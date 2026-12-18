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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R061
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

def residueSplitUniformBenchRoot14R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot131 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R061P01Shot134 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R061P01Shot138 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot140 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot141 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot143 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot144 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot145 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot147 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot148 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot149 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot150 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot151 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot152 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot153 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R061P01Shot154 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R061
namespace Tetrahedral.Stage3.Astra14R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R061P01Shot39,residueSplitUniformBenchRoot14R061P01Shot4,residueSplitUniformBenchRoot14R061P01Shot10,residueSplitUniformBenchRoot14R061P01Shot53,residueSplitUniformBenchRoot14R061P01Shot55,residueSplitUniformBenchRoot14R061P01Shot67,residueSplitUniformBenchRoot14R061P01Shot11,residueSplitUniformBenchRoot14R061P01Shot30,residueSplitUniformBenchRoot14R061P01Shot6,residueSplitUniformBenchRoot14R061P01Shot12,residueSplitUniformBenchRoot14R061P01Shot13,residueSplitUniformBenchRoot14R061P01Shot82,residueSplitUniformBenchRoot14R061P01Shot22,residueSplitUniformBenchRoot14R061P01Shot44,residueSplitUniformBenchRoot14R061P01Shot127,residueSplitUniformBenchRoot14R061P01Shot3,residueSplitUniformBenchRoot14R061P01Shot20,residueSplitUniformBenchRoot14R061P01Shot21,residueSplitUniformBenchRoot14R061P01Shot25,residueSplitUniformBenchRoot14R061P01Shot28,residueSplitUniformBenchRoot14R061P01Shot31,residueSplitUniformBenchRoot14R061P01Shot57,residueSplitUniformBenchRoot14R061P01Shot123,residueSplitUniformBenchRoot14R061P01Shot32,residueSplitUniformBenchRoot14R061P01Shot33,residueSplitUniformBenchRoot14R061P01Shot37,residueSplitUniformBenchRoot14R061P01Shot38,residueSplitUniformBenchRoot14R061P01Shot46,residueSplitUniformBenchRoot14R061P01Shot29,residueSplitUniformBenchRoot14R061P01Shot63,residueSplitUniformBenchRoot14R061P01Shot26,residueSplitUniformBenchRoot14R061P01Shot41,residueSplitUniformBenchRoot14R061P01Shot43,residueSplitUniformBenchRoot14R061P01Shot48,residueSplitUniformBenchRoot14R061P01Shot40,residueSplitUniformBenchRoot14R061P01Shot42,residueSplitUniformBenchRoot14R061P01Shot5,residueSplitUniformBenchRoot14R061P01Shot23,residueSplitUniformBenchRoot14R061P01Shot24,residueSplitUniformBenchRoot14R061P01Shot34,residueSplitUniformBenchRoot14R061P01Shot35,residueSplitUniformBenchRoot14R061P01Shot36,residueSplitUniformBenchRoot14R061P01Shot45,residueSplitUniformBenchRoot14R061P01Shot49,residueSplitUniformBenchRoot14R061P01Shot54,residueSplitUniformBenchRoot14R061P01Shot56,residueSplitUniformBenchRoot14R061P01Shot66,residueSplitUniformBenchRoot14R061P01Shot68,residueSplitUniformBenchRoot14R061P01Shot70,residueSplitUniformBenchRoot14R061P01Shot106,residueSplitUniformBenchRoot14R061P01Shot0,residueSplitUniformBenchRoot14R061P01Shot1,residueSplitUniformBenchRoot14R061P01Shot7,residueSplitUniformBenchRoot14R061P01Shot8,residueSplitUniformBenchRoot14R061P01Shot9,residueSplitUniformBenchRoot14R061P01Shot27,residueSplitUniformBenchRoot14R061P01Shot58,residueSplitUniformBenchRoot14R061P01Shot61,residueSplitUniformBenchRoot14R061P01Shot81,residueSplitUniformBenchRoot14R061P01Shot83,residueSplitUniformBenchRoot14R061P01Shot102,residueSplitUniformBenchRoot14R061P01Shot138,residueSplitUniformBenchRoot14R061P01Shot2,residueSplitUniformBenchRoot14R061P01Shot51,residueSplitUniformBenchRoot14R061P01Shot60,residueSplitUniformBenchRoot14R061P01Shot62,residueSplitUniformBenchRoot14R061P01Shot65,residueSplitUniformBenchRoot14R061P01Shot71,residueSplitUniformBenchRoot14R061P01Shot72,residueSplitUniformBenchRoot14R061P01Shot73,residueSplitUniformBenchRoot14R061P01Shot74,residueSplitUniformBenchRoot14R061P01Shot77,residueSplitUniformBenchRoot14R061P01Shot78,residueSplitUniformBenchRoot14R061P01Shot86,residueSplitUniformBenchRoot14R061P01Shot87,residueSplitUniformBenchRoot14R061P01Shot88,residueSplitUniformBenchRoot14R061P01Shot89,residueSplitUniformBenchRoot14R061P01Shot90,residueSplitUniformBenchRoot14R061P01Shot94,residueSplitUniformBenchRoot14R061P01Shot96,residueSplitUniformBenchRoot14R061P01Shot97,residueSplitUniformBenchRoot14R061P01Shot99,residueSplitUniformBenchRoot14R061P01Shot100,residueSplitUniformBenchRoot14R061P01Shot107,residueSplitUniformBenchRoot14R061P01Shot108,residueSplitUniformBenchRoot14R061P01Shot110,residueSplitUniformBenchRoot14R061P01Shot116,residueSplitUniformBenchRoot14R061P01Shot117,residueSplitUniformBenchRoot14R061P01Shot150,residueSplitUniformBenchRoot14R061P01Shot151,residueSplitUniformBenchRoot14R061P01Shot59,residueSplitUniformBenchRoot14R061P01Shot84,residueSplitUniformBenchRoot14R061P01Shot111,residueSplitUniformBenchRoot14R061P01Shot114,residueSplitUniformBenchRoot14R061P01Shot115,residueSplitUniformBenchRoot14R061P01Shot137,residueSplitUniformBenchRoot14R061P01Shot50,residueSplitUniformBenchRoot14R061P01Shot64,residueSplitUniformBenchRoot14R061P01Shot69,residueSplitUniformBenchRoot14R061P01Shot76,residueSplitUniformBenchRoot14R061P01Shot104,residueSplitUniformBenchRoot14R061P01Shot105,residueSplitUniformBenchRoot14R061P01Shot120,residueSplitUniformBenchRoot14R061P01Shot128,residueSplitUniformBenchRoot14R061P01Shot133,residueSplitUniformBenchRoot14R061P01Shot134,residueSplitUniformBenchRoot14R061P01Shot140,residueSplitUniformBenchRoot14R061P01Shot52,residueSplitUniformBenchRoot14R061P01Shot75,residueSplitUniformBenchRoot14R061P01Shot92,residueSplitUniformBenchRoot14R061P01Shot93,residueSplitUniformBenchRoot14R061P01Shot109,residueSplitUniformBenchRoot14R061P01Shot112,residueSplitUniformBenchRoot14R061P01Shot113,residueSplitUniformBenchRoot14R061P01Shot121,residueSplitUniformBenchRoot14R061P01Shot131,residueSplitUniformBenchRoot14R061P01Shot136,residueSplitUniformBenchRoot14R061P01Shot147,residueSplitUniformBenchRoot14R061P01Shot153,residueSplitUniformBenchRoot14R061P01Shot95,residueSplitUniformBenchRoot14R061P01Shot98,residueSplitUniformBenchRoot14R061P01Shot101,residueSplitUniformBenchRoot14R061P01Shot103,residueSplitUniformBenchRoot14R061P01Shot118,residueSplitUniformBenchRoot14R061P01Shot119,residueSplitUniformBenchRoot14R061P01Shot122,residueSplitUniformBenchRoot14R061P01Shot124,residueSplitUniformBenchRoot14R061P01Shot125,residueSplitUniformBenchRoot14R061P01Shot130,residueSplitUniformBenchRoot14R061P01Shot132,residueSplitUniformBenchRoot14R061P01Shot141,residueSplitUniformBenchRoot14R061P01Shot149,residueSplitUniformBenchRoot14R061P01Shot14,residueSplitUniformBenchRoot14R061P01Shot15,residueSplitUniformBenchRoot14R061P01Shot16,residueSplitUniformBenchRoot14R061P01Shot17,residueSplitUniformBenchRoot14R061P01Shot18,residueSplitUniformBenchRoot14R061P01Shot19,residueSplitUniformBenchRoot14R061P01Shot85,residueSplitUniformBenchRoot14R061P01Shot91,residueSplitUniformBenchRoot14R061P01Shot135,residueSplitUniformBenchRoot14R061P01Shot143,residueSplitUniformBenchRoot14R061P01Shot144,residueSplitUniformBenchRoot14R061P01Shot145,residueSplitUniformBenchRoot14R061P01Shot148,residueSplitUniformBenchRoot14R061P01Shot152,residueSplitUniformBenchRoot14R061P01Shot154]
def residueSplitUniformBenchRoot14R061P01Atoms : List PlainAtom := [⟨6,3,64,27,(58),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-55),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-14),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(215),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨4,1,16,3,(13),857,17,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-41),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R061P01Same : residueSplitUniformBenchRoot14R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R061P01HintChunk0 : LaneHints := (.node 1101592002561 [85,92,93,94,87,89] (.node 1101524901889 [62,52,53,54,75,77,81,82,85,87] (.node 1101524893696 [50,52,53,54,55] (.node 2080374784 [132,133,134,135,136,137] (.node 2013265920 [132,133,134,135,136,137] .empty .empty) .empty) (.node 1101524901888 [50,55] (.node 1101524893698 [84,111,112,113,86,117,89] .empty .empty) .empty)) (.node 1101524910081 [89] (.node 1101524910080 [50,52,53,54,55] (.node 1101524901890 [89] .empty .empty) .empty) (.node 1101592002560 [50,55] (.node 1101524910082 [84,111,112,113,86,130,117,145] .empty .empty) .empty))) (.node 1101592018945 [84,111,112,113,86,117,89] (.node 1101592010753 [85,92,93,94,87] (.node 1101592010752 [50,55] (.node 1101592002562 [62,52,53,54,75,77,81,82] .empty .empty) .empty) (.node 1101592018944 [50,52,53,54,55] (.node 1101592010754 [62,52,53,54,75,77,81,82] .empty .empty) .empty)) (.node 1101659111425 [62,52,53,54,75,77,81,82,84,86] (.node 1101659111424 [50,55] (.node 1101592018946 [85,92,93,94,87] .empty .empty) .empty) (.node 1101659111426 [85,92,93,94,87] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk1 : LaneHints := (.node 1101726236674 [89] (.node 1101726220290 [84,111,112,113,86,117,89] (.node 1101659127809 [62,52,53,54,75,77,81,82,84,86] (.node 1101659127808 [50,55] (.node 1101659119618 [62,52,53,54,75,77,81,82,84,86] .empty .empty) .empty) (.node 1101726220288 [50,52,53,54,55] (.node 1101659127810 [85,92,93,94,87,130,89] .empty .empty) .empty)) (.node 1101726228482 [84,111,112,113,86,130,117,145] (.node 1101726228481 [89] (.node 1101726228480 [50,52,53,54,55] .empty .empty) .empty) (.node 1101726236673 [62,52,53,54,75,77,81,82,85,87] (.node 1101726236672 [50,55] .empty .empty) .empty))) (.node 1101793337346 [85,92,93,94,87] (.node 1101793329154 [62,52,53,54,75,77,81,82] (.node 1101793329153 [85,92,93,94,87,89] (.node 1101793329152 [50,55] .empty .empty) .empty) (.node 1101793337345 [84,111,112,113,86,117,89] (.node 1101793337344 [50,52,53,54,55] .empty .empty) .empty)) (.node 1101793345538 [62,52,53,54,75,77,81,82] (.node 1101793345537 [85,92,93,94,87] (.node 1101793345536 [50,55] .empty .empty) .empty) (.node 1101860438016 [50,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk2 : LaneHints := .node 1101659119616 [50,55] residueSplitUniformBenchRoot14R061P01HintChunk0 residueSplitUniformBenchRoot14R061P01HintChunk1
private def residueSplitUniformBenchRoot14R061P01HintChunk3 : LaneHints := (.node 2201036529671 [6] (.node 1101860454402 [62,52,53,54,75,77,81,82,84,86] (.node 1101860446209 [62,52,53,54,75,77,81,82,84,86] (.node 1101860446208 [50,55] (.node 1101860438018 [85,92,93,94,87] .empty .empty) .empty) (.node 1101860454400 [50,55] (.node 1101860446210 [85,92,93,94,87,130,89] .empty .empty) .empty)) (.node 2201036521479 [11] (.node 2201036521476 [6] (.node 2201036521473 [7,20] .empty .empty) .empty) (.node 2201036529668 [57] (.node 2201036529665 [11] .empty .empty) .empty))) (.node 2201036546055 [90] (.node 2201036537864 [59] (.node 2201036537861 [2] (.node 2201036537858 [16] .empty .empty) .empty) (.node 2201036546052 [140] (.node 2201036546049 [6] .empty .empty) .empty)) (.node 2201036554247 [7] (.node 2201036554244 [80] (.node 2201036554241 [6] .empty .empty) .empty) (.node 2201036562434 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk4 : LaneHints := (.node 2201103630344 [6] (.node 2201036578823 [7] (.node 2201036570631 [6] (.node 2201036570628 [90] (.node 2201036570625 [7,20] .empty .empty) .empty) (.node 2201036578820 [6] (.node 2201036578817 [57] .empty .empty) .empty)) (.node 2201036587016 [125,127] (.node 2201036587013 [2] (.node 2201036587010 [16] .empty .empty) .empty) (.node 2201103630341 [56] (.node 2201103630338 [2] .empty .empty) .empty))) (.node 2201103638536 [60] (.node 2201103638532 [6] (.node 2201103638530 [21] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103638535 [7,20] (.node 2201103638533 [2] .empty .empty) .empty)) (.node 2201103646728 [57] (.node 2201103646725 [2] (.node 2201103646722 [6] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk5 : LaneHints := .node 2201036562437 [2] residueSplitUniformBenchRoot14R061P01HintChunk3 residueSplitUniformBenchRoot14R061P01HintChunk4
private def residueSplitUniformBenchRoot14R061P01HintChunk6 : LaneHints := .node 1101860438017 [62,52,53,54,75,77,81,82,84,86] residueSplitUniformBenchRoot14R061P01HintChunk2 residueSplitUniformBenchRoot14R061P01HintChunk5
private def residueSplitUniformBenchRoot14R061P01HintChunk7 : LaneHints := (.node 2201103679496 [74,78] (.node 2201103663112 [74,78] (.node 2201103663108 [6] (.node 2201103663106 [21] (.node 2201103663105 [11] .empty .empty) .empty) (.node 2201103663111 [7,20] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103671304 [6] (.node 2201103671301 [2] (.node 2201103671298 [21] .empty .empty) .empty) (.node 2201103679493 [6] (.node 2201103679490 [2] .empty .empty) .empty))) (.node 2201103695874 [21] (.node 2201103687684 [6] (.node 2201103687682 [21] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201103687687 [7,20] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201170739201 [7] (.node 2201103695880 [131] (.node 2201103695877 [2] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk8 : LaneHints := (.node 2201170755591 [16] (.node 2201170747396 [80,116] (.node 2201170739208 [17] (.node 2201170739207 [11] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170747394 [17] (.node 2201170747393 [11] .empty .empty) .empty)) (.node 2201170747400 [16] (.node 2201170747399 [7,20] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755588 [83] (.node 2201170755585 [17] .empty .empty) .empty))) (.node 2201170763784 [83] (.node 2201170763780 [106] (.node 2201170763778 [2] (.node 2201170763777 [7] .empty .empty) .empty) (.node 2201170763783 [11] (.node 2201170763781 [17] .empty .empty) .empty)) (.node 2201170771972 [122,123,116] (.node 2201170771970 [16] (.node 2201170771969 [11] .empty .empty) .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk9 : LaneHints := .node 2201170739204 [60] residueSplitUniformBenchRoot14R061P01HintChunk7 residueSplitUniformBenchRoot14R061P01HintChunk8
private def residueSplitUniformBenchRoot14R061P01HintChunk10 : LaneHints := (.node 2201170796546 [21] (.node 2201170788354 [2] (.node 2201170780164 [60] (.node 2201170780161 [17] (.node 2201170771976 [141] .empty .empty) .empty) (.node 2201170788353 [7] (.node 2201170780167 [16] .empty .empty) .empty)) (.node 2201170788359 [11] (.node 2201170788357 [56] (.node 2201170788356 [80] .empty .empty) .empty) (.node 2201170796545 [11] (.node 2201170788360 [16] .empty .empty) .empty))) (.node 2201170804740 [83] (.node 2201170796551 [7,20] (.node 2201170796549 [2] (.node 2201170796548 [116] .empty .empty) .empty) (.node 2201170804737 [17] (.node 2201170796552 [17] .empty .empty) .empty)) (.node 2201237848068 [80,106] (.node 2201237848065 [7,20] (.node 2201170804743 [16] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk11 : LaneHints := (.node 2201237880840 [17] (.node 2201237872641 [6] (.node 2201237864449 [11] (.node 2201237856264 [17] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864455 [6] (.node 2201237864452 [57] .empty .empty) .empty)) (.node 2201237880834 [21] (.node 2201237872647 [11] (.node 2201237872644 [83] .empty .empty) .empty) (.node 2201237880837 [2] .empty .empty))) (.node 2201237897223 [11] (.node 2201237889031 [7] (.node 2201237889028 [6] (.node 2201237889025 [57] .empty .empty) .empty) (.node 2201237897220 [6] (.node 2201237897217 [7,20] .empty .empty) .empty)) (.node 2201237905416 [17] (.node 2201237905413 [2] (.node 2201237905410 [21] .empty .empty) .empty) (.node 2201237913601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk12 : LaneHints := .node 2201237856258 [21] residueSplitUniformBenchRoot14R061P01HintChunk10 residueSplitUniformBenchRoot14R061P01HintChunk11
private def residueSplitUniformBenchRoot14R061P01HintChunk13 : LaneHints := .node 2201170771975 [7,20] residueSplitUniformBenchRoot14R061P01HintChunk9 residueSplitUniformBenchRoot14R061P01HintChunk12
private def residueSplitUniformBenchRoot14R061P01HintChunk14 : LaneHints := .node 2201103654917 [56] residueSplitUniformBenchRoot14R061P01HintChunk6 residueSplitUniformBenchRoot14R061P01HintChunk13
private def residueSplitUniformBenchRoot14R061P01HintChunk15 : LaneHints := (.node 2201304973319 [6] (.node 2201304965125 [2] (.node 2201304956933 [56] (.node 2201304956930 [2] (.node 2201237913607 [7] .empty .empty) .empty) (.node 2201304965122 [21] (.node 2201304956936 [60] .empty .empty) .empty)) (.node 2201304973314 [21] (.node 2201304973313 [11] (.node 2201304965128 [6] .empty .empty) .empty) (.node 2201304973317 [2] (.node 2201304973316 [106] .empty .empty) .empty))) (.node 2201304989701 [2] (.node 2201304981509 [56] (.node 2201304981506 [2] (.node 2201304973320 [74,78] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304981512 [6] .empty .empty) .empty)) (.node 2201304997890 [21] (.node 2201304997889 [11] (.node 2201304989704 [57] .empty .empty) .empty) (.node 2201304997893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk16 : LaneHints := (.node 2201305022471 [6] (.node 2201305014277 [2] (.node 2201305006085 [6] (.node 2201305006082 [2] (.node 2201304997896 [125,127,146] .empty .empty) .empty) (.node 2201305014274 [21] (.node 2201305006088 [74,78] .empty .empty) .empty)) (.node 2201305022466 [21] (.node 2201305022465 [11] (.node 2201305014280 [59] .empty .empty) .empty) (.node 2201305022469 [2] (.node 2201305022468 [59] .empty .empty) .empty))) (.node 2201372073985 [16] (.node 2201372065797 [56] (.node 2201372065794 [2] (.node 2201372065793 [7] .empty .empty) .empty) (.node 2201372065800 [16] (.node 2201372065799 [11] .empty .empty) .empty)) (.node 2201372082177 [11] (.node 2201372073991 [7] (.node 2201372073988 [17] .empty .empty) .empty) (.node 2201372082178 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk17 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot14R061P01HintChunk15 residueSplitUniformBenchRoot14R061P01HintChunk16
private def residueSplitUniformBenchRoot14R061P01HintChunk18 : LaneHints := (.node 2201372098567 [7] (.node 2201372090372 [80] (.node 2201372082184 [16] (.node 2201372082183 [7,20] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090370 [2] (.node 2201372090369 [7] .empty .empty) .empty)) (.node 2201372090376 [90] (.node 2201372090375 [11] (.node 2201372090373 [17] .empty .empty) .empty) (.node 2201372098564 [17] (.node 2201372098561 [16] .empty .empty) .empty))) (.node 2201372106760 [17] (.node 2201372106756 [59] (.node 2201372106754 [21] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372106759 [7,20] (.node 2201372106757 [2] .empty .empty) .empty)) (.node 2201372114948 [106] (.node 2201372114946 [2] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201372114949 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk19 : LaneHints := (.node 2201439174657 [6] (.node 2201372131330 [16] (.node 2201372123140 [17] (.node 2201372123137 [16] (.node 2201372114952 [17] .empty .empty) .empty) (.node 2201372131329 [11] (.node 2201372123143 [7] .empty .empty) .empty)) (.node 2201372131335 [7,20] (.node 2201372131333 [2] (.node 2201372131332 [59] .empty .empty) .empty) (.node 2201372131336 [60] .empty .empty))) (.node 2201439191042 [17] (.node 2201439182849 [57] (.node 2201439174663 [11] (.node 2201439174660 [90] .empty .empty) .empty) (.node 2201439182855 [7] (.node 2201439182852 [6] .empty .empty) .empty)) (.node 2201439199233 [7,20] (.node 2201439191048 [16] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199236 [83] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk20 : LaneHints := .node 2201372114951 [11] residueSplitUniformBenchRoot14R061P01HintChunk18 residueSplitUniformBenchRoot14R061P01HintChunk19
private def residueSplitUniformBenchRoot14R061P01HintChunk21 : LaneHints := .node 2201372082180 [59] residueSplitUniformBenchRoot14R061P01HintChunk17 residueSplitUniformBenchRoot14R061P01HintChunk20
private def residueSplitUniformBenchRoot14R061P01HintChunk22 : LaneHints := (.node 2201439232007 [7] (.node 2201439215624 [16] (.node 2201439207431 [6] (.node 2201439207428 [57] (.node 2201439207425 [11] .empty .empty) .empty) (.node 2201439215621 [2] (.node 2201439215618 [17] .empty .empty) .empty)) (.node 2201439223815 [90] (.node 2201439223812 [6] (.node 2201439223809 [7,20] .empty .empty) .empty) (.node 2201439232004 [120] (.node 2201439232001 [6] .empty .empty) .empty))) (.node 2201506283528 [74,78] (.node 2201439240200 [16] (.node 2201439240197 [2] (.node 2201439240194 [17] .empty .empty) .empty) (.node 2201506283525 [6] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291717 [2] (.node 2201506291714 [21] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506291719 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk23 : LaneHints := (.node 2201506316296 [60] (.node 2201506308104 [6] (.node 2201506299912 [6] (.node 2201506299909 [2] (.node 2201506299906 [21] .empty .empty) .empty) (.node 2201506308101 [56] (.node 2201506308098 [2] .empty .empty) .empty)) (.node 2201506316292 [139,120] (.node 2201506316290 [21] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506316295 [7,20] (.node 2201506316293 [2] .empty .empty) .empty))) (.node 2201506340865 [6] (.node 2201506324488 [131] (.node 2201506324485 [2] (.node 2201506324482 [21] .empty .empty) .empty) (.node 2201506332677 [56] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340869 [2] (.node 2201506340868 [59] (.node 2201506340866 [21] .empty .empty) .empty) (.node 2201506340871 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk24 : LaneHints := .node 2201506291720 [74,78] residueSplitUniformBenchRoot14R061P01HintChunk22 residueSplitUniformBenchRoot14R061P01HintChunk23
private def residueSplitUniformBenchRoot14R061P01HintChunk25 : LaneHints := (.node 2201573400581 [2] (.node 2201573392388 [110] (.node 2201506349064 [57] (.node 2201506349061 [2] (.node 2201506349058 [6] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201573392385 [7] .empty .empty) .empty)) (.node 2201573400577 [11] (.node 2201573392391 [11] (.node 2201573392389 [17] .empty .empty) .empty) (.node 2201573400580 [80] (.node 2201573400578 [21] .empty .empty) .empty))) (.node 2201573416961 [7] (.node 2201573408769 [11] (.node 2201573400584 [17] (.node 2201573400583 [7,20] .empty .empty) .empty) (.node 2201573408775 [17] (.node 2201573408772 [16] .empty .empty) .empty)) (.node 2201573416965 [56] (.node 2201573416964 [110] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573416967 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk26 : LaneHints := (.node 2201573441538 [2] (.node 2201573425160 [16] (.node 2201573425156 [123,142,143] (.node 2201573425154 [17] (.node 2201573425153 [11] .empty .empty) .empty) (.node 2201573425159 [7,20] (.node 2201573425157 [2] .empty .empty) .empty)) (.node 2201573433351 [17] (.node 2201573433348 [16] (.node 2201573433345 [11] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty))) (.node 2201573449730 [16] (.node 2201573441543 [11] (.node 2201573441541 [16] (.node 2201573441540 [110] .empty .empty) .empty) (.node 2201573449729 [11] (.node 2201573441544 [17] .empty .empty) .empty)) (.node 2201573449735 [7,20] (.node 2201573449733 [2] (.node 2201573449732 [122] .empty .empty) .empty) (.node 2201573457921 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk27 : LaneHints := .node 2201573416968 [16] residueSplitUniformBenchRoot14R061P01HintChunk25 residueSplitUniformBenchRoot14R061P01HintChunk26
private def residueSplitUniformBenchRoot14R061P01HintChunk28 : LaneHints := .node 2201506340872 [83] residueSplitUniformBenchRoot14R061P01HintChunk24 residueSplitUniformBenchRoot14R061P01HintChunk27
private def residueSplitUniformBenchRoot14R061P01HintChunk29 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot14R061P01HintChunk21 residueSplitUniformBenchRoot14R061P01HintChunk28
private def residueSplitUniformBenchRoot14R061P01HintChunk30 : LaneHints := .node 2201237913604 [60] residueSplitUniformBenchRoot14R061P01HintChunk14 residueSplitUniformBenchRoot14R061P01HintChunk29
private def residueSplitUniformBenchRoot14R061P01HintChunk31 : LaneHints := (.node 2201640525828 [90] (.node 2201640509445 [2] (.node 2201640501252 [6] (.node 2201640501249 [7,20] (.node 2201573457927 [17] .empty .empty) .empty) (.node 2201640509442 [16] (.node 2201640501255 [11] .empty .empty) .empty)) (.node 2201640517636 [6] (.node 2201640517633 [57] (.node 2201640509448 [125,127] .empty .empty) .empty) (.node 2201640525825 [7,20] (.node 2201640517639 [7] .empty .empty) .empty))) (.node 2201640542215 [7] (.node 2201640534021 [2] (.node 2201640534018 [16] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640542212 [80] (.node 2201640542209 [6] .empty .empty) .empty)) (.node 2201640550407 [90] (.node 2201640550404 [140] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640558594 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk32 : LaneHints := (.node 2201707626498 [21] (.node 2201707610117 [56] (.node 2201640566788 [57] (.node 2201640566785 [11] (.node 2201640558600 [59] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201640566791 [6] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201707618306 [21] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707626497 [11] (.node 2201707618312 [131] .empty .empty) .empty))) (.node 2201707634696 [74,78] (.node 2201707626503 [7,20] (.node 2201707626501 [2] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634693 [6] (.node 2201707634690 [2] .empty .empty) .empty)) (.node 2201707642888 [6] (.node 2201707642885 [2] (.node 2201707642882 [21] .empty .empty) .empty) (.node 2201707651073 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk33 : LaneHints := .node 2201640558597 [2] residueSplitUniformBenchRoot14R061P01HintChunk31 residueSplitUniformBenchRoot14R061P01HintChunk32
private def residueSplitUniformBenchRoot14R061P01HintChunk34 : LaneHints := (.node 2201707675652 [6] (.node 2201707659269 [56] (.node 2201707651079 [7,20] (.node 2201707651077 [2] (.node 2201707651076 [6] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707651080 [74,78] .empty .empty) .empty)) (.node 2201707667464 [57] (.node 2201707667461 [2] (.node 2201707667458 [6] .empty .empty) .empty) (.node 2201707675650 [21] (.node 2201707675649 [11] .empty .empty) .empty))) (.node 2201774718980 [60] (.node 2201707675656 [60] (.node 2201707675655 [7,20] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201774718977 [7] .empty .empty) .empty)) (.node 2201774718984 [17] (.node 2201774718983 [11] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774727169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk35 : LaneHints := (.node 2201774743557 [56] (.node 2201774735367 [7,20] (.node 2201774735362 [21] (.node 2201774735361 [11] (.node 2201774727175 [16] .empty .empty) .empty) (.node 2201774735365 [2] (.node 2201774735364 [116] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774743553 [7] (.node 2201774735368 [17] .empty .empty) .empty) (.node 2201774743556 [80] .empty .empty))) (.node 2201774759937 [11] (.node 2201774751745 [17] (.node 2201774743560 [16] (.node 2201774743559 [11] .empty .empty) .empty) (.node 2201774751751 [16] (.node 2201774751748 [60] .empty .empty) .empty)) (.node 2201774759941 [2] (.node 2201774759940 [122,123,116] (.node 2201774759938 [16] .empty .empty) .empty) (.node 2201774759943 [7,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk36 : LaneHints := .node 2201774727172 [83] residueSplitUniformBenchRoot14R061P01HintChunk34 residueSplitUniformBenchRoot14R061P01HintChunk35
private def residueSplitUniformBenchRoot14R061P01HintChunk37 : LaneHints := .node 2201707651074 [21] residueSplitUniformBenchRoot14R061P01HintChunk33 residueSplitUniformBenchRoot14R061P01HintChunk36
private def residueSplitUniformBenchRoot14R061P01HintChunk38 : LaneHints := (.node 2201774784516 [80,116] (.node 2201774768136 [83] (.node 2201774768132 [106] (.node 2201774768130 [2] (.node 2201774768129 [7] .empty .empty) .empty) (.node 2201774768135 [11] (.node 2201774768133 [17] .empty .empty) .empty)) (.node 2201774776327 [16] (.node 2201774776324 [83] (.node 2201774776321 [17] .empty .empty) .empty) (.node 2201774784514 [17] (.node 2201774784513 [11] .empty .empty) .empty))) (.node 2201841827847 [6] (.node 2201774784520 [16] (.node 2201774784519 [7,20] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201841827844 [80,106] (.node 2201841827841 [7,20] .empty .empty) .empty)) (.node 2201841836039 [7] (.node 2201841836036 [60] (.node 2201841836033 [6] .empty .empty) .empty) (.node 2201841844226 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk39 : LaneHints := (.node 2201841876996 [83] (.node 2201841860612 [6] (.node 2201841852420 [6] (.node 2201841852417 [7,20] (.node 2201841844232 [17] .empty .empty) .empty) (.node 2201841860609 [57] (.node 2201841852423 [11] .empty .empty) .empty)) (.node 2201841868805 [2] (.node 2201841868802 [21] (.node 2201841860615 [7] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868808 [17] .empty .empty) .empty))) (.node 2201841893381 [2] (.node 2201841885188 [57] (.node 2201841885185 [11] (.node 2201841876999 [11] .empty .empty) .empty) (.node 2201841893378 [21] (.node 2201841885191 [6] .empty .empty) .empty)) (.node 2201908936709 [56] (.node 2201908936706 [2] (.node 2201841893384 [17] .empty .empty) .empty) (.node 2201908936712 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk40 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot14R061P01HintChunk38 residueSplitUniformBenchRoot14R061P01HintChunk39
private def residueSplitUniformBenchRoot14R061P01HintChunk41 : LaneHints := (.node 2201908969474 [21] (.node 2201908953093 [2] (.node 2201908944901 [2] (.node 2201908944900 [59] (.node 2201908944898 [21] .empty .empty) .empty) (.node 2201908953090 [21] (.node 2201908944903 [6] .empty .empty) .empty)) (.node 2201908961285 [6] (.node 2201908961282 [2] (.node 2201908953096 [59] .empty .empty) .empty) (.node 2201908969473 [11] (.node 2201908961288 [74,78] .empty .empty) .empty))) (.node 2201908977672 [57] (.node 2201908969480 [125,127,146] (.node 2201908969479 [6] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977669 [2] (.node 2201908977666 [6] .empty .empty) .empty)) (.node 2201908985864 [6] (.node 2201908985861 [56] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk42 : LaneHints := (.node 2201976045575 [11] (.node 2201909002245 [2] (.node 2201908994055 [6] (.node 2201908994053 [2] (.node 2201908994052 [106] .empty .empty) .empty) (.node 2201909002242 [21] (.node 2201908994056 [74,78] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201976045569 [7] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2201976045573 [56] .empty .empty))) (.node 2201976053767 [7,20] (.node 2201976053762 [16] (.node 2201976053761 [11] (.node 2201976045576 [16] .empty .empty) .empty) (.node 2201976053765 [2] (.node 2201976053764 [59] .empty .empty) .empty)) (.node 2201976061956 [17] (.node 2201976061953 [16] (.node 2201976053768 [60] .empty .empty) .empty) (.node 2201976061959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk43 : LaneHints := .node 2201908994050 [21] residueSplitUniformBenchRoot14R061P01HintChunk41 residueSplitUniformBenchRoot14R061P01HintChunk42
private def residueSplitUniformBenchRoot14R061P01HintChunk44 : LaneHints := .node 2201908944897 [11] residueSplitUniformBenchRoot14R061P01HintChunk40 residueSplitUniformBenchRoot14R061P01HintChunk43
private def residueSplitUniformBenchRoot14R061P01HintChunk45 : LaneHints := .node 2201774759944 [141] residueSplitUniformBenchRoot14R061P01HintChunk37 residueSplitUniformBenchRoot14R061P01HintChunk44
private def residueSplitUniformBenchRoot14R061P01HintChunk46 : LaneHints := (.node 2201976086529 [16] (.node 2201976078337 [11] (.node 2201976070149 [16] (.node 2201976070148 [106] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976070152 [17] (.node 2201976070151 [11] .empty .empty) .empty)) (.node 2201976078341 [2] (.node 2201976078340 [59] (.node 2201976078338 [21] .empty .empty) .empty) (.node 2201976078344 [17] (.node 2201976078343 [7,20] .empty .empty) .empty))) (.node 2201976094725 [17] (.node 2201976094721 [7] (.node 2201976086535 [7] (.node 2201976086532 [17] .empty .empty) .empty) (.node 2201976094724 [80] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102913 [11] (.node 2201976094728 [90] (.node 2201976094727 [11] .empty .empty) .empty) (.node 2201976102914 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk47 : LaneHints := (.node 2202043162632 [16] (.node 2201976111111 [7] (.node 2201976102920 [16] (.node 2201976102919 [7,20] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111108 [17] (.node 2201976111105 [16] .empty .empty) .empty)) (.node 2202043154439 [11] (.node 2202043154436 [90] (.node 2202043154433 [6] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162626 [17] .empty .empty) .empty))) (.node 2202043179015 [90] (.node 2202043170823 [7] (.node 2202043170820 [120] (.node 2202043170817 [6] .empty .empty) .empty) (.node 2202043179012 [6] (.node 2202043179009 [7,20] .empty .empty) .empty)) (.node 2202043187208 [16] (.node 2202043187205 [2] (.node 2202043187202 [17] .empty .empty) .empty) (.node 2202043195393 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk48 : LaneHints := .node 2201976102916 [59] residueSplitUniformBenchRoot14R061P01HintChunk46 residueSplitUniformBenchRoot14R061P01HintChunk47
private def residueSplitUniformBenchRoot14R061P01HintChunk49 : LaneHints := (.node 2202110263301 [6] (.node 2202043211781 [2] (.node 2202043203588 [83] (.node 2202043203585 [7,20] (.node 2202043195399 [6] .empty .empty) .empty) (.node 2202043211778 [17] (.node 2202043203591 [6] .empty .empty) .empty)) (.node 2202043219972 [6] (.node 2202043219969 [57] (.node 2202043211784 [16] .empty .empty) .empty) (.node 2202110263298 [2] (.node 2202043219975 [7] .empty .empty) .empty))) (.node 2202110279682 [21] (.node 2202110271493 [2] (.node 2202110271490 [6] (.node 2202110263304 [74,78] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202110271496 [57] .empty .empty) .empty)) (.node 2202110279687 [7,20] (.node 2202110279685 [2] (.node 2202110279684 [59] .empty .empty) .empty) (.node 2202110279688 [83] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk50 : LaneHints := (.node 2202110312450 [2] (.node 2202110304258 [21] (.node 2202110296069 [2] (.node 2202110296066 [21] (.node 2202110287877 [56] .empty .empty) .empty) (.node 2202110304257 [6] (.node 2202110296072 [131] .empty .empty) .empty)) (.node 2202110304263 [7,20] (.node 2202110304261 [2] (.node 2202110304260 [139,120] .empty .empty) .empty) (.node 2202110304264 [60] .empty .empty))) (.node 2202110328833 [6] (.node 2202110320642 [21] (.node 2202110312456 [6] (.node 2202110312453 [56] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202110328839 [7,20] (.node 2202110328837 [2] (.node 2202110328834 [21] .empty .empty) .empty) (.node 2202110328840 [74,78] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk51 : LaneHints := .node 2202110287874 [2] residueSplitUniformBenchRoot14R061P01HintChunk49 residueSplitUniformBenchRoot14R061P01HintChunk50
private def residueSplitUniformBenchRoot14R061P01HintChunk52 : LaneHints := .node 2202043195396 [57] residueSplitUniformBenchRoot14R061P01HintChunk48 residueSplitUniformBenchRoot14R061P01HintChunk51
private def residueSplitUniformBenchRoot14R061P01HintChunk53 : LaneHints := (.node 2202177388551 [7,20] (.node 2202177380356 [16] (.node 2202177372165 [17] (.node 2202177372164 [110] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177380353 [11] (.node 2202177372167 [11] .empty .empty) .empty)) (.node 2202177388546 [16] (.node 2202177388545 [11] (.node 2202177380359 [17] .empty .empty) .empty) (.node 2202177388549 [2] (.node 2202177388548 [122] .empty .empty) .empty))) (.node 2202177396744 [17] (.node 2202177396740 [110] (.node 2202177396738 [2] (.node 2202177396737 [7] .empty .empty) .empty) (.node 2202177396743 [11] (.node 2202177396741 [16] .empty .empty) .empty)) (.node 2202177404935 [17] (.node 2202177404932 [16] (.node 2202177404929 [11] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk54 : LaneHints := (.node 2202177429508 [16] (.node 2202177421314 [2] (.node 2202177413127 [7,20] (.node 2202177413125 [2] (.node 2202177413124 [123,142,143] .empty .empty) .empty) (.node 2202177421313 [7] (.node 2202177413128 [16] .empty .empty) .empty)) (.node 2202177421319 [11] (.node 2202177421317 [56] (.node 2202177421316 [110] .empty .empty) .empty) (.node 2202177429505 [11] (.node 2202177421320 [16] .empty .empty) .empty))) (.node 2202177437703 [7,20] (.node 2202177437698 [21] (.node 2202177437697 [11] (.node 2202177429511 [17] .empty .empty) .empty) (.node 2202177437701 [2] (.node 2202177437700 [80] .empty .empty) .empty)) (.node 3300548190225 [13] (.node 3300548190216 [12] (.node 2202177437704 [17] .empty .empty) .empty) (.node 3300548190234 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk55 : LaneHints := .node 2202177413122 [17] residueSplitUniformBenchRoot14R061P01HintChunk53 residueSplitUniformBenchRoot14R061P01HintChunk54
private def residueSplitUniformBenchRoot14R061P01HintChunk56 : LaneHints := (.node 3300548362248 [12] (.node 3300548288520 [12] (.node 3300548263944 [12] (.node 3300548214810 [33] (.node 3300548214801 [24] .empty .empty) .empty) (.node 3300548263962 [13] (.node 3300548263953 [58] .empty .empty) .empty)) (.node 3300548337672 [12] (.node 3300548288538 [24] (.node 3300548288529 [15] .empty .empty) .empty) (.node 3300548337690 [58] (.node 3300548337681 [61] .empty .empty) .empty))) (.node 3300615315464 [91] (.node 3300615282696 [28] (.node 3300548362266 [15] (.node 3300548362257 [33] .empty .empty) .empty) (.node 3300615282714 [19] (.node 3300615282705 [9] .empty .empty) .empty)) (.node 3300615356433 [28] (.node 3300615315482 [35] (.node 3300615315473 [34] .empty .empty) .empty) (.node 3300615356442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk57 : LaneHints := (.node 3300816650257 [114] (.node 3300615462938 [34] (.node 3300615430161 [43] (.node 3300615430152 [9] (.node 3300615389201 [35] .empty .empty) .empty) (.node 3300615462920 [35] (.node 3300615430170 [19] .empty .empty) .empty)) (.node 3300816625686 [27] (.node 3300816625677 [28] (.node 3300816625668 [15] .empty .empty) .empty) (.node 3300816650248 [72] .empty .empty))) (.node 3300816723985 [72] (.node 3300816699405 [15] (.node 3300816699396 [33] (.node 3300816650266 [9] .empty .empty) .empty) (.node 3300816723976 [9] (.node 3300816699414 [24] .empty .empty) .empty)) (.node 3300816773133 [28] (.node 3300816773124 [24] (.node 3300816723994 [42] .empty .empty) .empty) (.node 3300816773142 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk58 : LaneHints := .node 3300615389192 [34] residueSplitUniformBenchRoot14R061P01HintChunk56 residueSplitUniformBenchRoot14R061P01HintChunk57
private def residueSplitUniformBenchRoot14R061P01HintChunk59 : LaneHints := .node 3300548214792 [15] residueSplitUniformBenchRoot14R061P01HintChunk55 residueSplitUniformBenchRoot14R061P01HintChunk58
private def residueSplitUniformBenchRoot14R061P01HintChunk60 : LaneHints := .node 2202177372161 [7] residueSplitUniformBenchRoot14R061P01HintChunk52 residueSplitUniformBenchRoot14R061P01HintChunk59
private def residueSplitUniformBenchRoot14R061P01HintChunk61 : LaneHints := .node 2201976070145 [7] residueSplitUniformBenchRoot14R061P01HintChunk45 residueSplitUniformBenchRoot14R061P01HintChunk60
private def residueSplitUniformBenchRoot14R061P01HintChunk62 : LaneHints := .node 2201573457924 [16] residueSplitUniformBenchRoot14R061P01HintChunk30 residueSplitUniformBenchRoot14R061P01HintChunk61
private def residueSplitUniformBenchRoot14R061P01HintChunk63 : LaneHints := (.node 3301017919492 [15] (.node 3300883767300 [9] (.node 3300883693572 [63] (.node 3300816797722 [42] (.node 3300816797713 [9] .empty .empty) .empty) (.node 3300883693590 [9] (.node 3300883693581 [71] .empty .empty) .empty)) (.node 3300883841028 [63] (.node 3300883767318 [91] (.node 3300883767309 [71] .empty .empty) .empty) (.node 3300883841046 [103] (.node 3300883841037 [9] .empty .empty) .empty))) (.node 3301017960456 [34] (.node 3301017944068 [13] (.node 3301017919510 [33] (.node 3301017919501 [30] .empty .empty) .empty) (.node 3301017944086 [27] (.node 3301017944077 [30] .empty .empty) .empty)) (.node 3301017993220 [24] (.node 3301017960474 [19] (.node 3301017960465 [28] .empty .empty) .empty) (.node 3301017993229 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk64 : LaneHints := (.node 3301018091542 [27] (.node 3301018034202 [19] (.node 3301018017814 [13] (.node 3301018017805 [30] (.node 3301018017796 [98] .empty .empty) .empty) (.node 3301018034193 [34] (.node 3301018034184 [107] .empty .empty) .empty)) (.node 3301018066966 [24] (.node 3301018066957 [15] (.node 3301018066948 [33] .empty .empty) .empty) (.node 3301018091533 [30] (.node 3301018091524 [98] .empty .empty) .empty))) (.node 3301085020186 [19] (.node 3301018107930 [19] (.node 3301018107921 [43] (.node 3301018107912 [28] .empty .empty) .empty) (.node 3301085020177 [43] (.node 3301085020168 [12] .empty .empty) .empty)) (.node 3301085028374 [27] (.node 3301085028365 [96] (.node 3301085028356 [13] .empty .empty) .empty) (.node 3301085077508 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk65 : LaneHints := .node 3301017993238 [15] residueSplitUniformBenchRoot14R061P01HintChunk63 residueSplitUniformBenchRoot14R061P01HintChunk64
private def residueSplitUniformBenchRoot14R061P01HintChunk66 : LaneHints := (.node 3301085151240 [67] (.node 3301085093905 [43] (.node 3301085077526 [101] (.node 3301085077521 [12] (.node 3301085077517 [42] .empty .empty) .empty) (.node 3301085093896 [121] (.node 3301085077530 [9] .empty .empty) .empty)) (.node 3301085102093 [128,118] (.node 3301085102084 [13] (.node 3301085093914 [12] .empty .empty) .empty) (.node 3301085151236 [13] (.node 3301085102102 [27] .empty .empty) .empty))) (.node 3301085167633 [12] (.node 3301085151254 [42] (.node 3301085151249 [76] (.node 3301085151245 [27] .empty .empty) .empty) (.node 3301085167624 [124,126] (.node 3301085151258 [9] .empty .empty) .empty)) (.node 3301085175821 [99] (.node 3301085175812 [13] (.node 3301085167642 [19] .empty .empty) .empty) (.node 3301085175830 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk67 : LaneHints := (.node 3301152210952 [15] (.node 3301152137224 [33] (.node 3301085224977 [67] (.node 3301085224973 [27] (.node 3301085224968 [12] .empty .empty) .empty) (.node 3301085224986 [9] (.node 3301085224982 [101] .empty .empty) .empty)) (.node 3301152161800 [61] (.node 3301152137242 [24] (.node 3301152137233 [15] .empty .empty) .empty) (.node 3301152161818 [13] (.node 3301152161809 [12] .empty .empty) .empty))) (.node 3301152284680 [24] (.node 3301152235528 [58] (.node 3301152210970 [33] (.node 3301152210961 [12] .empty .empty) .empty) (.node 3301152235546 [61] (.node 3301152235537 [12] .empty .empty) .empty)) (.node 3301152309256 [13] (.node 3301152284698 [15] (.node 3301152284689 [12] .empty .empty) .empty) (.node 3301152309265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk68 : LaneHints := .node 3301085224964 [13] residueSplitUniformBenchRoot14R061P01HintChunk66 residueSplitUniformBenchRoot14R061P01HintChunk67
private def residueSplitUniformBenchRoot14R061P01HintChunk69 : LaneHints := .node 3301085077512 [76] residueSplitUniformBenchRoot14R061P01HintChunk65 residueSplitUniformBenchRoot14R061P01HintChunk68
private def residueSplitUniformBenchRoot14R061P01HintChunk70 : LaneHints := (.node 3301219401736 [34] (.node 3301219328008 [35] (.node 3301219287048 [28] (.node 3301219254298 [35] (.node 3301219254289 [34] .empty .empty) .empty) (.node 3301219287066 [9] (.node 3301219287057 [43] .empty .empty) .empty)) (.node 3301219360776 [107] (.node 3301219328026 [34] (.node 3301219328017 [91] .empty .empty) .empty) (.node 3301219360794 [19] (.node 3301219360785 [9] .empty .empty) .empty))) (.node 3301420572689 [72] (.node 3301219434513 [28] (.node 3301219434504 [9] (.node 3301219401745 [35] .empty .empty) .empty) (.node 3301420572680 [9] (.node 3301219434522 [19] .empty .empty) .empty)) (.node 3301420597261 [15] (.node 3301420597252 [33] (.node 3301420572698 [114] .empty .empty) .empty) (.node 3301420597270 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk71 : LaneHints := (.node 3301487673348 [63] (.node 3301420720136 [42] (.node 3301420670980 [15] (.node 3301420646426 [9] (.node 3301420646417 [109] .empty .empty) .empty) (.node 3301420670998 [28] (.node 3301420670989 [24] .empty .empty) .empty)) (.node 3301420744708 [24] (.node 3301420720154 [72] (.node 3301420720145 [9] .empty .empty) .empty) (.node 3301420744726 [15] (.node 3301420744717 [33] .empty .empty) .empty))) (.node 3301487820804 [63] (.node 3301487747076 [9] (.node 3301487673366 [91] (.node 3301487673357 [9] .empty .empty) .empty) (.node 3301487747094 [103] (.node 3301487747085 [71] .empty .empty) .empty)) (.node 3301621915656 [144] (.node 3301487820822 [9] (.node 3301487820813 [71] .empty .empty) .empty) (.node 3301621915665 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk72 : LaneHints := .node 3301420646408 [42] residueSplitUniformBenchRoot14R061P01HintChunk70 residueSplitUniformBenchRoot14R061P01HintChunk71
private def residueSplitUniformBenchRoot14R061P01HintChunk73 : LaneHints := (.node 3301622005782 [30] (.node 3301621956630 [30] (.node 3301621932054 [30] (.node 3301621932045 [98] (.node 3301621932036 [13] .empty .empty) .empty) (.node 3301621956621 [24] (.node 3301621956612 [15] .empty .empty) .empty)) (.node 3301621989402 [19] (.node 3301621989393 [35] (.node 3301621989384 [28] .empty .empty) .empty) (.node 3301622005773 [13] (.node 3301622005764 [58] .empty .empty) .empty))) (.node 3301622063130 [19] (.node 3301622030358 [30] (.node 3301622030349 [15] (.node 3301622030340 [33] .empty .empty) .empty) (.node 3301622063121 [43] (.node 3301622063112 [35] .empty .empty) .empty)) (.node 3301622079510 [30] (.node 3301622079501 [98] (.node 3301622079492 [95] .empty .empty) .empty) (.node 3301622104068 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk74 : LaneHints := (.node 3301689065476 [103,129,95] (.node 3301689016328 [76] (.node 3301688999953 [12] (.node 3301688999944 [121] (.node 3301622104086 [15] .empty .empty) .empty) (.node 3301689016324 [95] (.node 3301688999962 [19] .empty .empty) .empty)) (.node 3301689016342 [13] (.node 3301689016337 [9] (.node 3301689016333 [42] .empty .empty) .empty) (.node 3301689016346 [67] .empty .empty))) (.node 3301689090056 [12] (.node 3301689073681 [43] (.node 3301689065494 [13] (.node 3301689065485 [96] .empty .empty) .empty) (.node 3301689090052 [42] (.node 3301689073690 [12] .empty .empty) .empty)) (.node 3301689090070 [13] (.node 3301689090065 [9] (.node 3301689090061 [27] .empty .empty) .empty) (.node 3301689090074 [76] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk75 : LaneHints := .node 3301622104077 [27] residueSplitUniformBenchRoot14R061P01HintChunk73 residueSplitUniformBenchRoot14R061P01HintChunk74
private def residueSplitUniformBenchRoot14R061P01HintChunk76 : LaneHints := .node 3301621915674 [19] residueSplitUniformBenchRoot14R061P01HintChunk72 residueSplitUniformBenchRoot14R061P01HintChunk75
private def residueSplitUniformBenchRoot14R061P01HintChunk77 : LaneHints := .node 3301152309274 [58] residueSplitUniformBenchRoot14R061P01HintChunk69 residueSplitUniformBenchRoot14R061P01HintChunk76
private def residueSplitUniformBenchRoot14R061P01HintChunk78 : LaneHints := (.node 3301689212932 [99] (.node 3301689163780 [95] (.node 3301689147400 [12] (.node 3301689139222 [13] (.node 3301689139213 [99] .empty .empty) .empty) (.node 3301689147418 [19] (.node 3301689147409 [43] .empty .empty) .empty)) (.node 3301689163793 [9] (.node 3301689163789 [27] (.node 3301689163784 [67] .empty .empty) .empty) (.node 3301689163802 [12] (.node 3301689163798 [13] .empty .empty) .empty))) (.node 3301756174344 [33] (.node 3301756149768 [61] (.node 3301689212950 [13] (.node 3301689212941 [103,129] .empty .empty) .empty) (.node 3301756149786 [12] (.node 3301756149777 [58] .empty .empty) .empty)) (.node 3301756223496 [13] (.node 3301756174362 [12] (.node 3301756174353 [15] .empty .empty) .empty) (.node 3301756223505 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk79 : LaneHints := (.node 3301823242266 [9] (.node 3301756297242 [12] (.node 3301756248090 [15] (.node 3301756248081 [33] (.node 3301756248072 [24] .empty .empty) .empty) (.node 3301756297233 [13] (.node 3301756297224 [58] .empty .empty) .empty)) (.node 3301756321818 [12] (.node 3301756321809 [24] (.node 3301756321800 [15] .empty .empty) .empty) (.node 3301823242257 [43] (.node 3301823242248 [107] .empty .empty) .empty))) (.node 3301823348753 [34] (.node 3301823315976 [9] (.node 3301823275034 [34] (.node 3301823275016 [35] .empty .empty) .empty) (.node 3301823315994 [19] (.node 3301823315985 [43] .empty .empty) .empty)) (.node 3301823389722 [19] (.node 3301823389713 [9] (.node 3301823348762 [35] .empty .empty) .empty) (.node 3301823422472 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk80 : LaneHints := .node 3301756223514 [12] residueSplitUniformBenchRoot14R061P01HintChunk78 residueSplitUniformBenchRoot14R061P01HintChunk79
private def residueSplitUniformBenchRoot14R061P01HintChunk81 : LaneHints := (.node 3302024683537 [9] (.node 3302024609809 [42] (.node 3302024585229 [15] (.node 3302024585220 [28] (.node 3301823422490 [91] .empty .empty) .empty) (.node 3302024609800 [9] (.node 3302024585238 [24] .empty .empty) .empty)) (.node 3302024658957 [33] (.node 3302024658948 [28] (.node 3302024609818 [109] .empty .empty) .empty) (.node 3302024683528 [114] (.node 3302024658966 [15] .empty .empty) .empty))) (.node 3302024757265 [42] (.node 3302024732685 [24] (.node 3302024732676 [15] (.node 3302024683546 [72] .empty .empty) .empty) (.node 3302024757256 [72] (.node 3302024732694 [27] .empty .empty) .empty)) (.node 3302091653133 [71] (.node 3302091653124 [9] (.node 3302024757274 [9] .empty .empty) .empty) (.node 3302091653142 [128] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk82 : LaneHints := (.node 3302225920008 [28] (.node 3302225879053 [15] (.node 3302091800589 [71] (.node 3302091800580 [63] (.node 3302091726861 [9] .empty .empty) .empty) (.node 3302225879044 [30] (.node 3302091800598 [9] .empty .empty) .empty)) (.node 3302225903629 [13] (.node 3302225903620 [30] (.node 3302225879062 [24] .empty .empty) .empty) (.node 3302225903638 [27] .empty .empty))) (.node 3302225977348 [30] (.node 3302225952772 [15] (.node 3302225920026 [19] (.node 3302225920017 [34] .empty .empty) .empty) (.node 3302225952790 [33] (.node 3302225952781 [24] .empty .empty) .empty)) (.node 3302225993736 [35] (.node 3302225977366 [27] (.node 3302225977357 [61] .empty .empty) .empty) (.node 3302225993745 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk83 : LaneHints := .node 3302091726852 [63] residueSplitUniformBenchRoot14R061P01HintChunk81 residueSplitUniformBenchRoot14R061P01HintChunk82
private def residueSplitUniformBenchRoot14R061P01HintChunk84 : LaneHints := .node 3301823422481 [35] residueSplitUniformBenchRoot14R061P01HintChunk80 residueSplitUniformBenchRoot14R061P01HintChunk83
private def residueSplitUniformBenchRoot14R061P01HintChunk85 : LaneHints := (.node 3302292979738 [12] (.node 3302226051094 [13] (.node 3302226026518 [15] (.node 3302226026509 [27] (.node 3302226026500 [30] .empty .empty) .empty) (.node 3302226051085 [58] (.node 3302226051076 [30] .empty .empty) .empty)) (.node 3302226067482 [19] (.node 3302226067473 [35] (.node 3302226067464 [34] .empty .empty) .empty) (.node 3302292979729 [43] (.node 3302292979720 [124,126] .empty .empty) .empty))) (.node 3302293037069 [13] (.node 3302292987926 [27] (.node 3302292987917 [13] (.node 3302292987908 [96] .empty .empty) .empty) (.node 3302293037064 [9] (.node 3302293037060 [42] .empty .empty) .empty)) (.node 3302293037082 [76] (.node 3302293037078 [118] (.node 3302293037073 [67] .empty .empty) .empty) (.node 3302293053457 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk86 : LaneHints := (.node 3302293127194 [19] (.node 3302293110797 [13] (.node 3302293061654 [27] (.node 3302293061645 [13] (.node 3302293061636 [95] .empty .empty) .empty) (.node 3302293110792 [9] (.node 3302293110788 [101] .empty .empty) .empty)) (.node 3302293110810 [67] (.node 3302293110806 [118] (.node 3302293110801 [12] .empty .empty) .empty) (.node 3302293127185 [43] (.node 3302293127176 [12] .empty .empty) .empty))) (.node 3302293184525 [13] (.node 3302293135382 [27] (.node 3302293135373 [13] (.node 3302293135364 [99] .empty .empty) .empty) (.node 3302293184520 [9] (.node 3302293184516 [101] .empty .empty) .empty)) (.node 3302293184538 [12] (.node 3302293184534 [42] (.node 3302293184529 [76] .empty .empty) .empty) (.node 3302360096776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk87 : LaneHints := .node 3302293053466 [19] residueSplitUniformBenchRoot14R061P01HintChunk85 residueSplitUniformBenchRoot14R061P01HintChunk86
private def residueSplitUniformBenchRoot14R061P01HintChunk88 : LaneHints := (.node 3302360244241 [24] (.node 3302360170513 [15] (.node 3302360121361 [61] (.node 3302360121352 [12] (.node 3302360096794 [15] .empty .empty) .empty) (.node 3302360170504 [12] (.node 3302360121370 [58] .empty .empty) .empty)) (.node 3302360195089 [58] (.node 3302360195080 [12] (.node 3302360170522 [24] .empty .empty) .empty) (.node 3302360244232 [15] (.node 3302360195098 [13] .empty .empty) .empty))) (.node 3302427213850 [34] (.node 3302360268817 [13] (.node 3302360268808 [12] (.node 3302360244250 [33] .empty .empty) .empty) (.node 3302427213832 [35] (.node 3302360268826 [61] .empty .empty) .empty)) (.node 3302427246618 [19] (.node 3302427246609 [43] (.node 3302427246600 [9] .empty .empty) .empty) (.node 3302427287560 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk89 : LaneHints := (.node 3302628532250 [42] (.node 3302427394056 [28] (.node 3302427361288 [91] (.node 3302427320346 [9] (.node 3302427320337 [28] .empty .empty) .empty) (.node 3302427361306 [35] (.node 3302427361297 [34] .empty .empty) .empty)) (.node 3302628532232 [109] (.node 3302427394074 [19] (.node 3302427394065 [9] .empty .empty) .empty) (.node 3302628532241 [9] .empty .empty))) (.node 3302628605978 [42] (.node 3302628556822 [15] (.node 3302628556813 [28] (.node 3302628556804 [24] .empty .empty) .empty) (.node 3302628605969 [72] (.node 3302628605960 [9] .empty .empty) .empty)) (.node 3302628630550 [24] (.node 3302628630541 [15] (.node 3302628630532 [33] .empty .empty) .empty) (.node 3302628679688 [72] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk90 : LaneHints := .node 3302427287569 [35] residueSplitUniformBenchRoot14R061P01HintChunk88 residueSplitUniformBenchRoot14R061P01HintChunk89
private def residueSplitUniformBenchRoot14R061P01HintChunk91 : LaneHints := .node 3302360096785 [33] residueSplitUniformBenchRoot14R061P01HintChunk87 residueSplitUniformBenchRoot14R061P01HintChunk90
private def residueSplitUniformBenchRoot14R061P01HintChunk92 : LaneHints := .node 3302225993754 [19] residueSplitUniformBenchRoot14R061P01HintChunk84 residueSplitUniformBenchRoot14R061P01HintChunk91
private def residueSplitUniformBenchRoot14R061P01HintChunk93 : LaneHints := .node 3301689139204 [96] residueSplitUniformBenchRoot14R061P01HintChunk77 residueSplitUniformBenchRoot14R061P01HintChunk92
private def residueSplitUniformBenchRoot14R061P01HintChunk94 : LaneHints := (.node 3302695780365 [71] (.node 3302695632909 [71] (.node 3302628704269 [28] (.node 3302628704260 [15] (.node 3302628679706 [9] .empty .empty) .empty) (.node 3302695632900 [63] (.node 3302628704278 [27] .empty .empty) .empty)) (.node 3302695706637 [9] (.node 3302695706628 [63] (.node 3302695632918 [9] .empty .empty) .empty) (.node 3302695780356 [9] (.node 3302695706646 [103] .empty .empty) .empty))) (.node 3302829891597 [30] (.node 3302829875217 [43] (.node 3302829875208 [28] (.node 3302695780374 [91] .empty .empty) .empty) (.node 3302829891588 [98] (.node 3302829875226 [19] .empty .empty) .empty)) (.node 3302829916173 [15] (.node 3302829916164 [33] (.node 3302829891606 [27] .empty .empty) .empty) (.node 3302829916182 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk95 : LaneHints := (.node 3302830039044 [13] (.node 3302829989892 [24] (.node 3302829965316 [98] (.node 3302829948954 [19] (.node 3302829948945 [34] .empty .empty) .empty) (.node 3302829965334 [13] (.node 3302829965325 [30] .empty .empty) .empty)) (.node 3302830022664 [34] (.node 3302829989910 [15] (.node 3302829989901 [30] .empty .empty) .empty) (.node 3302830022682 [19] (.node 3302830022673 [28] .empty .empty) .empty))) (.node 3302896959496 [12] (.node 3302830063620 [15] (.node 3302830039062 [27] (.node 3302830039053 [30] .empty .empty) .empty) (.node 3302830063638 [33] (.node 3302830063629 [30] .empty .empty) .empty)) (.node 3302896975876 [13] (.node 3302896959514 [19] (.node 3302896959505 [43] .empty .empty) .empty) (.node 3302896975880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk96 : LaneHints := .node 3302829948936 [107] residueSplitUniformBenchRoot14R061P01HintChunk94 residueSplitUniformBenchRoot14R061P01HintChunk95
private def residueSplitUniformBenchRoot14R061P01HintChunk97 : LaneHints := (.node 3302897049613 [27] (.node 3302897025046 [27] (.node 3302896975898 [9] (.node 3302896975894 [101] (.node 3302896975889 [67] .empty .empty) .empty) (.node 3302897025037 [99] (.node 3302897025028 [13] .empty .empty) .empty)) (.node 3302897033242 [19] (.node 3302897033233 [12] (.node 3302897033224 [124,126] .empty .empty) .empty) (.node 3302897049608 [67] (.node 3302897049604 [13] .empty .empty) .empty))) (.node 3302897098774 [27] (.node 3302897049626 [9] (.node 3302897049622 [42] (.node 3302897049617 [76] .empty .empty) .empty) (.node 3302897098765 [128,118] (.node 3302897098756 [13] .empty .empty) .empty)) (.node 3302897106970 [12] (.node 3302897106961 [43] (.node 3302897106952 [121] .empty .empty) .empty) (.node 3302897123332 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk98 : LaneHints := (.node 3302964133896 [24] (.node 3302897172493 [96] (.node 3302897123350 [101] (.node 3302897123345 [12] (.node 3302897123341 [42] .empty .empty) .empty) (.node 3302897172484 [13] (.node 3302897123354 [9] .empty .empty) .empty)) (.node 3302964109329 [12] (.node 3302964109320 [13] (.node 3302897172502 [27] .empty .empty) .empty) (.node 3302964109338 [58] .empty .empty))) (.node 3302964207624 [15] (.node 3302964183048 [58] (.node 3302964133914 [15] (.node 3302964133905 [12] .empty .empty) .empty) (.node 3302964183066 [61] (.node 3302964183057 [12] .empty .empty) .empty)) (.node 3302964256776 [61] (.node 3302964207642 [33] (.node 3302964207633 [12] .empty .empty) .empty) (.node 3302964256785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk99 : LaneHints := .node 3302897123336 [76] residueSplitUniformBenchRoot14R061P01HintChunk97 residueSplitUniformBenchRoot14R061P01HintChunk98
private def residueSplitUniformBenchRoot14R061P01HintChunk100 : LaneHints := .node 3302896975885 [27] residueSplitUniformBenchRoot14R061P01HintChunk96 residueSplitUniformBenchRoot14R061P01HintChunk99
private def residueSplitUniformBenchRoot14R061P01HintChunk101 : LaneHints := (.node 3303031308296 [35] (.node 3303031201818 [19] (.node 3302964281370 [24] (.node 3302964281361 [15] (.node 3302964281352 [33] .empty .empty) .empty) (.node 3303031201809 [28] (.node 3303031201800 [9] .empty .empty) .empty)) (.node 3303031275528 [107] (.node 3303031234577 [35] (.node 3303031234568 [34] .empty .empty) .empty) (.node 3303031275546 [19] (.node 3303031275537 [9] .empty .empty) .empty))) (.node 3303031382033 [34] (.node 3303031349256 [28] (.node 3303031308314 [34] (.node 3303031308305 [91] .empty .empty) .empty) (.node 3303031349274 [9] (.node 3303031349265 [43] .empty .empty) .empty)) (.node 3303232544781 [33] (.node 3303232544772 [24] (.node 3303031382042 [35] .empty .empty) .empty) (.node 3303232544790 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk102 : LaneHints := (.node 3303232716808 [9] (.node 3303232643080 [42] (.node 3303232618500 [15] (.node 3303232569370 [72] (.node 3303232569361 [9] .empty .empty) .empty) (.node 3303232618518 [28] (.node 3303232618509 [24] .empty .empty) .empty)) (.node 3303232692228 [33] (.node 3303232643098 [9] (.node 3303232643089 [109] .empty .empty) .empty) (.node 3303232692246 [28] (.node 3303232692237 [15] .empty .empty) .empty))) (.node 3303299686404 [63] (.node 3303299612676 [63] (.node 3303232716826 [114] (.node 3303232716817 [72] .empty .empty) .empty) (.node 3303299612694 [91] (.node 3303299612685 [9] .empty .empty) .empty)) (.node 3303299760132 [9] (.node 3303299686422 [9] (.node 3303299686413 [71] .empty .empty) .empty) (.node 3303299760141 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk103 : LaneHints := .node 3303232569352 [42] residueSplitUniformBenchRoot14R061P01HintChunk101 residueSplitUniformBenchRoot14R061P01HintChunk102
private def residueSplitUniformBenchRoot14R061P01HintChunk104 : LaneHints := (.node 3303433912342 [30] (.node 3303433863190 [30] (.node 3303433838614 [15] (.node 3303433838605 [27] (.node 3303433838596 [24] .empty .empty) .empty) (.node 3303433863181 [98] (.node 3303433863172 [95] .empty .empty) .empty)) (.node 3303433879578 [19] (.node 3303433879569 [43] (.node 3303433879560 [35] .empty .empty) .empty) (.node 3303433912333 [15] (.node 3303433912324 [33] .empty .empty) .empty))) (.node 3303433953306 [19] (.node 3303433936918 [30] (.node 3303433936909 [13] (.node 3303433936900 [58] .empty .empty) .empty) (.node 3303433953297 [35] (.node 3303433953288 [28] .empty .empty) .empty)) (.node 3303433986070 [30] (.node 3303433986061 [24] (.node 3303433986052 [15] .empty .empty) .empty) (.node 3303434010628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk105 : LaneHints := (.node 3303500996612 [95] (.node 3303500939281 [12] (.node 3303434027025 [28] (.node 3303434027016 [144] (.node 3303434010646 [30] .empty .empty) .empty) (.node 3303500939272 [121] (.node 3303434027034 [19] .empty .empty) .empty)) (.node 3303500947469 [103,129] (.node 3303500947460 [99] (.node 3303500939290 [19] .empty .empty) .empty) (.node 3303500947478 [13] .empty .empty))) (.node 3303501013000 [12] (.node 3303500996625 [9] (.node 3303500996621 [27] (.node 3303500996616 [67] .empty .empty) .empty) (.node 3303500996634 [12] (.node 3303500996630 [13] .empty .empty) .empty)) (.node 3303501021188 [96] (.node 3303501013018 [19] (.node 3303501013009 [43] .empty .empty) .empty) (.node 3303501021197 [99] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk106 : LaneHints := .node 3303434010637 [98] residueSplitUniformBenchRoot14R061P01HintChunk104 residueSplitUniformBenchRoot14R061P01HintChunk105
private def residueSplitUniformBenchRoot14R061P01HintChunk107 : LaneHints := .node 3303299760150 [103] residueSplitUniformBenchRoot14R061P01HintChunk103 residueSplitUniformBenchRoot14R061P01HintChunk106
private def residueSplitUniformBenchRoot14R061P01HintChunk108 : LaneHints := .node 3302964256794 [13] residueSplitUniformBenchRoot14R061P01HintChunk100 residueSplitUniformBenchRoot14R061P01HintChunk107
private def residueSplitUniformBenchRoot14R061P01HintChunk109 : LaneHints := (.node 3303501144068 [95] (.node 3303501070362 [76] (.node 3303501070349 [27] (.node 3303501070344 [12] (.node 3303501070340 [42] .empty .empty) .empty) (.node 3303501070358 [13] (.node 3303501070353 [9] .empty .empty) .empty)) (.node 3303501094916 [103,129,95] (.node 3303501086746 [12] (.node 3303501086737 [43] .empty .empty) .empty) (.node 3303501094934 [13] (.node 3303501094925 [96] .empty .empty) .empty))) (.node 3303568056328 [15] (.node 3303501144081 [9] (.node 3303501144077 [42] (.node 3303501144072 [76] .empty .empty) .empty) (.node 3303501144090 [67] (.node 3303501144086 [13] .empty .empty) .empty)) (.node 3303568080904 [58] (.node 3303568056346 [12] (.node 3303568056337 [24] .empty .empty) .empty) (.node 3303568080913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk110 : LaneHints := (.node 3303568228378 [12] (.node 3303568154650 [12] (.node 3303568130074 [15] (.node 3303568130065 [33] (.node 3303568130056 [24] .empty .empty) .empty) (.node 3303568154641 [61] (.node 3303568154632 [13] .empty .empty) .empty)) (.node 3303568203802 [12] (.node 3303568203793 [15] (.node 3303568203784 [33] .empty .empty) .empty) (.node 3303568228369 [58] (.node 3303568228360 [61] .empty .empty) .empty))) (.node 3303635247121 [34] (.node 3303635173402 [91] (.node 3303635173393 [35] (.node 3303635173384 [34] .empty .empty) .empty) (.node 3303635206170 [19] (.node 3303635206161 [9] .empty .empty) .empty)) (.node 3303635279889 [43] (.node 3303635279880 [9] (.node 3303635247130 [35] .empty .empty) .empty) (.node 3303635279898 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk111 : LaneHints := .node 3303568080922 [12] residueSplitUniformBenchRoot14R061P01HintChunk109 residueSplitUniformBenchRoot14R061P01HintChunk110
private def residueSplitUniformBenchRoot14R061P01HintChunk112 : LaneHints := (.node 3303836565521 [9] (.node 3303836491793 [42] (.node 3303635353617 [43] (.node 3303635353608 [107] (.node 3303635320858 [34] .empty .empty) .empty) (.node 3303836491784 [72] (.node 3303635353626 [9] .empty .empty) .empty)) (.node 3303836516365 [24] (.node 3303836516356 [15] (.node 3303836491802 [9] .empty .empty) .empty) (.node 3303836565512 [114] (.node 3303836516374 [27] .empty .empty) .empty))) (.node 3303836639249 [42] (.node 3303836590093 [33] (.node 3303836590084 [28] (.node 3303836565530 [72] .empty .empty) .empty) (.node 3303836639240 [9] (.node 3303836590102 [15] .empty .empty) .empty)) (.node 3303836663821 [15] (.node 3303836663812 [28] (.node 3303836639258 [109] .empty .empty) .empty) (.node 3303836663830 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk113 : LaneHints := (.node 3304037851140 [30] (.node 3303903739908 [63] (.node 3303903666180 [63] (.node 3303903592470 [128] (.node 3303903592461 [71] .empty .empty) .empty) (.node 3303903666198 [9] (.node 3303903666189 [71] .empty .empty) .empty)) (.node 3304037834769 [35] (.node 3304037834760 [34] (.node 3303903739917 [9] .empty .empty) .empty) (.node 3304037834778 [19] .empty .empty))) (.node 3304037908488 [35] (.node 3304037875716 [30] (.node 3304037851158 [13] (.node 3304037851149 [58] .empty .empty) .empty) (.node 3304037875734 [15] (.node 3304037875725 [27] .empty .empty) .empty)) (.node 3304037924868 [30] (.node 3304037908506 [19] (.node 3304037908497 [28] .empty .empty) .empty) (.node 3304037924877 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk114 : LaneHints := .node 3303903592452 [9] residueSplitUniformBenchRoot14R061P01HintChunk112 residueSplitUniformBenchRoot14R061P01HintChunk113
private def residueSplitUniformBenchRoot14R061P01HintChunk115 : LaneHints := .node 3303635320840 [35] residueSplitUniformBenchRoot14R061P01HintChunk111 residueSplitUniformBenchRoot14R061P01HintChunk114
private def residueSplitUniformBenchRoot14R061P01HintChunk116 : LaneHints := (.node 3304038023190 [24] (.node 3304037982234 [19] (.node 3304037949462 [33] (.node 3304037949453 [24] (.node 3304037949444 [15] .empty .empty) .empty) (.node 3304037982225 [34] (.node 3304037982216 [28] .empty .empty) .empty)) (.node 3304037998614 [27] (.node 3304037998605 [13] (.node 3304037998596 [30] .empty .empty) .empty) (.node 3304038023181 [15] (.node 3304038023172 [30] .empty .empty) .empty))) (.node 3304104935437 [13] (.node 3304104919066 [12] (.node 3304104919057 [43] (.node 3304104919048 [124,126] .empty .empty) .empty) (.node 3304104935432 [9] (.node 3304104935428 [101] .empty .empty) .empty)) (.node 3304104935450 [12] (.node 3304104935446 [42] (.node 3304104935441 [76] .empty .empty) .empty) (.node 3304104984580 [99] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk117 : LaneHints := (.node 3304105058317 [13] (.node 3304105009160 [9] (.node 3304104992785 [43] (.node 3304104992776 [12] (.node 3304104984598 [27] .empty .empty) .empty) (.node 3304105009156 [101] (.node 3304104992794 [19] .empty .empty) .empty)) (.node 3304105009174 [118] (.node 3304105009169 [12] (.node 3304105009165 [13] .empty .empty) .empty) (.node 3304105058308 [95] (.node 3304105009178 [67] .empty .empty) .empty))) (.node 3304105082893 [13] (.node 3304105066522 [19] (.node 3304105066513 [12] (.node 3304105058326 [27] .empty .empty) .empty) (.node 3304105082888 [9] (.node 3304105082884 [42] .empty .empty) .empty)) (.node 3304105082906 [76] (.node 3304105082902 [118] (.node 3304105082897 [67] .empty .empty) .empty) (.node 3304105132036 [96] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk118 : LaneHints := .node 3304104984589 [13] residueSplitUniformBenchRoot14R061P01HintChunk116 residueSplitUniformBenchRoot14R061P01HintChunk117
private def residueSplitUniformBenchRoot14R061P01HintChunk119 : LaneHints := (.node 4400127205411 [36] (.node 4400127017013 [4] (.node 4400126984227 [44] (.node 4400126984200 [1] (.node 3304105132054 [27] .empty .empty) .empty) (.node 4400127016986 [3] (.node 4400126984254 [45] .empty .empty) .empty)) (.node 4400127090732 [4] (.node 4400127090705 [3] (.node 4400127017040 [14] .empty .empty) .empty) (.node 4400127205384 [1] (.node 4400127090759 [65] .empty .empty) .empty))) (.node 4400127311916 [49] (.node 4400127238197 [14] (.node 4400127238170 [4] (.node 4400127205438 [44] .empty .empty) .empty) (.node 4400127311889 [4] (.node 4400127238224 [3] .empty .empty) .empty)) (.node 4400127426595 [45] (.node 4400127426568 [1] (.node 4400127311943 [3] .empty .empty) .empty) (.node 4400127426622 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk120 : LaneHints := (.node 4400596942910 [1] (.node 4400596721672 [39] (.node 4400127533073 [29] (.node 4400127459408 [4] (.node 4400127459381 [3] .empty .empty) .empty) (.node 4400127533127 [4] (.node 4400127533100 [3] .empty .empty) .empty)) (.node 4400596942856 [41] (.node 4400596721726 [1] (.node 4400596721699 [41] .empty .empty) .empty) (.node 4400596942883 [105] .empty .empty))) (.node 4400730882110 [3] (.node 4400597164094 [1] (.node 4400597164067 [39] (.node 4400597164040 [105] .empty .empty) .empty) (.node 4400730882083 [14] (.node 4400730882056 [4] .empty .empty) .empty)) (.node 4400731029584 [3] (.node 4400731029557 [14] (.node 4400731029530 [4] .empty .empty) .empty) (.node 4400731103240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk121 : LaneHints := .node 4400127459354 [14] residueSplitUniformBenchRoot14R061P01HintChunk119 residueSplitUniformBenchRoot14R061P01HintChunk120
private def residueSplitUniformBenchRoot14R061P01HintChunk122 : LaneHints := .node 3304105132045 [13] residueSplitUniformBenchRoot14R061P01HintChunk118 residueSplitUniformBenchRoot14R061P01HintChunk121
private def residueSplitUniformBenchRoot14R061P01HintChunk123 : LaneHints := .node 3304037924886 [27] residueSplitUniformBenchRoot14R061P01HintChunk115 residueSplitUniformBenchRoot14R061P01HintChunk122
private def residueSplitUniformBenchRoot14R061P01HintChunk124 : LaneHints := .node 3303501021206 [13] residueSplitUniformBenchRoot14R061P01HintChunk108 residueSplitUniformBenchRoot14R061P01HintChunk123
private def residueSplitUniformBenchRoot14R061P01HintChunk125 : LaneHints := .node 3302628679697 [114] residueSplitUniformBenchRoot14R061P01HintChunk93 residueSplitUniformBenchRoot14R061P01HintChunk124
private def residueSplitUniformBenchRoot14R061P01HintChunk126 : LaneHints := .node 3300816797704 [109] residueSplitUniformBenchRoot14R061P01HintChunk62 residueSplitUniformBenchRoot14R061P01HintChunk125
private def residueSplitUniformBenchRoot14R061P01HintChunk127 : LaneHints := (.node 4401200627747 [88] (.node 4400731324451 [3] (.node 4400731250741 [4] (.node 4400731250714 [3] (.node 4400731103294 [14] .empty .empty) .empty) (.node 4400731324424 [64] (.node 4400731250768 [29] .empty .empty) .empty)) (.node 4400731471925 [3] (.node 4400731471898 [49] (.node 4400731324478 [4] .empty .empty) .empty) (.node 4401200627720 [38] (.node 4400731471952 [4] .empty .empty) .empty))) (.node 4401200840771 [66] (.node 4401200701502 [1] (.node 4401200701475 [39] (.node 4401200627774 [1] .empty .empty) .empty) (.node 4401200840744 [51] (.node 4401200840717 [70] .empty .empty) .empty)) (.node 4401200848958 [1] (.node 4401200848931 [38] (.node 4401200848904 [37] .empty .empty) .empty) (.node 4401200922632 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk128 : LaneHints := (.node 4401201283139 [66] (.node 4401201070142 [1] (.node 4401201061955 [66] (.node 4401201061928 [51] (.node 4401201061901 [70] .empty .empty) .empty) (.node 4401201070115 [37] (.node 4401201070088 [88] .empty .empty) .empty)) (.node 4401201143870 [1] (.node 4401201143843 [41] (.node 4401201143816 [39] .empty .empty) .empty) (.node 4401201283112 [51] (.node 4401201283085 [70] .empty .empty) .empty))) (.node 4401334976574 [3] (.node 4401334902855 [3] (.node 4401334902828 [65] (.node 4401334902801 [4] .empty .empty) .empty) (.node 4401334976547 [64] (.node 4401334976520 [4] .empty .empty) .empty)) (.node 4401335017534 [45] (.node 4401335017507 [44] (.node 4401335017480 [1] .empty .empty) .empty) (.node 4401335123985 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk129 : LaneHints := .node 4401200922686 [1] residueSplitUniformBenchRoot14R061P01HintChunk127 residueSplitUniformBenchRoot14R061P01HintChunk128
private def residueSplitUniformBenchRoot14R061P01HintChunk130 : LaneHints := (.node 4401335418915 [4] (.node 4401335238691 [36] (.node 4401335197731 [3] (.node 4401335197704 [49] (.node 4401335124039 [4] .empty .empty) .empty) (.node 4401335238664 [1] (.node 4401335197758 [4] .empty .empty) .empty)) (.node 4401335345196 [4] (.node 4401335345169 [3] (.node 4401335238718 [44] .empty .empty) .empty) (.node 4401335418888 [3] (.node 4401335345223 [14] .empty .empty) .empty))) (.node 4401603354673 [69] (.node 4401335459875 [45] (.node 4401335459848 [1] (.node 4401335418942 [29] .empty .empty) .empty) (.node 4401603354646 [68] (.node 4401335459902 [36] .empty .empty) .empty)) (.node 4401603575857 [68] (.node 4401603575830 [29] (.node 4401603354700 [29] .empty .empty) .empty) (.node 4401603575884 [69] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk131 : LaneHints := (.node 4401938841617 [3] (.node 4401804902408 [38] (.node 4401804681224 [37] (.node 4401603797068 [68] (.node 4401603797041 [29] .empty .empty) .empty) (.node 4401804681278 [1] (.node 4401804681251 [38] .empty .empty) .empty)) (.node 4401805123592 [100] (.node 4401804902462 [1] (.node 4401804902435 [100] .empty .empty) .empty) (.node 4401805123646 [1] (.node 4401805123619 [37] .empty .empty) .empty))) (.node 4401938948104 [1] (.node 4401938915354 [3] (.node 4401938841671 [65] (.node 4401938841644 [4] .empty .empty) .empty) (.node 4401938915408 [14] (.node 4401938915381 [4] .empty .empty) .empty)) (.node 4401939062801 [14] (.node 4401938948158 [45] (.node 4401938948131 [44] .empty .empty) .empty) (.node 4401939062828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk132 : LaneHints := .node 4401603797014 [69] residueSplitUniformBenchRoot14R061P01HintChunk130 residueSplitUniformBenchRoot14R061P01HintChunk131
private def residueSplitUniformBenchRoot14R061P01HintChunk133 : LaneHints := .node 4401335124012 [3] residueSplitUniformBenchRoot14R061P01HintChunk129 residueSplitUniformBenchRoot14R061P01HintChunk132
private def residueSplitUniformBenchRoot14R061P01HintChunk134 : LaneHints := (.node 4401939357776 [3] (.node 4401939169342 [36] (.node 4401939136592 [4] (.node 4401939136565 [3] (.node 4401939136538 [14] .empty .empty) .empty) (.node 4401939169315 [45] (.node 4401939169288 [1] .empty .empty) .empty)) (.node 4401939284039 [3] (.node 4401939284012 [29] (.node 4401939283985 [4] .empty .empty) .empty) (.node 4401939357749 [14] (.node 4401939357722 [4] .empty .empty) .empty))) (.node 4402408734782 [1] (.node 4401939390526 [44] (.node 4401939390499 [36] (.node 4401939390472 [1] .empty .empty) .empty) (.node 4402408734755 [104] (.node 4402408734728 [41] .empty .empty) .empty)) (.node 4402408955966 [1] (.node 4402408955939 [41] (.node 4402408955912 [39] .empty .empty) .empty) (.node 4402409177096 [104] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk135 : LaneHints := (.node 4402543231011 [14] (.node 4402543009827 [4] (.node 4402542862389 [4] (.node 4402542862362 [3] (.node 4402409177150 [1] .empty .empty) .empty) (.node 4402543009800 [3] (.node 4402542862416 [14] .empty .empty) .empty)) (.node 4402543083573 [49] (.node 4402543083546 [4] (.node 4402543009854 [14] .empty .empty) .empty) (.node 4402543230984 [4] (.node 4402543083600 [3] .empty .empty) .empty))) (.node 4402543452195 [3] (.node 4402543304757 [3] (.node 4402543304730 [29] (.node 4402543231038 [3] .empty .empty) .empty) (.node 4402543452168 [64] (.node 4402543304784 [4] .empty .empty) .empty)) (.node 4403012567075 [38] (.node 4403012567048 [37] (.node 4402543452222 [4] .empty .empty) .empty) (.node 4403012567102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk136 : LaneHints := .node 4402409177123 [39] residueSplitUniformBenchRoot14R061P01HintChunk134 residueSplitUniformBenchRoot14R061P01HintChunk135
private def residueSplitUniformBenchRoot14R061P01HintChunk137 : LaneHints := (.node 4403012935688 [39] (.node 4403012788232 [38] (.node 4403012714504 [97] (.node 4403012575299 [66] (.node 4403012575272 [108] .empty .empty) .empty) (.node 4403012714558 [1] (.node 4403012714531 [39] .empty .empty) .empty)) (.node 4403012796429 [51] (.node 4403012788286 [1] (.node 4403012788259 [105,88] .empty .empty) .empty) (.node 4403012796483 [66] (.node 4403012796456 [108] .empty .empty) .empty))) (.node 4403013017613 [51] (.node 4403013009416 [105,88] (.node 4403012935742 [1] (.node 4403012935715 [41] .empty .empty) .empty) (.node 4403013009470 [1] (.node 4403013009443 [37] .empty .empty) .empty)) (.node 4403013156872 [41] (.node 4403013017667 [66] (.node 4403013017640 [108] .empty .empty) .empty) (.node 4403013156899 [97] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk138 : LaneHints := (.node 4403147055139 [45] (.node 4403146874942 [3] (.node 4403146833982 [45] (.node 4403146833955 [44] (.node 4403146833928 [1] .empty .empty) .empty) (.node 4403146874915 [64] (.node 4403146874888 [4] .empty .empty) .empty)) (.node 4403146948679 [3] (.node 4403146948652 [65] (.node 4403146948625 [4] .empty .empty) .empty) (.node 4403147055112 [1] .empty .empty))) (.node 4403147169836 [4] (.node 4403147096099 [4] (.node 4403147096072 [3] (.node 4403147055166 [36] .empty .empty) .empty) (.node 4403147169809 [3] (.node 4403147096126 [14] .empty .empty) .empty)) (.node 4403147276323 [36] (.node 4403147276296 [1] (.node 4403147169863 [14] .empty .empty) .empty) (.node 4403147276350 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk139 : LaneHints := .node 4403013156926 [1] residueSplitUniformBenchRoot14R061P01HintChunk137 residueSplitUniformBenchRoot14R061P01HintChunk138
private def residueSplitUniformBenchRoot14R061P01HintChunk140 : LaneHints := .node 4403012575245 [51] residueSplitUniformBenchRoot14R061P01HintChunk136 residueSplitUniformBenchRoot14R061P01HintChunk139
private def residueSplitUniformBenchRoot14R061P01HintChunk141 : LaneHints := .node 4401939062855 [4] residueSplitUniformBenchRoot14R061P01HintChunk133 residueSplitUniformBenchRoot14R061P01HintChunk140
private def residueSplitUniformBenchRoot14R061P01HintChunk142 : LaneHints := (.node 4403415810070 [29] (.node 4403415367702 [115] (.node 4403147390993 [14] (.node 4403147317310 [4] (.node 4403147317283 [3] .empty .empty) .empty) (.node 4403147391047 [4] (.node 4403147391020 [3] .empty .empty) .empty)) (.node 4403415588886 [68] (.node 4403415367756 [29] (.node 4403415367729 [68] .empty .empty) .empty) (.node 4403415588940 [115] (.node 4403415588913 [29] .empty .empty) .empty))) (.node 4403616915491 [38] (.node 4403616694280 [38] (.node 4403415810124 [68] (.node 4403415810097 [115] .empty .empty) .empty) (.node 4403616915464 [37] (.node 4403616694334 [1] .empty .empty) .empty)) (.node 4403617136702 [1] (.node 4403617136675 [37] (.node 4403616915518 [1] .empty .empty) .empty) (.node 4403750862856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk143 : LaneHints := (.node 4403751116853 [4] (.node 4403750969388 [3] (.node 4403750895669 [3] (.node 4403750895642 [14] (.node 4403750862910 [36] .empty .empty) .empty) (.node 4403750969361 [49] (.node 4403750895696 [4] .empty .empty) .empty)) (.node 4403751084067 [44] (.node 4403751084040 [1] (.node 4403750969415 [4] .empty .empty) .empty) (.node 4403751116826 [3] (.node 4403751084094 [45] .empty .empty) .empty))) (.node 4403751305251 [36] (.node 4403751190572 [4] (.node 4403751190545 [3] (.node 4403751116880 [14] .empty .empty) .empty) (.node 4403751305224 [1] (.node 4403751190599 [65] .empty .empty) .empty)) (.node 4403751338037 [14] (.node 4403751338010 [4] (.node 4403751305278 [44] .empty .empty) .empty) (.node 4403751338064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk144 : LaneHints := .node 4403750862883 [45] residueSplitUniformBenchRoot14R061P01HintChunk142 residueSplitUniformBenchRoot14R061P01HintChunk143
private def residueSplitUniformBenchRoot14R061P01HintChunk145 : LaneHints := (.node 4404354760766 [14] (.node 4404220821566 [1] (.node 4404220600328 [41] (.node 4403751411783 [3] (.node 4403751411756 [14] .empty .empty) .empty) (.node 4404220821539 [39] (.node 4404220600382 [1] .empty .empty) .empty)) (.node 4404221042750 [1] (.node 4404221042723 [41] (.node 4404221042696 [39] .empty .empty) .empty) (.node 4404354760739 [4] (.node 4404354760712 [3] .empty .empty) .empty))) (.node 4404354981950 [4] (.node 4404354908240 [49] (.node 4404354908213 [4] (.node 4404354908186 [3] .empty .empty) .empty) (.node 4404354981923 [3] (.node 4404354981896 [64] .empty .empty) .empty)) (.node 4404355129424 [4] (.node 4404355129397 [3] (.node 4404355129370 [14] .empty .empty) .empty) (.node 4404355203080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk146 : LaneHints := (.node 4404824719373 [119] (.node 4404824506403 [37] (.node 4404355350581 [29] (.node 4404355350554 [4] (.node 4404355203134 [3] .empty .empty) .empty) (.node 4404824506376 [104,88] (.node 4404355350608 [3] .empty .empty) .empty)) (.node 4404824580131 [41] (.node 4404824580104 [39] (.node 4404824506430 [1] .empty .empty) .empty) (.node 4404824580158 [1] .empty .empty))) (.node 4404824801288 [100] (.node 4404824727560 [38] (.node 4404824719427 [51] (.node 4404824719400 [70] .empty .empty) .empty) (.node 4404824727614 [1] (.node 4404824727587 [104,88] .empty .empty) .empty)) (.node 4404824940557 [119] (.node 4404824801342 [1] (.node 4404824801315 [39] .empty .empty) .empty) (.node 4404824940584 [70] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk147 : LaneHints := .node 4404355203107 [14] residueSplitUniformBenchRoot14R061P01HintChunk145 residueSplitUniformBenchRoot14R061P01HintChunk146
private def residueSplitUniformBenchRoot14R061P01HintChunk148 : LaneHints := .node 4403751411729 [4] residueSplitUniformBenchRoot14R061P01HintChunk144 residueSplitUniformBenchRoot14R061P01HintChunk147
private def residueSplitUniformBenchRoot14R061P01HintChunk149 : LaneHints := (.node 4404958781511 [14] (.node 4404825022526 [1] (.node 4404824948798 [1] (.node 4404824948771 [38] (.node 4404824948744 [37] .empty .empty) .empty) (.node 4404825022499 [100] (.node 4404825022472 [41] .empty .empty) .empty)) (.node 4404825161795 [51] (.node 4404825161768 [70] (.node 4404825161741 [138] .empty .empty) .empty) (.node 4404958781484 [4] (.node 4404958781457 [3] .empty .empty) .empty))) (.node 4404958896190 [36] (.node 4404958855230 [49] (.node 4404958855203 [4] (.node 4404958855176 [3] .empty .empty) .empty) (.node 4404958896163 [45] (.node 4404958896136 [1] .empty .empty) .empty)) (.node 4404959002695 [3] (.node 4404959002668 [65] (.node 4404959002641 [4] .empty .empty) .empty) (.node 4404959076360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk150 : LaneHints := (.node 4404959338531 [36] (.node 4404959223852 [3] (.node 4404959117347 [44] (.node 4404959117320 [1] (.node 4404959076414 [3] .empty .empty) .empty) (.node 4404959223825 [14] (.node 4404959117374 [45] .empty .empty) .empty)) (.node 4404959297571 [3] (.node 4404959297544 [14] (.node 4404959223879 [4] .empty .empty) .empty) (.node 4404959338504 [1] (.node 4404959297598 [4] .empty .empty) .empty))) (.node 4405227454513 [49] (.node 4405227233329 [29] (.node 4405227233302 [49] (.node 4404959338558 [44] .empty .empty) .empty) (.node 4405227454486 [69] (.node 4405227233356 [69] .empty .empty) .empty)) (.node 4405227675697 [69] (.node 4405227675670 [29] (.node 4405227454540 [29] .empty .empty) .empty) (.node 4405227675724 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk151 : LaneHints := .node 4404959076387 [64] residueSplitUniformBenchRoot14R061P01HintChunk149 residueSplitUniformBenchRoot14R061P01HintChunk150
private def residueSplitUniformBenchRoot14R061P01HintChunk152 : LaneHints := (.node 4405562794010 [14] (.node 4405429002248 [37] (.node 4405428781064 [97] (.node 4405428559934 [1] (.node 4405428559907 [97] .empty .empty) .empty) (.node 4405428781118 [1] (.node 4405428781091 [37] .empty .empty) .empty)) (.node 4405562720273 [29] (.node 4405429002302 [1] (.node 4405429002275 [38] .empty .empty) .empty) (.node 4405562720327 [4] (.node 4405562720300 [3] .empty .empty) .empty))) (.node 4405562941457 [4] (.node 4405562826760 [1] (.node 4405562794064 [4] (.node 4405562794037 [3] .empty .empty) .empty) (.node 4405562826814 [36] (.node 4405562826787 [45] .empty .empty) .empty)) (.node 4405563015194 [4] (.node 4405562941511 [3] (.node 4405562941484 [49] .empty .empty) .empty) (.node 4405563015221 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk153 : LaneHints := (.node 4405563269155 [44] (.node 4405563162695 [65] (.node 4405563047998 [44] (.node 4405563047971 [36] (.node 4405563047944 [1] .empty .empty) .empty) (.node 4405563162668 [4] (.node 4405563162641 [3] .empty .empty) .empty)) (.node 4405563236432 [14] (.node 4405563236405 [4] (.node 4405563236378 [3] .empty .empty) .empty) (.node 4405563269128 [1] .empty .empty))) (.node 4406032834595 [105] (.node 4406032613411 [39] (.node 4406032613384 [105] (.node 4405563269182 [45] .empty .empty) .empty) (.node 4406032834568 [41] (.node 4406032613438 [1] .empty .empty) .empty)) (.node 4406033055779 [41] (.node 4406033055752 [39] (.node 4406032834622 [1] .empty .empty) .empty) (.node 4406033055806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk154 : LaneHints := .node 4405563015248 [3] residueSplitUniformBenchRoot14R061P01HintChunk152 residueSplitUniformBenchRoot14R061P01HintChunk153
private def residueSplitUniformBenchRoot14R061P01HintChunk155 : LaneHints := .node 4405428559880 [38] residueSplitUniformBenchRoot14R061P01HintChunk151 residueSplitUniformBenchRoot14R061P01HintChunk154
private def residueSplitUniformBenchRoot14R061P01HintChunk156 : LaneHints := .node 4404824940611 [51] residueSplitUniformBenchRoot14R061P01HintChunk148 residueSplitUniformBenchRoot14R061P01HintChunk155
private def residueSplitUniformBenchRoot14R061P01HintChunk157 : LaneHints := .node 4403147317256 [29] residueSplitUniformBenchRoot14R061P01HintChunk141 residueSplitUniformBenchRoot14R061P01HintChunk156
private def residueSplitUniformBenchRoot14R061P01HintChunk158 : LaneHints := (.node 4406167183386 [4] (.node 4406166962202 [3] (.node 4406166888456 [64] (.node 4406166741072 [4] (.node 4406166741045 [3] .empty .empty) .empty) (.node 4406166888510 [4] (.node 4406166888483 [3] .empty .empty) .empty)) (.node 4406167109640 [3] (.node 4406166962256 [29] (.node 4406166962229 [4] .empty .empty) .empty) (.node 4406167109694 [14] (.node 4406167109667 [4] .empty .empty) .empty))) (.node 4406636445704 [38] (.node 4406167330824 [4] (.node 4406167183440 [3] (.node 4406167183413 [14] .empty .empty) .empty) (.node 4406167330878 [3] (.node 4406167330851 [14] .empty .empty) .empty)) (.node 4406636453901 [70] (.node 4406636445758 [1] (.node 4406636445731 [88] .empty .empty) .empty) (.node 4406636453928 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk159 : LaneHints := (.node 4406636888072 [37] (.node 4406636666942 [1] (.node 4406636593214 [1] (.node 4406636593187 [41] (.node 4406636593160 [39] .empty .empty) .empty) (.node 4406636666915 [37] (.node 4406636666888 [88] .empty .empty) .empty)) (.node 4406636675139 [66] (.node 4406636675112 [51] (.node 4406636675085 [70] .empty .empty) .empty) (.node 4406636814398 [1] (.node 4406636814344 [41] .empty .empty) .empty))) (.node 4406637035555 [39] (.node 4406636896269 [70] (.node 4406636888126 [1] (.node 4406636888099 [38] .empty .empty) .empty) (.node 4406636896323 [66] (.node 4406636896296 [51] .empty .empty) .empty)) (.node 4406770712611 [45] (.node 4406770712584 [1] (.node 4406637035582 [1] .empty .empty) .empty) (.node 4406770712638 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk160 : LaneHints := .node 4406636453955 [66] residueSplitUniformBenchRoot14R061P01HintChunk158 residueSplitUniformBenchRoot14R061P01HintChunk159
private def residueSplitUniformBenchRoot14R061P01HintChunk161 : LaneHints := (.node 4406771048465 [14] (.node 4406770933768 [1] (.node 4406770827281 [3] (.node 4406770753598 [29] (.node 4406770753571 [4] .empty .empty) .empty) (.node 4406770827335 [14] (.node 4406770827308 [4] .empty .empty) .empty)) (.node 4406770974728 [49] (.node 4406770933822 [44] (.node 4406770933795 [36] .empty .empty) .empty) (.node 4406770974782 [4] (.node 4406770974755 [3] .empty .empty) .empty))) (.node 4406771195912 [4] (.node 4406771154952 [1] (.node 4406771048519 [4] (.node 4406771048492 [3] .empty .empty) .empty) (.node 4406771155006 [45] (.node 4406771154979 [44] .empty .empty) .empty)) (.node 4406771269649 [4] (.node 4406771195966 [3] (.node 4406771195939 [64] .empty .empty) .empty) (.node 4406771269676 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk162 : LaneHints := (.node 4407240572963 [37] (.node 4407039467596 [69] (.node 4407039246412 [68] (.node 4407039246385 [29] (.node 4407039246358 [69] .empty .empty) .empty) (.node 4407039467569 [68] (.node 4407039467542 [29] .empty .empty) .empty)) (.node 4407039688780 [29] (.node 4407039688753 [69] (.node 4407039688726 [68] .empty .empty) .empty) (.node 4407240572936 [100] .empty .empty))) (.node 4407241015331 [38] (.node 4407240794147 [100] (.node 4407240794120 [38] (.node 4407240572990 [1] .empty .empty) .empty) (.node 4407241015304 [37] (.node 4407240794174 [1] .empty .empty) .empty)) (.node 4407374741539 [36] (.node 4407374741512 [1] (.node 4407241015358 [1] .empty .empty) .empty) (.node 4407374741566 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk163 : LaneHints := .node 4406771269703 [3] residueSplitUniformBenchRoot14R061P01HintChunk161 residueSplitUniformBenchRoot14R061P01HintChunk162
private def residueSplitUniformBenchRoot14R061P01HintChunk164 : LaneHints := .node 4406770753544 [3] residueSplitUniformBenchRoot14R061P01HintChunk160 residueSplitUniformBenchRoot14R061P01HintChunk163
private def residueSplitUniformBenchRoot14R061P01HintChunk165 : LaneHints := (.node 4407375069201 [14] (.node 4407374962696 [1] (.node 4407374848017 [4] (.node 4407374774352 [3] (.node 4407374774325 [14] .empty .empty) .empty) (.node 4407374848071 [3] (.node 4407374848044 [29] .empty .empty) .empty)) (.node 4407374995482 [14] (.node 4407374962750 [36] (.node 4407374962723 [45] .empty .empty) .empty) (.node 4407374995536 [4] (.node 4407374995509 [3] .empty .empty) .empty))) (.node 4407375216666 [3] (.node 4407375183880 [1] (.node 4407375069255 [4] (.node 4407375069228 [3] .empty .empty) .empty) (.node 4407375183934 [45] (.node 4407375183907 [44] .empty .empty) .empty)) (.node 4407375290385 [3] (.node 4407375216720 [14] (.node 4407375216693 [4] .empty .empty) .empty) (.node 4407375290412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk166 : LaneHints := (.node 4407978639422 [4] (.node 4407844700222 [1] (.node 4407844479038 [1] (.node 4407844479011 [39] (.node 4407844478984 [104] .empty .empty) .empty) (.node 4407844700195 [41] (.node 4407844700168 [39] .empty .empty) .empty)) (.node 4407844921406 [1] (.node 4407844921379 [104] (.node 4407844921352 [41] .empty .empty) .empty) (.node 4407978639395 [3] (.node 4407978639368 [64] .empty .empty) .empty))) (.node 4407978860606 [3] (.node 4407978786896 [4] (.node 4407978786869 [3] (.node 4407978786842 [29] .empty .empty) .empty) (.node 4407978860579 [14] (.node 4407978860552 [4] .empty .empty) .empty)) (.node 4407979008080 [3] (.node 4407979008053 [49] (.node 4407979008026 [4] .empty .empty) .empty) (.node 4407979081736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk167 : LaneHints := .node 4407375290439 [65] residueSplitUniformBenchRoot14R061P01HintChunk165 residueSplitUniformBenchRoot14R061P01HintChunk166
private def residueSplitUniformBenchRoot14R061P01HintChunk168 : LaneHints := (.node 4408448598056 [108] (.node 4408448385059 [38] (.node 4407979229237 [4] (.node 4407979229210 [3] (.node 4407979081790 [14] .empty .empty) .empty) (.node 4408448385032 [37] (.node 4407979229264 [14] .empty .empty) .empty)) (.node 4408448458787 [97] (.node 4408448458760 [41] (.node 4408448385086 [1] .empty .empty) .empty) (.node 4408448598029 [51] (.node 4408448458814 [1] .empty .empty) .empty))) (.node 4408448679971 [41] (.node 4408448606243 [37] (.node 4408448606216 [105,88] (.node 4408448598083 [66] .empty .empty) .empty) (.node 4408448679944 [39] (.node 4408448606270 [1] .empty .empty) .empty)) (.node 4408448819240 [108] (.node 4408448819213 [51] (.node 4408448679998 [1] .empty .empty) .empty) (.node 4408448819267 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk169 : LaneHints := (.node 4408582660167 [4] (.node 4408449040397 [51] (.node 4408448901128 [97] (.node 4408448827454 [1] (.node 4408448827427 [105,88] .empty .empty) .empty) (.node 4408448901182 [1] (.node 4408448901155 [39] .empty .empty) .empty)) (.node 4408582660113 [14] (.node 4408449040451 [66] (.node 4408449040424 [108] .empty .empty) .empty) (.node 4408582660140 [3] .empty .empty))) (.node 4408582774846 [44] (.node 4408582733886 [4] (.node 4408582733859 [3] (.node 4408582733832 [29] .empty .empty) .empty) (.node 4408582774819 [36] (.node 4408582774792 [1] .empty .empty) .empty)) (.node 4408582881351 [14] (.node 4408582881324 [4] (.node 4408582881297 [3] .empty .empty) .empty) (.node 4408582955016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk170 : LaneHints := .node 4408448827400 [38] residueSplitUniformBenchRoot14R061P01HintChunk168 residueSplitUniformBenchRoot14R061P01HintChunk169
private def residueSplitUniformBenchRoot14R061P01HintChunk171 : LaneHints := .node 4407979081763 [4] residueSplitUniformBenchRoot14R061P01HintChunk167 residueSplitUniformBenchRoot14R061P01HintChunk170
private def residueSplitUniformBenchRoot14R061P01HintChunk172 : LaneHints := .node 4407374774298 [4] residueSplitUniformBenchRoot14R061P01HintChunk164 residueSplitUniformBenchRoot14R061P01HintChunk171
private def residueSplitUniformBenchRoot14R061P01HintChunk173 : LaneHints := (.node 4408583217187 [44] (.node 4408583102508 [65] (.node 4408582996003 [45] (.node 4408582995976 [1] (.node 4408582955070 [14] .empty .empty) .empty) (.node 4408583102481 [4] (.node 4408582996030 [36] .empty .empty) .empty)) (.node 4408583176227 [64] (.node 4408583176200 [4] (.node 4408583102535 [3] .empty .empty) .empty) (.node 4408583217160 [1] (.node 4408583176254 [3] .empty .empty) .empty))) (.node 4408851333169 [29] (.node 4408851111985 [115] (.node 4408851111958 [29] (.node 4408583217214 [45] .empty .empty) .empty) (.node 4408851333142 [68] (.node 4408851112012 [68] .empty .empty) .empty)) (.node 4408851554353 [68] (.node 4408851554326 [115] (.node 4408851333196 [115] .empty .empty) .empty) (.node 4408851554380 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk174 : LaneHints := (.node 4409186672720 [3] (.node 4409052880958 [1] (.node 4409052659747 [38] (.node 4409052659720 [37] (.node 4409052438590 [1] .empty .empty) .empty) (.node 4409052880904 [38] (.node 4409052659774 [1] .empty .empty) .empty)) (.node 4409186598983 [3] (.node 4409186598956 [14] (.node 4409186598929 [4] .empty .empty) .empty) (.node 4409186672693 [14] (.node 4409186672666 [4] .empty .empty) .empty))) (.node 4409186820167 [65] (.node 4409186705470 [44] (.node 4409186705443 [36] (.node 4409186705416 [1] .empty .empty) .empty) (.node 4409186820140 [4] (.node 4409186820113 [3] .empty .empty) .empty)) (.node 4409186893904 [14] (.node 4409186893877 [4] (.node 4409186893850 [3] .empty .empty) .empty) (.node 4409186926600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk175 : LaneHints := .node 4409052438563 [37] residueSplitUniformBenchRoot14R061P01HintChunk173 residueSplitUniformBenchRoot14R061P01HintChunk174
private def residueSplitUniformBenchRoot14R061P01HintChunk176 : LaneHints := (.node 4409656492067 [41] (.node 4409187115061 [3] (.node 4409187041324 [3] (.node 4409187041297 [49] (.node 4409186926654 [45] .empty .empty) .empty) (.node 4409187115034 [14] (.node 4409187041351 [4] .empty .empty) .empty)) (.node 4409187147811 [45] (.node 4409187147784 [1] (.node 4409187115088 [4] .empty .empty) .empty) (.node 4409656492040 [39] (.node 4409187147838 [36] .empty .empty) .empty))) (.node 4409790619674 [4] (.node 4409656713278 [1] (.node 4409656713251 [39] (.node 4409656492094 [1] .empty .empty) .empty) (.node 4409656934462 [1] (.node 4409656934408 [41] .empty .empty) .empty)) (.node 4409790767112 [4] (.node 4409790619728 [3] (.node 4409790619701 [29] .empty .empty) .empty) (.node 4409790767139 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk177 : LaneHints := (.node 4409791209507 [4] (.node 4409790988350 [4] (.node 4409790840912 [4] (.node 4409790840885 [3] (.node 4409790840858 [14] .empty .empty) .empty) (.node 4409790988323 [3] (.node 4409790988296 [64] .empty .empty) .empty)) (.node 4409791062096 [49] (.node 4409791062069 [4] (.node 4409791062042 [3] .empty .empty) .empty) (.node 4409791209480 [3] .empty .empty))) (.node 4410260332584 [70] (.node 4410260324387 [37] (.node 4410260324360 [104,88] (.node 4409791209534 [14] .empty .empty) .empty) (.node 4410260332557 [138] (.node 4410260324414 [1] .empty .empty) .empty)) (.node 4410260471843 [100] (.node 4410260471816 [41] (.node 4410260332611 [51] .empty .empty) .empty) (.node 4410260471870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk178 : LaneHints := .node 4409790767166 [3] residueSplitUniformBenchRoot14R061P01HintChunk176 residueSplitUniformBenchRoot14R061P01HintChunk177
private def residueSplitUniformBenchRoot14R061P01HintChunk179 : LaneHints := .node 4409186926627 [44] residueSplitUniformBenchRoot14R061P01HintChunk175 residueSplitUniformBenchRoot14R061P01HintChunk178
private def residueSplitUniformBenchRoot14R061P01HintChunk180 : LaneHints := (.node 4410260774925 [119] (.node 4410260693000 [100] (.node 4410260553741 [119] (.node 4410260545598 [1] (.node 4410260545571 [38] .empty .empty) .empty) (.node 4410260553795 [51] (.node 4410260553768 [70] .empty .empty) .empty)) (.node 4410260766728 [38] (.node 4410260693054 [1] (.node 4410260693027 [39] .empty .empty) .empty) (.node 4410260766782 [1] (.node 4410260766755 [104,88] .empty .empty) .empty))) (.node 4410394591240 [1] (.node 4410260914184 [39] (.node 4410260774979 [51] (.node 4410260774952 [70] .empty .empty) .empty) (.node 4410260914238 [1] (.node 4410260914211 [41] .empty .empty) .empty)) (.node 4410394632200 [14] (.node 4410394591294 [44] (.node 4410394591267 [36] .empty .empty) .empty) (.node 4410394632227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk181 : LaneHints := (.node 4410394927175 [3] (.node 4410394812478 [45] (.node 4410394705991 [4] (.node 4410394705964 [3] (.node 4410394705937 [14] .empty .empty) .empty) (.node 4410394812451 [44] (.node 4410394812424 [1] .empty .empty) .empty)) (.node 4410394853438 [3] (.node 4410394853411 [64] (.node 4410394853384 [4] .empty .empty) .empty) (.node 4410394927148 [65] (.node 4410394927121 [4] .empty .empty) .empty))) (.node 4410395074622 [49] (.node 4410395033662 [36] (.node 4410395033635 [45] (.node 4410395033608 [1] .empty .empty) .empty) (.node 4410395074595 [4] (.node 4410395074568 [3] .empty .empty) .empty)) (.node 4410395148359 [14] (.node 4410395148332 [4] (.node 4410395148305 [3] .empty .empty) .empty) (.node 4410663125014 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk182 : LaneHints := .node 4410394632254 [4] residueSplitUniformBenchRoot14R061P01HintChunk180 residueSplitUniformBenchRoot14R061P01HintChunk181
private def residueSplitUniformBenchRoot14R061P01HintChunk183 : LaneHints := (.node 4410864672803 [37] (.node 4410663567409 [29] (.node 4410663346225 [49] (.node 4410663346198 [69] (.node 4410663125068 [49] .empty .empty) .empty) (.node 4410663567382 [49] (.node 4410663346252 [29] .empty .empty) .empty)) (.node 4410864451619 [38] (.node 4410864451592 [37] (.node 4410663567436 [69] .empty .empty) .empty) (.node 4410864672776 [97] (.node 4410864451646 [1] .empty .empty) .empty))) (.node 5500108570740 [26] (.node 4410864893987 [97] (.node 4410864893960 [38] (.node 4410864672830 [1] .empty .empty) .empty) (.node 5500108570659 [5] (.node 4410864894014 [1] .empty .empty) .empty)) (.node 5500108791897 [23] (.node 5500108791816 [26] (.node 5500108570821 [23] .empty .empty) .empty) (.node 5500108791978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk184 : LaneHints := (.node 5500110119082 [23] (.node 5500109897763 [23] (.node 5500109455368 [23] (.node 5500109234373 [5] (.node 5500109234292 [23] .empty .empty) .empty) (.node 5500109455530 [26] (.node 5500109455449 [0] .empty .empty) .empty)) (.node 5500110118920 [0] (.node 5500109897925 [26] (.node 5500109897844 [5] .empty .empty) .empty) (.node 5500110119001 [26] .empty .empty))) (.node 5500712550597 [8] (.node 5500712329386 [0] (.node 5500712329305 [8] (.node 5500712329224 [31] .empty .empty) .empty) (.node 5500712550516 [0] (.node 5500712550435 [32] .empty .empty) .empty)) (.node 5500712992938 [8] (.node 5500712992857 [31] (.node 5500712992776 [0] .empty .empty) .empty) (.node 5500713213987 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk185 : LaneHints := .node 5500109234211 [26] residueSplitUniformBenchRoot14R061P01HintChunk183 residueSplitUniformBenchRoot14R061P01HintChunk184
private def residueSplitUniformBenchRoot14R061P01HintChunk186 : LaneHints := .node 4410663125041 [69] residueSplitUniformBenchRoot14R061P01HintChunk182 residueSplitUniformBenchRoot14R061P01HintChunk185
private def residueSplitUniformBenchRoot14R061P01HintChunk187 : LaneHints := .node 4410260545544 [37] residueSplitUniformBenchRoot14R061P01HintChunk179 residueSplitUniformBenchRoot14R061P01HintChunk186
private def residueSplitUniformBenchRoot14R061P01HintChunk188 : LaneHints := .node 4408582955043 [4] residueSplitUniformBenchRoot14R061P01HintChunk172 residueSplitUniformBenchRoot14R061P01HintChunk187
private def residueSplitUniformBenchRoot14R061P01HintChunk189 : LaneHints := .node 4406166741018 [49] residueSplitUniformBenchRoot14R061P01HintChunk157 residueSplitUniformBenchRoot14R061P01HintChunk188
private def residueSplitUniformBenchRoot14R061P01HintChunk190 : LaneHints := (.node 5501316751449 [10] (.node 5500713877620 [8] (.node 5500713656409 [0] (.node 5500713656328 [8] (.node 5500713214149 [0] .empty .empty) .empty) (.node 5500713877539 [0] (.node 5500713656490 [31] .empty .empty) .empty)) (.node 5501316530292 [48] (.node 5501316530211 [40] (.node 5500713877701 [32] .empty .empty) .empty) (.node 5501316751368 [25] (.node 5501316530373 [10] .empty .empty) .empty))) (.node 5501317415001 [47] (.node 5501317193844 [10] (.node 5501317193763 [48] (.node 5501316751530 [47] .empty .empty) .empty) (.node 5501317414920 [10] (.node 5501317193925 [40] .empty .empty) .empty)) (.node 5501317857396 [40] (.node 5501317857315 [10] (.node 5501317415082 [25] .empty .empty) .empty) (.node 5501317857477 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk191 : LaneHints := (.node 5501921468424 [22] (.node 5501920804872 [5] (.node 5501920362531 [102] (.node 5501318078634 [10] (.node 5501318078553 [25] .empty .empty) .empty) (.node 5501920362693 [0] (.node 5501920362612 [5] .empty .empty) .empty)) (.node 5501921026083 [0] (.node 5501920805034 [22] (.node 5501920804953 [0] .empty .empty) .empty) (.node 5501921026245 [5] (.node 5501921026164 [22] .empty .empty) .empty))) (.node 5501922131976 [0] (.node 5501921689635 [5] (.node 5501921468586 [0] (.node 5501921468505 [5] .empty .empty) .empty) (.node 5501921689797 [22] (.node 5501921689716 [0] .empty .empty) .empty)) (.node 5503128322083 [25] (.node 5501922132138 [5] (.node 5501922132057 [22] .empty .empty) .empty) (.node 5503128322164 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk192 : LaneHints := .node 5501318078472 [47] residueSplitUniformBenchRoot14R061P01HintChunk190 residueSplitUniformBenchRoot14R061P01HintChunk191
private def residueSplitUniformBenchRoot14R061P01HintChunk193 : LaneHints := (.node 5503129649349 [25] (.node 5503128985797 [18] (.node 5503128764586 [8] (.node 5503128764505 [18] (.node 5503128764424 [40] .empty .empty) .empty) (.node 5503128985716 [25] (.node 5503128985635 [8] .empty .empty) .empty)) (.node 5503129428138 [18] (.node 5503129428057 [40] (.node 5503129427976 [8] .empty .empty) .empty) (.node 5503129649268 [8] (.node 5503129649187 [18] .empty .empty) .empty))) (.node 5503732228293 [0] (.node 5503130091690 [40] (.node 5503130091609 [8] (.node 5503130091528 [18] .empty .empty) .empty) (.node 5503732228212 [5] (.node 5503732228131 [46] .empty .empty) .empty)) (.node 5503732449450 [46] (.node 5503732449369 [79] (.node 5503732449288 [0] .empty .empty) .empty) (.node 5503732891683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk194 : LaneHints := (.node 5504336429064 [0] (.node 5503733555316 [46] (.node 5503733112921 [46] (.node 5503733112840 [79] (.node 5503732891845 [46] .empty .empty) .empty) (.node 5503733555235 [0] (.node 5503733113002 [0] .empty .empty) .empty)) (.node 5503733776473 [0] (.node 5503733776392 [46] (.node 5503733555397 [5] .empty .empty) .empty) (.node 5503733776554 [79] .empty .empty))) (.node 5504337092616 [5] (.node 5504336650275 [47] (.node 5504336429226 [5] (.node 5504336429145 [10] .empty .empty) .empty) (.node 5504336650437 [10] (.node 5504336650356 [5] .empty .empty) .empty)) (.node 5504337313827 [10] (.node 5504337092778 [10] (.node 5504337092697 [0] .empty .empty) .empty) (.node 5504337313908 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk195 : LaneHints := .node 5503732891764 [0] residueSplitUniformBenchRoot14R061P01HintChunk193 residueSplitUniformBenchRoot14R061P01HintChunk194
private def residueSplitUniformBenchRoot14R061P01HintChunk196 : LaneHints := .node 5503128322245 [8] residueSplitUniformBenchRoot14R061P01HintChunk192 residueSplitUniformBenchRoot14R061P01HintChunk195
private def residueSplitUniformBenchRoot14R061P01HintChunk197 : LaneHints := (.node 5505544462533 [23] (.node 5504337977541 [47] (.node 5504337756330 [0] (.node 5504337756249 [5] (.node 5504337756168 [10] .empty .empty) .empty) (.node 5504337977460 [10] (.node 5504337977379 [5] .empty .empty) .empty)) (.node 5505544241322 [22] (.node 5505544241241 [23] (.node 5505544241160 [26] .empty .empty) .empty) (.node 5505544462452 [26] (.node 5505544462371 [0] .empty .empty) .empty))) (.node 5505545126085 [26] (.node 5505544904874 [23] (.node 5505544904793 [26] (.node 5505544904712 [22] .empty .empty) .empty) (.node 5505545126004 [0] (.node 5505545125923 [23] .empty .empty) .empty)) (.node 5505545568426 [26] (.node 5505545568345 [22] (.node 5505545568264 [23] .empty .empty) .empty) (.node 5505545789475 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk198 : LaneHints := (.node 5506149326937 [8] (.node 5506148663385 [31] (.node 5506148442228 [0] (.node 5506148442147 [8] (.node 5505545789637 [0] .empty .empty) .empty) (.node 5506148663304 [32] (.node 5506148442309 [31] .empty .empty) .empty)) (.node 5506149105780 [31] (.node 5506149105699 [0] (.node 5506148663466 [8] .empty .empty) .empty) (.node 5506149326856 [31] (.node 5506149105861 [8] .empty .empty) .empty))) (.node 5506149990489 [32] (.node 5506149769332 [8] (.node 5506149769251 [31] (.node 5506149327018 [32] .empty .empty) .empty) (.node 5506149990408 [8] (.node 5506149769413 [0] .empty .empty) .empty)) (.node 5506752200793 [10] (.node 5506752200712 [18] (.node 5506149990570 [31] .empty .empty) .empty) (.node 5506752200874 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk199 : LaneHints := .node 5505545789556 [23] residueSplitUniformBenchRoot14R061P01HintChunk197 residueSplitUniformBenchRoot14R061P01HintChunk198
private def residueSplitUniformBenchRoot14R061P01HintChunk200 : LaneHints := (.node 5506753749027 [18] (.node 5506753085475 [10] (.node 5506752864264 [25] (.node 5506752422085 [10] (.node 5506752422004 [18] .empty .empty) .empty) (.node 5506752864426 [10] (.node 5506752864345 [18] .empty .empty) .empty)) (.node 5506753527816 [10] (.node 5506753085637 [18] (.node 5506753085556 [47] .empty .empty) .empty) (.node 5506753527978 [18] (.node 5506753527897 [25] .empty .empty) .empty))) (.node 5507356549155 [102] (.node 5507356106760 [5] (.node 5506753749189 [47] (.node 5506753749108 [10] .empty .empty) .empty) (.node 5507356106922 [73] (.node 5507356106841 [0] .empty .empty) .empty)) (.node 5507356770312 [0] (.node 5507356549317 [0] (.node 5507356549236 [5] .empty .empty) .empty) (.node 5507356770393 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk201 : LaneHints := (.node 5508564066393 [18] (.node 5507357434026 [0] (.node 5507357212869 [22] (.node 5507357212788 [0] (.node 5507357212707 [5] .empty .empty) .empty) (.node 5507357433945 [5] (.node 5507357433864 [73] .empty .empty) .empty)) (.node 5507357876421 [5] (.node 5507357876340 [22] (.node 5507357876259 [0] .empty .empty) .empty) (.node 5508564066312 [8] .empty .empty))) (.node 5508564729945 [25] (.node 5508564508788 [18] (.node 5508564508707 [8] (.node 5508564066474 [25] .empty .empty) .empty) (.node 5508564729864 [18] (.node 5508564508869 [31] .empty .empty) .empty)) (.node 5508565172340 [31] (.node 5508565172259 [18] (.node 5508564730026 [8] .empty .empty) .empty) (.node 5508565172421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk202 : LaneHints := .node 5507356770474 [5] residueSplitUniformBenchRoot14R061P01HintChunk200 residueSplitUniformBenchRoot14R061P01HintChunk201
private def residueSplitUniformBenchRoot14R061P01HintChunk203 : LaneHints := .node 5506752421923 [47] residueSplitUniformBenchRoot14R061P01HintChunk199 residueSplitUniformBenchRoot14R061P01HintChunk202
private def residueSplitUniformBenchRoot14R061P01HintChunk204 : LaneHints := .node 5504337313989 [5] residueSplitUniformBenchRoot14R061P01HintChunk196 residueSplitUniformBenchRoot14R061P01HintChunk203
private def residueSplitUniformBenchRoot14R061P01HintChunk205 : LaneHints := (.node 5509169004552 [0] (.node 5509168341000 [22] (.node 5508565835811 [31] (.node 5508565393578 [18] (.node 5508565393497 [8] .empty .empty) .empty) (.node 5508565835973 [18] (.node 5508565835892 [8] .empty .empty) .empty)) (.node 5509168562211 [46] (.node 5509168341162 [0] (.node 5509168341081 [5] .empty .empty) .empty) (.node 5509168562373 [79] (.node 5509168562292 [0] .empty .empty) .empty))) (.node 5509169668104 [5] (.node 5509169225763 [79] (.node 5509169004714 [5] (.node 5509169004633 [22] .empty .empty) .empty) (.node 5509169225925 [0] (.node 5509169225844 [46] .empty .empty) .empty)) (.node 5509169889315 [0] (.node 5509169668266 [22] (.node 5509169668185 [0] .empty .empty) .empty) (.node 5509169889396 [79] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk206 : LaneHints := (.node 5509772984490 [0] (.node 5509772320938 [10] (.node 5509772099781 [0] (.node 5509772099700 [5] (.node 5509772099619 [10] .empty .empty) .empty) (.node 5509772320857 [48] (.node 5509772320776 [0] .empty .empty) .empty)) (.node 5509772763333 [10] (.node 5509772763252 [0] (.node 5509772763171 [5] .empty .empty) .empty) (.node 5509772984409 [10] (.node 5509772984328 [48] .empty .empty) .empty))) (.node 5509773648042 [48] (.node 5509773426885 [5] (.node 5509773426804 [10] (.node 5509773426723 [0] .empty .empty) .empty) (.node 5509773647961 [0] (.node 5509773647880 [10] .empty .empty) .empty)) (.node 5510980206789 [26] (.node 5510980206708 [22] (.node 5510980206627 [23] .empty .empty) .empty) (.node 5510980427784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk207 : LaneHints := .node 5509169889477 [46] residueSplitUniformBenchRoot14R061P01HintChunk205 residueSplitUniformBenchRoot14R061P01HintChunk206
private def residueSplitUniformBenchRoot14R061P01HintChunk208 : LaneHints := (.node 5510981754969 [5] (.node 5510981091417 [23] (.node 5510980870260 [26] (.node 5510980870179 [102] (.node 5510980427946 [23] .empty .empty) .empty) (.node 5510981091336 [26] (.node 5510980870341 [23] .empty .empty) .empty)) (.node 5510981533812 [23] (.node 5510981533731 [26] (.node 5510981091498 [5] .empty .empty) .empty) (.node 5510981754888 [23] (.node 5510981533893 [22] .empty .empty) .empty))) (.node 5511584186484 [32] (.node 5511583965273 [0] (.node 5511583965192 [32] (.node 5510981755050 [26] .empty .empty) .empty) (.node 5511584186403 [8] (.node 5511583965354 [8] .empty .empty) .empty)) (.node 5511584628825 [32] (.node 5511584628744 [8] (.node 5511584186565 [31] .empty .empty) .empty) (.node 5511584628906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk209 : LaneHints := (.node 5512188166341 [40] (.node 5511585513507 [32] (.node 5511585292296 [0] (.node 5511584850117 [32] (.node 5511584850036 [8] .empty .empty) .empty) (.node 5511585292458 [32] (.node 5511585292377 [8] .empty .empty) .empty)) (.node 5512188166179 [10] (.node 5511585513669 [8] (.node 5511585513588 [31] .empty .empty) .empty) (.node 5512188166260 [18] .empty .empty))) (.node 5512188829893 [10] (.node 5512188387498 [10] (.node 5512188387417 [48] (.node 5512188387336 [18] .empty .empty) .empty) (.node 5512188829812 [40] (.node 5512188829731 [18] .empty .empty) .empty)) (.node 5512189051050 [18] (.node 5512189050969 [10] (.node 5512189050888 [48] .empty .empty) .empty) (.node 5512189493283 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk210 : LaneHints := .node 5511584849955 [31] residueSplitUniformBenchRoot14R061P01HintChunk208 residueSplitUniformBenchRoot14R061P01HintChunk209
private def residueSplitUniformBenchRoot14R061P01HintChunk211 : LaneHints := .node 5510980427865 [26] residueSplitUniformBenchRoot14R061P01HintChunk207 residueSplitUniformBenchRoot14R061P01HintChunk210
private def residueSplitUniformBenchRoot14R061P01HintChunk212 : LaneHints := (.node 5512792662132 [5] (.node 5512791998580 [0] (.node 5512189714521 [18] (.node 5512189714440 [10] (.node 5512189493445 [18] .empty .empty) .empty) (.node 5512791998499 [5] (.node 5512189714602 [48] .empty .empty) .empty)) (.node 5512792440921 [22] (.node 5512792440840 [0] (.node 5512791998661 [73] .empty .empty) .empty) (.node 5512792662051 [73] (.node 5512792441002 [5] .empty .empty) .empty))) (.node 5512793325684 [73] (.node 5512793104473 [0] (.node 5512793104392 [5] (.node 5512792662213 [0] .empty .empty) .empty) (.node 5512793325603 [0] (.node 5512793104554 [22] .empty .empty) .empty)) (.node 5512793768025 [5] (.node 5512793767944 [22] (.node 5512793325765 [5] .empty .empty) .empty) (.node 5512793768106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk213 : LaneHints := (.node 5514001285155 [32] (.node 5514000621603 [25] (.node 5514000400392 [8] (.node 5513999958213 [25] (.node 5513999958132 [32] .empty .empty) .empty) (.node 5514000400554 [40] (.node 5514000400473 [25] .empty .empty) .empty)) (.node 5514001063944 [40] (.node 5514000621765 [32] (.node 5514000621684 [8] .empty .empty) .empty) (.node 5514001064106 [25] (.node 5514001064025 [8] .empty .empty) .empty))) (.node 5514603864099 [5] (.node 5514001727496 [25] (.node 5514001285317 [8] (.node 5514001285236 [25] .empty .empty) .empty) (.node 5514001727658 [8] (.node 5514001727577 [40] .empty .empty) .empty)) (.node 5514604085256 [46] (.node 5514603864261 [22] (.node 5514603864180 [0] .empty .empty) .empty) (.node 5514604085337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk214 : LaneHints := .node 5513999958051 [8] residueSplitUniformBenchRoot14R061P01HintChunk212 residueSplitUniformBenchRoot14R061P01HintChunk213
private def residueSplitUniformBenchRoot14R061P01HintChunk215 : LaneHints := (.node 5514605412522 [5] (.node 5514604748970 [46] (.node 5514604527813 [5] (.node 5514604527732 [22] (.node 5514604527651 [0] .empty .empty) .empty) (.node 5514604748889 [0] (.node 5514604748808 [5] .empty .empty) .empty)) (.node 5514605191365 [0] (.node 5514605191284 [5] (.node 5514605191203 [102] .empty .empty) .empty) (.node 5514605412441 [46] (.node 5514605412360 [0] .empty .empty) .empty))) (.node 5515208286405 [48] (.node 5515208065194 [10] (.node 5515208065113 [5] (.node 5515208065032 [47] .empty .empty) .empty) (.node 5515208286324 [0] (.node 5515208286243 [10] .empty .empty) .empty)) (.node 5515208728746 [5] (.node 5515208728665 [47] (.node 5515208728584 [10] .empty .empty) .empty) (.node 5515208949795 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk216 : LaneHints := (.node 5516416098339 [23] (.node 5515209613428 [48] (.node 5515209392217 [10] (.node 5515209392136 [5] (.node 5515208949957 [0] .empty .empty) .empty) (.node 5515209613347 [0] (.node 5515209392298 [47] .empty .empty) .empty)) (.node 5516415877209 [26] (.node 5516415877128 [0] (.node 5515209613509 [10] .empty .empty) .empty) (.node 5516415877290 [23] .empty .empty))) (.node 5516416761891 [26] (.node 5516416540680 [23] (.node 5516416098501 [26] (.node 5516416098420 [5] .empty .empty) .empty) (.node 5516416540842 [26] (.node 5516416540761 [0] .empty .empty) .empty)) (.node 5516417204232 [26] (.node 5516416762053 [5] (.node 5516416761972 [23] .empty .empty) .empty) (.node 5516417204313 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk217 : LaneHints := .node 5515208949876 [10] residueSplitUniformBenchRoot14R061P01HintChunk215 residueSplitUniformBenchRoot14R061P01HintChunk216
private def residueSplitUniformBenchRoot14R061P01HintChunk218 : LaneHints := .node 5514604085418 [0] residueSplitUniformBenchRoot14R061P01HintChunk214 residueSplitUniformBenchRoot14R061P01HintChunk217
private def residueSplitUniformBenchRoot14R061P01HintChunk219 : LaneHints := .node 5512189493364 [10] residueSplitUniformBenchRoot14R061P01HintChunk211 residueSplitUniformBenchRoot14R061P01HintChunk218
private def residueSplitUniformBenchRoot14R061P01HintChunk220 : LaneHints := .node 5508565393416 [25] residueSplitUniformBenchRoot14R061P01HintChunk204 residueSplitUniformBenchRoot14R061P01HintChunk219
private def residueSplitUniformBenchRoot14R061P01HintChunk221 : LaneHints := (.node 5517020741829 [0] (.node 5517020078277 [32] (.node 5516417425605 [23] (.node 5516417425524 [26] (.node 5516417425443 [5] .empty .empty) .empty) (.node 5517020078196 [8] (.node 5517020078115 [0] .empty .empty) .empty)) (.node 5517020299434 [31] (.node 5517020299353 [0] (.node 5517020299272 [8] .empty .empty) .empty) (.node 5517020741748 [32] (.node 5517020741667 [8] .empty .empty) .empty))) (.node 5517021405381 [8] (.node 5517020962986 [8] (.node 5517020962905 [31] (.node 5517020962824 [0] .empty .empty) .empty) (.node 5517021405300 [0] (.node 5517021405219 [32] .empty .empty) .empty)) (.node 5517021626538 [0] (.node 5517021626457 [8] (.node 5517021626376 [31] .empty .empty) .empty) (.node 5517623836680 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk222 : LaneHints := (.node 5517625163865 [10] (.node 5517624500313 [47] (.node 5517624057972 [40] (.node 5517624057891 [10] (.node 5517623836842 [10] .empty .empty) .empty) (.node 5517624500232 [10] (.node 5517624058053 [48] .empty .empty) .empty)) (.node 5517624721524 [10] (.node 5517624721443 [48] (.node 5517624500394 [25] .empty .empty) .empty) (.node 5517625163784 [25] (.node 5517624721605 [40] .empty .empty) .empty))) (.node 5518227742809 [22] (.node 5517625385076 [48] (.node 5517625384995 [40] (.node 5517625163946 [47] .empty .empty) .empty) (.node 5518227742728 [0] (.node 5517625385157 [10] .empty .empty) .empty)) (.node 5518228185204 [0] (.node 5518228185123 [5] (.node 5518227742890 [5] .empty .empty) .empty) (.node 5518228185285 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk223 : LaneHints := .node 5517623836761 [25] residueSplitUniformBenchRoot14R061P01HintChunk221 residueSplitUniformBenchRoot14R061P01HintChunk222
private def residueSplitUniformBenchRoot14R061P01HintChunk224 : LaneHints := (.node 5519435702280 [18] (.node 5518229069832 [5] (.node 5518228848675 [0] (.node 5518228406442 [0] (.node 5518228406361 [5] .empty .empty) .empty) (.node 5518228848837 [5] (.node 5518228848756 [22] .empty .empty) .empty)) (.node 5518229512227 [102] (.node 5518229069994 [22] (.node 5518229069913 [0] .empty .empty) .empty) (.node 5518229512389 [0] (.node 5518229512308 [5] .empty .empty) .empty))) (.node 5519436365832 [8] (.node 5519436144675 [18] (.node 5519435702442 [40] (.node 5519435702361 [8] .empty .empty) .empty) (.node 5519436144837 [25] (.node 5519436144756 [8] .empty .empty) .empty)) (.node 5519436808227 [8] (.node 5519436365994 [18] (.node 5519436365913 [40] .empty .empty) .empty) (.node 5519436808308 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk225 : LaneHints := (.node 5520040198260 [46] (.node 5519437471941 [8] (.node 5519437029546 [8] (.node 5519437029465 [18] (.node 5519437029384 [40] .empty .empty) .empty) (.node 5519437471860 [18] (.node 5519437471779 [25] .empty .empty) .empty)) (.node 5520039977130 [79] (.node 5520039977049 [0] (.node 5520039976968 [46] .empty .empty) .empty) (.node 5520040198179 [0] .empty .empty))) (.node 5520040861812 [0] (.node 5520040640601 [46] (.node 5520040640520 [79] (.node 5520040198341 [5] .empty .empty) .empty) (.node 5520040861731 [5] (.node 5520040640682 [0] .empty .empty) .empty)) (.node 5520041304153 [79] (.node 5520041304072 [0] (.node 5520040861893 [46] .empty .empty) .empty) (.node 5520041304234 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk226 : LaneHints := .node 5519436808389 [18] residueSplitUniformBenchRoot14R061P01HintChunk224 residueSplitUniformBenchRoot14R061P01HintChunk225
private def residueSplitUniformBenchRoot14R061P01HintChunk227 : LaneHints := .node 5518228406280 [22] residueSplitUniformBenchRoot14R061P01HintChunk223 residueSplitUniformBenchRoot14R061P01HintChunk226
private def residueSplitUniformBenchRoot14R061P01HintChunk228 : LaneHints := (.node 5520644620296 [5] (.node 5520643956744 [10] (.node 5520643735587 [5] (.node 5520041525445 [0] (.node 5520041525364 [5] .empty .empty) .empty) (.node 5520643735749 [47] (.node 5520643735668 [10] .empty .empty) .empty)) (.node 5520644399139 [10] (.node 5520643956906 [0] (.node 5520643956825 [5] .empty .empty) .empty) (.node 5520644399301 [5] (.node 5520644399220 [47] .empty .empty) .empty))) (.node 5520645283848 [0] (.node 5520645062691 [47] (.node 5520644620458 [10] (.node 5520644620377 [0] .empty .empty) .empty) (.node 5520645062853 [10] (.node 5520645062772 [5] .empty .empty) .empty)) (.node 5521851842595 [26] (.node 5520645284010 [5] (.node 5520645283929 [10] .empty .empty) .empty) (.node 5521851842676 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk229 : LaneHints := (.node 5521853169861 [23] (.node 5521852506309 [26] (.node 5521852063914 [26] (.node 5521852063833 [22] (.node 5521852063752 [23] .empty .empty) .empty) (.node 5521852506228 [0] (.node 5521852506147 [23] .empty .empty) .empty)) (.node 5521852727466 [23] (.node 5521852727385 [26] (.node 5521852727304 [22] .empty .empty) .empty) (.node 5521853169780 [26] (.node 5521853169699 [0] .empty .empty) .empty))) (.node 5522455601322 [31] (.node 5521853391018 [22] (.node 5521853390937 [23] (.node 5521853390856 [26] .empty .empty) .empty) (.node 5522455601241 [32] (.node 5522455601160 [8] .empty .empty) .empty)) (.node 5522455822533 [0] (.node 5522455822452 [8] (.node 5522455822371 [31] .empty .empty) .empty) (.node 5522456264712 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk230 : LaneHints := .node 5521851842757 [0] residueSplitUniformBenchRoot14R061P01HintChunk228 residueSplitUniformBenchRoot14R061P01HintChunk229
private def residueSplitUniformBenchRoot14R061P01HintChunk231 : LaneHints := (.node 5523059802228 [10] (.node 5522456928345 [31] (.node 5522456486004 [31] (.node 5522456485923 [0] (.node 5522456264874 [32] .empty .empty) .empty) (.node 5522456928264 [32] (.node 5522456486085 [8] .empty .empty) .empty)) (.node 5522457149556 [0] (.node 5522457149475 [8] (.node 5522456928426 [8] .empty .empty) .empty) (.node 5523059802147 [18] (.node 5522457149637 [31] .empty .empty) .empty))) (.node 5523060465780 [47] (.node 5523060023385 [25] (.node 5523060023304 [10] (.node 5523059802309 [47] .empty .empty) .empty) (.node 5523060465699 [10] (.node 5523060023466 [18] .empty .empty) .empty)) (.node 5523060686937 [18] (.node 5523060686856 [25] (.node 5523060465861 [18] .empty .empty) .empty) (.node 5523060687018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk232 : LaneHints := (.node 5523664076970 [0] (.node 5523663634467 [0] (.node 5523061350408 [18] (.node 5523061129413 [10] (.node 5523061129332 [18] .empty .empty) .empty) (.node 5523061350570 [25] (.node 5523061350489 [10] .empty .empty) .empty)) (.node 5523664076808 [73] (.node 5523663634629 [5] (.node 5523663634548 [22] .empty .empty) .empty) (.node 5523664076889 [5] .empty .empty))) (.node 5523664740522 [5] (.node 5523664298181 [22] (.node 5523664298100 [0] (.node 5523664298019 [5] .empty .empty) .empty) (.node 5523664740441 [73] (.node 5523664740360 [0] .empty .empty) .empty)) (.node 5523664961733 [0] (.node 5523664961652 [5] (.node 5523664961571 [102] .empty .empty) .empty) (.node 5523665403912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk233 : LaneHints := .node 5523061129251 [47] residueSplitUniformBenchRoot14R061P01HintChunk231 residueSplitUniformBenchRoot14R061P01HintChunk232
private def residueSplitUniformBenchRoot14R061P01HintChunk234 : LaneHints := .node 5522456264793 [8] residueSplitUniformBenchRoot14R061P01HintChunk230 residueSplitUniformBenchRoot14R061P01HintChunk233
private def residueSplitUniformBenchRoot14R061P01HintChunk235 : LaneHints := .node 5520041525283 [46] residueSplitUniformBenchRoot14R061P01HintChunk227 residueSplitUniformBenchRoot14R061P01HintChunk234
private def residueSplitUniformBenchRoot14R061P01HintChunk236 : LaneHints := (.node 5524872699993 [25] (.node 5524872036441 [8] (.node 5524871594100 [8] (.node 5524871594019 [31] (.node 5523665404074 [73] .empty .empty) .empty) (.node 5524872036360 [25] (.node 5524871594181 [18] .empty .empty) .empty)) (.node 5524872257652 [31] (.node 5524872257571 [18] (.node 5524872036522 [18] .empty .empty) .empty) (.node 5524872699912 [18] (.node 5524872257733 [8] .empty .empty) .empty))) (.node 5524873363545 [18] (.node 5524872921204 [18] (.node 5524872921123 [8] (.node 5524872700074 [8] .empty .empty) .empty) (.node 5524873363464 [8] (.node 5524872921285 [31] .empty .empty) .empty)) (.node 5525475500148 [79] (.node 5525475500067 [0] (.node 5524873363626 [25] .empty .empty) .empty) (.node 5525475500229 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk237 : LaneHints := (.node 5525477048328 [22] (.node 5525476384776 [0] (.node 5525476163619 [79] (.node 5525475721386 [22] (.node 5525475721305 [0] .empty .empty) .empty) (.node 5525476163781 [0] (.node 5525476163700 [46] .empty .empty) .empty)) (.node 5525476827171 [46] (.node 5525476384938 [5] (.node 5525476384857 [22] .empty .empty) .empty) (.node 5525476827333 [79] (.node 5525476827252 [0] .empty .empty) .empty))) (.node 5526079922211 [0] (.node 5526079701000 [10] (.node 5525477048490 [0] (.node 5525477048409 [5] .empty .empty) .empty) (.node 5526079701162 [48] (.node 5526079701081 [0] .empty .empty) .empty)) (.node 5526080364552 [48] (.node 5526079922373 [5] (.node 5526079922292 [10] .empty .empty) .empty) (.node 5526080364633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk238 : LaneHints := .node 5525475721224 [5] residueSplitUniformBenchRoot14R061P01HintChunk236 residueSplitUniformBenchRoot14R061P01HintChunk237
private def residueSplitUniformBenchRoot14R061P01HintChunk239 : LaneHints := (.node 5527287513258 [26] (.node 5526081028266 [10] (.node 5526080585925 [10] (.node 5526080585844 [0] (.node 5526080585763 [5] .empty .empty) .empty) (.node 5526081028185 [48] (.node 5526081028104 [0] .empty .empty) .empty)) (.node 5526081249477 [0] (.node 5526081249396 [5] (.node 5526081249315 [10] .empty .empty) .empty) (.node 5527287513177 [5] (.node 5527287513096 [23] .empty .empty) .empty))) (.node 5527288176810 [5] (.node 5527287734469 [22] (.node 5527287734388 [23] (.node 5527287734307 [26] .empty .empty) .empty) (.node 5527288176729 [23] (.node 5527288176648 [26] .empty .empty) .empty)) (.node 5527288398021 [23] (.node 5527288397940 [26] (.node 5527288397859 [102] .empty .empty) .empty) (.node 5527288840200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk240 : LaneHints := (.node 5527892377635 [31] (.node 5527891714164 [31] (.node 5527289061492 [22] (.node 5527289061411 [23] (.node 5527288840362 [23] .empty .empty) .empty) (.node 5527891714083 [32] (.node 5527289061573 [26] .empty .empty) .empty)) (.node 5527891935321 [8] (.node 5527891935240 [0] (.node 5527891714245 [8] .empty .empty) .empty) (.node 5527891935402 [32] .empty .empty))) (.node 5527893041187 [8] (.node 5527892598792 [8] (.node 5527892377797 [32] (.node 5527892377716 [8] .empty .empty) .empty) (.node 5527892598954 [0] (.node 5527892598873 [32] .empty .empty) .empty)) (.node 5527893262344 [32] (.node 5527893041349 [31] (.node 5527893041268 [32] .empty .empty) .empty) (.node 5527893262425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk241 : LaneHints := .node 5527288840281 [26] residueSplitUniformBenchRoot14R061P01HintChunk239 residueSplitUniformBenchRoot14R061P01HintChunk240
private def residueSplitUniformBenchRoot14R061P01HintChunk242 : LaneHints := .node 5526080364714 [0] residueSplitUniformBenchRoot14R061P01HintChunk238 residueSplitUniformBenchRoot14R061P01HintChunk241
private def residueSplitUniformBenchRoot14R061P01HintChunk243 : LaneHints := (.node 5528496357573 [10] (.node 5528495694021 [18] (.node 5528495472810 [48] (.node 5528495472729 [18] (.node 5528495472648 [10] .empty .empty) .empty) (.node 5528495693940 [10] (.node 5528495693859 [40] .empty .empty) .empty)) (.node 5528496136362 [18] (.node 5528496136281 [10] (.node 5528496136200 [48] .empty .empty) .empty) (.node 5528496357492 [40] (.node 5528496357411 [18] .empty .empty) .empty))) (.node 5528497021125 [40] (.node 5528496799914 [10] (.node 5528496799833 [48] (.node 5528496799752 [18] .empty .empty) .empty) (.node 5528497021044 [18] (.node 5528497020963 [10] .empty .empty) .empty)) (.node 5529099378858 [0] (.node 5529099378777 [5] (.node 5529099378696 [22] .empty .empty) .empty) (.node 5529099821091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk244 : LaneHints := (.node 5529101148276 [0] (.node 5529100484724 [5] (.node 5529100042329 [0] (.node 5529100042248 [5] (.node 5529099821253 [5] .empty .empty) .empty) (.node 5529100484643 [73] (.node 5529100042410 [22] .empty .empty) .empty)) (.node 5529100705881 [22] (.node 5529100705800 [0] (.node 5529100484805 [0] .empty .empty) .empty) (.node 5529101148195 [5] (.node 5529100705962 [5] .empty .empty) .empty))) (.node 5530307780724 [25] (.node 5530307338329 [40] (.node 5530307338248 [25] (.node 5529101148357 [73] .empty .empty) .empty) (.node 5530307780643 [32] (.node 5530307338410 [8] .empty .empty) .empty)) (.node 5530308001881 [8] (.node 5530308001800 [40] (.node 5530307780805 [8] .empty .empty) .empty) (.node 5530308001962 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk245 : LaneHints := .node 5529099821172 [73] residueSplitUniformBenchRoot14R061P01HintChunk243 residueSplitUniformBenchRoot14R061P01HintChunk244
private def residueSplitUniformBenchRoot14R061P01HintChunk246 : LaneHints := (.node 5530911834147 [102] (.node 5530309107747 [8] (.node 5530308665352 [8] (.node 5530308444357 [32] (.node 5530308444276 [8] .empty .empty) .empty) (.node 5530308665514 [40] (.node 5530308665433 [25] .empty .empty) .empty)) (.node 5530911612936 [0] (.node 5530309107909 [25] (.node 5530309107828 [32] .empty .empty) .empty) (.node 5530911613098 [5] (.node 5530911613017 [46] .empty .empty) .empty))) (.node 5530912497699 [0] (.node 5530912276488 [5] (.node 5530911834309 [0] (.node 5530911834228 [5] .empty .empty) .empty) (.node 5530912276650 [46] (.node 5530912276569 [0] .empty .empty) .empty)) (.node 5530912940040 [46] (.node 5530912497861 [5] (.node 5530912497780 [22] .empty .empty) .empty) (.node 5530912940121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk247 : LaneHints := (.node 5531516035188 [10] (.node 5531515371717 [10] (.node 5530913161413 [22] (.node 5530913161332 [0] (.node 5530913161251 [5] .empty .empty) .empty) (.node 5531515371636 [48] (.node 5531515371555 [0] .empty .empty) .empty)) (.node 5531515592874 [47] (.node 5531515592793 [10] (.node 5531515592712 [5] .empty .empty) .empty) (.node 5531516035107 [48] .empty .empty))) (.node 5531516698740 [0] (.node 5531516256345 [47] (.node 5531516256264 [10] (.node 5531516035269 [0] .empty .empty) .empty) (.node 5531516698659 [10] (.node 5531516256426 [5] .empty .empty) .empty)) (.node 5531516919897 [5] (.node 5531516919816 [47] (.node 5531516698821 [48] .empty .empty) .empty) (.node 5531516919978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R061P01HintChunk248 : LaneHints := .node 5530912940202 [0] residueSplitUniformBenchRoot14R061P01HintChunk246 residueSplitUniformBenchRoot14R061P01HintChunk247
private def residueSplitUniformBenchRoot14R061P01HintChunk249 : LaneHints := .node 5530308444195 [25] residueSplitUniformBenchRoot14R061P01HintChunk245 residueSplitUniformBenchRoot14R061P01HintChunk248
private def residueSplitUniformBenchRoot14R061P01HintChunk250 : LaneHints := .node 5527893262506 [8] residueSplitUniformBenchRoot14R061P01HintChunk242 residueSplitUniformBenchRoot14R061P01HintChunk249
private def residueSplitUniformBenchRoot14R061P01HintChunk251 : LaneHints := .node 5523665403993 [0] residueSplitUniformBenchRoot14R061P01HintChunk235 residueSplitUniformBenchRoot14R061P01HintChunk250
private def residueSplitUniformBenchRoot14R061P01HintChunk252 : LaneHints := .node 5516417204394 [0] residueSplitUniformBenchRoot14R061P01HintChunk220 residueSplitUniformBenchRoot14R061P01HintChunk251
private def residueSplitUniformBenchRoot14R061P01HintChunk253 : LaneHints := .node 5500713214068 [32] residueSplitUniformBenchRoot14R061P01HintChunk189 residueSplitUniformBenchRoot14R061P01HintChunk252
private def residueSplitUniformBenchRoot14R061P01HintChunk254 : LaneHints := .node 4400731103267 [4] residueSplitUniformBenchRoot14R061P01HintChunk126 residueSplitUniformBenchRoot14R061P01HintChunk253
def residueSplitUniformBenchRoot14R061P01Hints : LaneHints := residueSplitUniformBenchRoot14R061P01HintChunk254
theorem residueSplitUniformBenchRoot14R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R061P01Atoms residueSplitUniformBenchRoot14R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R061P01Atoms residueSplitUniformBenchRoot14R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R061
namespace Tetrahedral.Stage3.Astra14R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R061P01Boxes : List Rect := [⟨28672,30720,157696,159744⟩]
theorem residueSplitUniformBenchRoot14R061P01Packet : PacketClaim residueSplitUniformBenchRoot14R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R061P01Shots residueSplitUniformBenchRoot14R061P01Atoms residueSplitUniformBenchRoot14R061P01Same residueSplitUniformBenchRoot14R061P01Hints 5
    residueSplitUniformBenchRoot14R061P01Even residueSplitUniformBenchRoot14R061P01Odd residueSplitUniformBenchRoot14R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R061P01Packet
end Tetrahedral.Stage3.Astra14R061

namespace Tetrahedral.Stage3.Astra14R061
open Simplex Step2Finish
private theorem rootShard14R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,157696,159744⟩)
  | _ => false
private theorem rootShard14R061leaf (p : Nat) (box : Rect) (h : rootShard14R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,157696,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R061restrict _ _ residueSplitUniformBenchRoot14R061P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R061tree : GridQuad := (.leaf 0)
theorem rootShard14R061Sound (i j : Nat) (h : (gridSquare 28672 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R061leaf p box h) a b hin)
    rootShard14R061tree (by decide +kernel) h
#print axioms rootShard14R061Sound
end Tetrahedral.Stage3.Astra14R061

namespace Tetrahedral.Stage3.Astra14R061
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
def rootProdBlock8106114Boxes : List Rect := [⟨28672,30720,157696,159744⟩]
theorem rootProdBlock8106114Packet : PacketClaim rootProdBlock8106114Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106114Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R061P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106114Count : (coverageCells rootProdBlock8106114Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106114Packet
#print axioms rootProdBlock8106114Count
end Tetrahedral.Stage3.Astra14R061
