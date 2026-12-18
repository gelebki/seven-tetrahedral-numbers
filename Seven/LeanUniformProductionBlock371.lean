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
private theorem uniformPeriodProductionBinary06R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary06R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(609)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R053 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R053 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R053 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R053 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R053 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R053 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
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
def residueSplitUniformBenchRoot06R053P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot06R053P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P11Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,7,2,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R053P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P12Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot2,residueSplitUniformBenchRoot06R053P01Shot43,residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot12,residueSplitUniformBenchRoot06R053P01Shot13,residueSplitUniformBenchRoot06R053P01Shot77,residueSplitUniformBenchRoot06R053P01Shot14,residueSplitUniformBenchRoot06R053P01Shot30,residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P01Shot27,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P01Shot3,residueSplitUniformBenchRoot06R053P01Shot4,residueSplitUniformBenchRoot06R053P01Shot5,residueSplitUniformBenchRoot06R053P01Shot15,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot19,residueSplitUniformBenchRoot06R053P01Shot20,residueSplitUniformBenchRoot06R053P01Shot23,residueSplitUniformBenchRoot06R053P01Shot24,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot33,residueSplitUniformBenchRoot06R053P01Shot35,residueSplitUniformBenchRoot06R053P01Shot36,residueSplitUniformBenchRoot06R053P01Shot40,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P01Shot91,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot25,residueSplitUniformBenchRoot06R053P01Shot44,residueSplitUniformBenchRoot06R053P01Shot49,residueSplitUniformBenchRoot06R053P01Shot52,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot62,residueSplitUniformBenchRoot06R053P01Shot26,residueSplitUniformBenchRoot06R053P01Shot28,residueSplitUniformBenchRoot06R053P01Shot29,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot37,residueSplitUniformBenchRoot06R053P01Shot60,residueSplitUniformBenchRoot06R053P01Shot64,residueSplitUniformBenchRoot06R053P01Shot74,residueSplitUniformBenchRoot06R053P01Shot75,residueSplitUniformBenchRoot06R053P01Shot90,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P01Shot38,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P01Shot45,residueSplitUniformBenchRoot06R053P01Shot46,residueSplitUniformBenchRoot06R053P01Shot47,residueSplitUniformBenchRoot06R053P01Shot48,residueSplitUniformBenchRoot06R053P01Shot50,residueSplitUniformBenchRoot06R053P01Shot53,residueSplitUniformBenchRoot06R053P01Shot55,residueSplitUniformBenchRoot06R053P01Shot56,residueSplitUniformBenchRoot06R053P01Shot57,residueSplitUniformBenchRoot06R053P01Shot58,residueSplitUniformBenchRoot06R053P01Shot63,residueSplitUniformBenchRoot06R053P01Shot65,residueSplitUniformBenchRoot06R053P01Shot69,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P01Shot6,residueSplitUniformBenchRoot06R053P01Shot7,residueSplitUniformBenchRoot06R053P01Shot8,residueSplitUniformBenchRoot06R053P01Shot9,residueSplitUniformBenchRoot06R053P01Shot10,residueSplitUniformBenchRoot06R053P01Shot11,residueSplitUniformBenchRoot06R053P01Shot67,residueSplitUniformBenchRoot06R053P01Shot68,residueSplitUniformBenchRoot06R053P01Shot76,residueSplitUniformBenchRoot06R053P01Shot83,residueSplitUniformBenchRoot06R053P01Shot85,residueSplitUniformBenchRoot06R053P01Shot87,residueSplitUniformBenchRoot06R053P01Shot93,residueSplitUniformBenchRoot06R053P01Shot98]
def residueSplitUniformBenchRoot06R053P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨9,5,512,243,(609),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(287),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R053P01Same : residueSplitUniformBenchRoot06R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [11,12,13,14,16] (.node 2080374784 [65,66,67,68,69,70] (.node 2013265920 [65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [47,37,40] .empty .empty) .empty)) (.node 1101524910080 [11,12,13,14,16] (.node 1101524901890 [77] (.node 1101524901889 [11,12,13,14,16] .empty .empty) .empty) (.node 1101524910081 [40] .empty .empty))) (.node 1101592010754 [11,12,13,14,17] (.node 1101592002562 [11,12,13,14,17] (.node 1101592002561 [47,37,63] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [63] (.node 1101592010752 [16] .empty .empty) .empty)) (.node 1101659111424 [16] (.node 1101592018945 [16] (.node 1101592018944 [11,12,13,14,17] .empty .empty) .empty) (.node 1101659111425 [11,12,13,14,37,51,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk1 : LaneHints := (.node 1101726228481 [40] (.node 1101659127810 [17] (.node 1101659119618 [11,12,13,14,40] (.node 1101659119617 [16] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [11,12,13,14,51,53] (.node 1101659127808 [16] .empty .empty) .empty)) (.node 1101726220290 [17] (.node 1101726220289 [47,37,40] (.node 1101726220288 [11,12,13,14,16] .empty .empty) .empty) (.node 1101726228480 [11,12,13,14,16] .empty .empty))) (.node 1101793329153 [47,37,63] (.node 1101726236673 [11,12,13,14,16] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [77] .empty .empty) .empty)) (.node 1101793337345 [16] (.node 1101793337344 [11,12,13,14,17] (.node 1101793329154 [11,12,13,14,17] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot06R053P01HintChunk0 residueSplitUniformBenchRoot06R053P01HintChunk1
private def residueSplitUniformBenchRoot06R053P01HintChunk3 : LaneHints := (.node 2201036529666 [24] (.node 1101860446209 [11,12,13,14,51,53] (.node 1101860438017 [11,12,13,14,37,51,53] (.node 1101860438016 [16] (.node 1101793345538 [11,12,13,14,17] .empty .empty) .empty) (.node 1101860446208 [16] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [11,12,13,14,40] .empty .empty))) (.node 2201036578821 [2] (.node 2201036554245 [2] (.node 2201036554242 [24] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036578818 [9,24] (.node 2201036554248 [9,74,78] .empty .empty) .empty)) (.node 2201103646725 [22] (.node 2201103646722 [10] (.node 2201036578824 [33,34] .empty .empty) .empty) (.node 2201103671298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk4 : LaneHints := (.node 2201170763777 [7] (.node 2201170739204 [3] (.node 2201103695877 [10] (.node 2201103695874 [2] (.node 2201103671304 [10] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201103695880 [33,34,55,64] .empty .empty) .empty)) (.node 2201170755588 [3] (.node 2201170755585 [7] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170755591 [4] .empty .empty))) (.node 2201170780167 [4] (.node 2201170780161 [2] (.node 2201170763783 [4] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [3] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170804737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk5 : LaneHints := .node 2201103671301 [22] residueSplitUniformBenchRoot06R053P01HintChunk3 residueSplitUniformBenchRoot06R053P01HintChunk4
private def residueSplitUniformBenchRoot06R053P01HintChunk6 : LaneHints := .node 1101793345537 [63] residueSplitUniformBenchRoot06R053P01HintChunk2 residueSplitUniformBenchRoot06R053P01HintChunk5
private def residueSplitUniformBenchRoot06R053P01HintChunk7 : LaneHints := (.node 2201304965122 [2] (.node 2201237889029 [2] (.node 2201237864453 [2] (.node 2201237864450 [9,25] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237889026 [25] (.node 2201237864456 [24] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [25] (.node 2201237889032 [9,24] .empty .empty) .empty) (.node 2201237913608 [24] .empty .empty))) (.node 2201305014274 [2] (.node 2201304989698 [10] (.node 2201304965128 [10] (.node 2201304965125 [30,9,22] .empty .empty) .empty) (.node 2201304989704 [30,9,49] (.node 2201304989701 [22] .empty .empty) .empty)) (.node 2201372065793 [2] (.node 2201305014280 [49] (.node 2201305014277 [10] .empty .empty) .empty) (.node 2201372065796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk8 : LaneHints := (.node 2201372114948 [3] (.node 2201372090375 [4] (.node 2201372073991 [4] (.node 2201372073988 [3] (.node 2201372073985 [7] .empty .empty) .empty) (.node 2201372090372 [3] (.node 2201372090369 [7] .empty .empty) .empty)) (.node 2201372098567 [4] (.node 2201372098564 [3] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372114945 [7] .empty .empty))) (.node 2201439182850 [33,34] (.node 2201372123140 [3] (.node 2201372123137 [7] (.node 2201372114951 [4] .empty .empty) .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201439207426 [57,61] (.node 2201439182856 [25] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk9 : LaneHints := .node 2201372065799 [4] residueSplitUniformBenchRoot06R053P01HintChunk7 residueSplitUniformBenchRoot06R053P01HintChunk8
private def residueSplitUniformBenchRoot06R053P01HintChunk10 : LaneHints := (.node 2201506349061 [30,9,22] (.node 2201506299912 [10] (.node 2201439232008 [25] (.node 2201439232005 [2] (.node 2201439232002 [9,57,61] .empty .empty) .empty) (.node 2201506299909 [22] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506324488 [30,9,76,64] (.node 2201506324485 [10] (.node 2201506324482 [2] .empty .empty) .empty) (.node 2201506349058 [10] .empty .empty))) (.node 2201573408772 [3] (.node 2201573392388 [3] (.node 2201573392385 [2] (.node 2201506349064 [33,34,55] .empty .empty) .empty) (.node 2201573408769 [7] (.node 2201573392391 [4] .empty .empty) .empty)) (.node 2201573416964 [3] (.node 2201573416961 [7] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416967 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk11 : LaneHints := (.node 2201640517640 [33,34] (.node 2201573457921 [7] (.node 2201573441537 [7] (.node 2201573433351 [4] (.node 2201573433348 [3] .empty .empty) .empty) (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) .empty)) (.node 2201640517634 [9,24] (.node 2201573457927 [4] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty))) (.node 2201640566789 [2] (.node 2201640542216 [9,74,78] (.node 2201640542213 [2] (.node 2201640542210 [24] .empty .empty) .empty) (.node 2201640566786 [24] .empty .empty)) (.node 2201707618312 [33,34,55,64] (.node 2201707618309 [10] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707642882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk12 : LaneHints := .node 2201573433345 [2] residueSplitUniformBenchRoot06R053P01HintChunk10 residueSplitUniformBenchRoot06R053P01HintChunk11
private def residueSplitUniformBenchRoot06R053P01HintChunk13 : LaneHints := .node 2201439207432 [9,25] residueSplitUniformBenchRoot06R053P01HintChunk9 residueSplitUniformBenchRoot06R053P01HintChunk12
private def residueSplitUniformBenchRoot06R053P01HintChunk14 : LaneHints := .node 2201170804740 [3] residueSplitUniformBenchRoot06R053P01HintChunk6 residueSplitUniformBenchRoot06R053P01HintChunk13
private def residueSplitUniformBenchRoot06R053P01HintChunk15 : LaneHints := (.node 2201774743556 [3] (.node 2201774718983 [4] (.node 2201707667461 [22] (.node 2201707667458 [10] (.node 2201707642888 [10] .empty .empty) .empty) (.node 2201774718980 [3] (.node 2201774718977 [2] .empty .empty) .empty)) (.node 2201774727175 [4] (.node 2201774727172 [3] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774743553 [7] .empty .empty))) (.node 2201774768132 [3] (.node 2201774751748 [3] (.node 2201774751745 [2] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774768129 [7] (.node 2201774751751 [4] .empty .empty) .empty)) (.node 2201774776324 [3] (.node 2201774776321 [7] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774776327 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk16 : LaneHints := (.node 2201908953096 [49] (.node 2201841885186 [9,25] (.node 2201841860610 [25] (.node 2201841836040 [24] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841860616 [9,24] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201908953090 [2] (.node 2201841885192 [24] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908953093 [10] .empty .empty))) (.node 2201909002248 [10] (.node 2201908977672 [30,9,49] (.node 2201908977669 [22] (.node 2201908977666 [10] .empty .empty) .empty) (.node 2201909002245 [30,9,22] (.node 2201909002242 [2] .empty .empty) .empty)) (.node 2201976045575 [4] (.node 2201976045572 [3] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976061953 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk17 : LaneHints := .node 2201841836034 [25] residueSplitUniformBenchRoot06R053P01HintChunk15 residueSplitUniformBenchRoot06R053P01HintChunk16
private def residueSplitUniformBenchRoot06R053P01HintChunk18 : LaneHints := (.node 2201976111105 [7] (.node 2201976086532 [3] (.node 2201976070148 [3] (.node 2201976070145 [7] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976086529 [2] (.node 2201976070151 [4] .empty .empty) .empty)) (.node 2201976094724 [3] (.node 2201976094721 [7] (.node 2201976086535 [4] .empty .empty) .empty) (.node 2201976094727 [4] .empty .empty))) (.node 2202043195394 [57,61] (.node 2202043170818 [9,57,61] (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043170824 [25] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043219970 [33,34] (.node 2202043195400 [9,25] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk19 : LaneHints := (.node 2202177372164 [3] (.node 2202110296072 [30,9,76,64] (.node 2202110271496 [33,34,55] (.node 2202110271493 [30,9,22] (.node 2202110271490 [10] .empty .empty) .empty) (.node 2202110296069 [10] (.node 2202110296066 [2] .empty .empty) .empty)) (.node 2202110320648 [10] (.node 2202110320645 [22] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202177372161 [2] .empty .empty))) (.node 2202177396737 [7] (.node 2202177380356 [3] (.node 2202177380353 [7] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380359 [4] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396743 [4] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177404932 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk20 : LaneHints := .node 2202043219976 [25] residueSplitUniformBenchRoot06R053P01HintChunk18 residueSplitUniformBenchRoot06R053P01HintChunk19
private def residueSplitUniformBenchRoot06R053P01HintChunk21 : LaneHints := .node 2201976061956 [3] residueSplitUniformBenchRoot06R053P01HintChunk17 residueSplitUniformBenchRoot06R053P01HintChunk20
private def residueSplitUniformBenchRoot06R053P01HintChunk22 : LaneHints := (.node 3300548231185 [19] (.node 2202177429511 [4] (.node 2202177421319 [4] (.node 2202177421316 [3] (.node 2202177421313 [7] .empty .empty) .empty) (.node 2202177429508 [3] (.node 2202177429505 [7] .empty .empty) .empty)) (.node 3300548157466 [18] (.node 3300548157457 [19] (.node 3300548157448 [56] .empty .empty) .empty) (.node 3300548231176 [38,50,54] .empty .empty))) (.node 3300615274513 [28] (.node 3300548304913 [19] (.node 3300548304904 [39,56] (.node 3300548231194 [18] .empty .empty) .empty) (.node 3300615274504 [27] (.node 3300548304922 [18] .empty .empty) .empty)) (.node 3300615348241 [8] (.node 3300615348232 [27] (.node 3300615274522 [8] .empty .empty) .empty) (.node 3300615348250 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk23 : LaneHints := (.node 3301152194568 [39,41] (.node 3301018050577 [35] (.node 3301017976849 [20] (.node 3301017976840 [21] (.node 3300615421969 [28] .empty .empty) .empty) (.node 3301018050568 [20] (.node 3301017976858 [59] .empty .empty) .empty)) (.node 3301018124305 [21] (.node 3301018124296 [48] (.node 3301018050586 [21] .empty .empty) .empty) (.node 3301018124314 [20] .empty .empty))) (.node 3301152268314 [18] (.node 3301152268296 [38,41] (.node 3301152194586 [18] (.node 3301152194577 [19] .empty .empty) .empty) (.node 3301152268305 [19] .empty .empty)) (.node 3301152342042 [18] (.node 3301152342033 [19] (.node 3301152342024 [41] .empty .empty) .empty) (.node 3301219295240 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk24 : LaneHints := .node 3300615421960 [8] residueSplitUniformBenchRoot06R053P01HintChunk22 residueSplitUniformBenchRoot06R053P01HintChunk23
private def residueSplitUniformBenchRoot06R053P01HintChunk25 : LaneHints := (.node 3301621973000 [20] (.node 3301219442705 [35] (.node 3301219368977 [75] (.node 3301219368968 [28] (.node 3301219295258 [27] .empty .empty) .empty) (.node 3301219442696 [8] (.node 3301219368986 [8] .empty .empty) .empty)) (.node 3301621899281 [21] (.node 3301621899272 [8] (.node 3301219442714 [27] .empty .empty) .empty) (.node 3301621899290 [20] .empty .empty))) (.node 3301756117000 [52,58] (.node 3301622046728 [21] (.node 3301621973018 [21] (.node 3301621973009 [8] .empty .empty) .empty) (.node 3301622046746 [8] (.node 3301622046737 [20] .empty .empty) .empty)) (.node 3301756190728 [38,52,58] (.node 3301756117018 [18] (.node 3301756117009 [19] .empty .empty) .empty) (.node 3301756190737 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk26 : LaneHints := (.node 3301823381530 [8] (.node 3301823307784 [8] (.node 3301756264474 [18] (.node 3301756264465 [19] (.node 3301756264456 [39,50,54] .empty .empty) .empty) (.node 3301823234074 [28] (.node 3301823234065 [8] .empty .empty) .empty)) (.node 3301823381512 [35] (.node 3301823307802 [28] (.node 3301823307793 [27] .empty .empty) .empty) (.node 3301823381521 [27] .empty .empty))) (.node 3302226010138 [21] (.node 3302226010120 [20] (.node 3302225936401 [20] (.node 3302225936392 [21] .empty .empty) .empty) (.node 3302226010129 [48] .empty .empty)) (.node 3302226083866 [20] (.node 3302226083857 [21] (.node 3302226083848 [59] .empty .empty) .empty) (.node 3302360154120 [39,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk27 : LaneHints := .node 3301756190746 [18] residueSplitUniformBenchRoot06R053P01HintChunk25 residueSplitUniformBenchRoot06R053P01HintChunk26
private def residueSplitUniformBenchRoot06R053P01HintChunk28 : LaneHints := .node 3301219295249 [8] residueSplitUniformBenchRoot06R053P01HintChunk24 residueSplitUniformBenchRoot06R053P01HintChunk27
private def residueSplitUniformBenchRoot06R053P01HintChunk29 : LaneHints := .node 2202177404935 [4] residueSplitUniformBenchRoot06R053P01HintChunk21 residueSplitUniformBenchRoot06R053P01HintChunk28
private def residueSplitUniformBenchRoot06R053P01HintChunk30 : LaneHints := .node 2201707642885 [22] residueSplitUniformBenchRoot06R053P01HintChunk14 residueSplitUniformBenchRoot06R053P01HintChunk29
private def residueSplitUniformBenchRoot06R053P01HintChunk31 : LaneHints := (.node 3302427328529 [8] (.node 3302360301585 [19] (.node 3302360227857 [19] (.node 3302360227848 [38,50,54] (.node 3302360154138 [18] .empty .empty) .empty) (.node 3302360301576 [56] (.node 3302360227866 [18] .empty .empty) .empty)) (.node 3302427254801 [28] (.node 3302427254792 [8] (.node 3302360301594 [18] .empty .empty) .empty) (.node 3302427328520 [27] .empty .empty))) (.node 3302829858833 [21] (.node 3302427402257 [28] (.node 3302427402248 [27] (.node 3302427328538 [35] .empty .empty) .empty) (.node 3302829858824 [48] (.node 3302427402266 [8] .empty .empty) .empty)) (.node 3302829932561 [35] (.node 3302829932552 [20] (.node 3302829858842 [20] .empty .empty) .empty) (.node 3302829932570 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk32 : LaneHints := (.node 3302964224026 [18] (.node 3302964150280 [38,41] (.node 3302964076552 [41] (.node 3302830006298 [59] (.node 3302830006289 [20] .empty .empty) .empty) (.node 3302964076570 [18] (.node 3302964076561 [19] .empty .empty) .empty)) (.node 3302964224008 [39,41] (.node 3302964150298 [18] (.node 3302964150289 [19] .empty .empty) .empty) (.node 3302964224017 [19] .empty .empty))) (.node 3303031267354 [8] (.node 3303031193626 [27] (.node 3303031193617 [35] (.node 3303031193608 [8] .empty .empty) .empty) (.node 3303031267345 [75] (.node 3303031267336 [28] .empty .empty) .empty)) (.node 3303031341082 [27] (.node 3303031341073 [8] (.node 3303031341064 [28] .empty .empty) .empty) (.node 3303433895944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk33 : LaneHints := .node 3302830006280 [21] residueSplitUniformBenchRoot06R053P01HintChunk31 residueSplitUniformBenchRoot06R053P01HintChunk32
private def residueSplitUniformBenchRoot06R053P01HintChunk34 : LaneHints := (.node 3303568187400 [38,52,58] (.node 3303434043409 [21] (.node 3303433969681 [8] (.node 3303433969672 [20] (.node 3303433895962 [8] .empty .empty) .empty) (.node 3303434043400 [8] (.node 3303433969690 [21] .empty .empty) .empty)) (.node 3303568113681 [19] (.node 3303568113672 [39,50,54] (.node 3303434043418 [20] .empty .empty) .empty) (.node 3303568113690 [18] .empty .empty))) (.node 3303635214344 [35] (.node 3303568261128 [52,58] (.node 3303568187418 [18] (.node 3303568187409 [19] .empty .empty) .empty) (.node 3303568261146 [18] (.node 3303568261137 [19] .empty .empty) .empty)) (.node 3303635288072 [8] (.node 3303635214362 [8] (.node 3303635214353 [27] .empty .empty) .empty) (.node 3303635288081 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk35 : LaneHints := (.node 4400127049754 [1] (.node 3304037892104 [20] (.node 3304037818376 [59] (.node 3303635361818 [28] (.node 3303635361809 [8] .empty .empty) .empty) (.node 3304037818394 [20] (.node 3304037818385 [21] .empty .empty) .empty)) (.node 3304037965832 [21] (.node 3304037892122 [21] (.node 3304037892113 [48] .empty .empty) .empty) (.node 3304037965841 [20] .empty .empty))) (.node 4400127270992 [1] (.node 4400127270938 [45,5] (.node 4400127049808 [0] (.node 4400127049781 [5,29] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127492176 [44,5] (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk36 : LaneHints := .node 3303635288090 [28] residueSplitUniformBenchRoot06R053P01HintChunk34 residueSplitUniformBenchRoot06R053P01HintChunk35
private def residueSplitUniformBenchRoot06R053P01HintChunk37 : LaneHints := .node 3303433895953 [20] residueSplitUniformBenchRoot06R053P01HintChunk33 residueSplitUniformBenchRoot06R053P01HintChunk36
private def residueSplitUniformBenchRoot06R053P01HintChunk38 : LaneHints := (.node 4401335083016 [5,29] (.node 4400731439148 [5] (.node 4400731217964 [0] (.node 4400731217937 [43] (.node 4400730996807 [23] .empty .empty) .empty) (.node 4400731439121 [1] (.node 4400731217991 [23] .empty .empty) .empty)) (.node 4401334861859 [6] (.node 4401334861832 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty))) (.node 4401737564186 [0] (.node 4401335304200 [0] (.node 4401335083070 [1] (.node 4401335083043 [0] .empty .empty) .empty) (.node 4401335304254 [42,5,29] (.node 4401335304227 [6] .empty .empty) .empty)) (.node 4401737785370 [1] (.node 4401737564240 [6] (.node 4401737564213 [1] .empty .empty) .empty) (.node 4401737785397 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk39 : LaneHints := (.node 4401939324981 [1] (.node 4401938882640 [1] (.node 4401738006608 [6] (.node 4401738006581 [0] (.node 4401738006554 [31] .empty .empty) .empty) (.node 4401938882613 [0] (.node 4401938882586 [45,5] .empty .empty) .empty)) (.node 4401939103824 [0] (.node 4401939103797 [5,46] (.node 4401939103770 [1] .empty .empty) .empty) (.node 4401939324954 [0] .empty .empty))) (.node 4402543116305 [1] (.node 4402542895148 [1] (.node 4402542895121 [0] (.node 4401939325008 [44,5] .empty .empty) .empty) (.node 4402542895175 [23] .empty .empty)) (.node 4402543337489 [43] (.node 4402543116359 [0] (.node 4402543116332 [5] .empty .empty) .empty) (.node 4402543337516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk40 : LaneHints := .node 4401737785424 [0] residueSplitUniformBenchRoot06R053P01HintChunk38 residueSplitUniformBenchRoot06R053P01HintChunk39
private def residueSplitUniformBenchRoot06R053P01HintChunk41 : LaneHints := (.node 4403549593653 [71] (.node 4403147210814 [0] (.node 4403146989630 [1] (.node 4403146989603 [0] (.node 4403146989576 [5,46] .empty .empty) .empty) (.node 4403147210787 [6] (.node 4403147210760 [1] .empty .empty) .empty)) (.node 4403147431998 [42,5,29] (.node 4403147431971 [6] (.node 4403147431944 [0] .empty .empty) .empty) (.node 4403549593626 [31] .empty .empty))) (.node 4403550036021 [0] (.node 4403549814837 [31] (.node 4403549814810 [0] (.node 4403549593680 [0] .empty .empty) .empty) (.node 4403550035994 [73] (.node 4403549814864 [6] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [45,5] (.node 4403550036048 [6] .empty .empty) .empty) (.node 4403750928464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk42 : LaneHints := (.node 4404355096647 [23] (.node 4404354875409 [1] (.node 4403751370778 [1] (.node 4403751149648 [44,5] (.node 4403751149621 [1] .empty .empty) .empty) (.node 4403751370832 [0] (.node 4403751370805 [5,29] .empty .empty) .empty)) (.node 4404355096593 [0] (.node 4404354875463 [0] (.node 4404354875436 [5] .empty .empty) .empty) (.node 4404355096620 [1] .empty .empty))) (.node 4404958740515 [0] (.node 4404355317831 [23] (.node 4404355317804 [0] (.node 4404355317777 [43] .empty .empty) .empty) (.node 4404958740488 [5,29] .empty .empty)) (.node 4404958961699 [6] (.node 4404958961672 [0] (.node 4404958740542 [1] .empty .empty) .empty) (.node 4404958961726 [42,5,46] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk43 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot06R053P01HintChunk41 residueSplitUniformBenchRoot06R053P01HintChunk42
private def residueSplitUniformBenchRoot06R053P01HintChunk44 : LaneHints := .node 4402543337543 [23] residueSplitUniformBenchRoot06R053P01HintChunk40 residueSplitUniformBenchRoot06R053P01HintChunk43
private def residueSplitUniformBenchRoot06R053P01HintChunk45 : LaneHints := .node 4400730996780 [1] residueSplitUniformBenchRoot06R053P01HintChunk37 residueSplitUniformBenchRoot06R053P01HintChunk44
private def residueSplitUniformBenchRoot06R053P01HintChunk46 : LaneHints := (.node 4405562761242 [0] (.node 4405361664053 [0] (.node 4405361442842 [1] (.node 4404959182910 [0] (.node 4404959182883 [6] .empty .empty) .empty) (.node 4405361664026 [72] (.node 4405361442896 [0] .empty .empty) .empty)) (.node 4405361885237 [1] (.node 4405361885210 [0] (.node 4405361664080 [6] .empty .empty) .empty) (.node 4405361885264 [6] .empty .empty))) (.node 4405563203610 [1] (.node 4405562982426 [45,5] (.node 4405562761296 [44,5] (.node 4405562761269 [1] .empty .empty) .empty) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)) (.node 4406166773777 [1] (.node 4405563203664 [0] (.node 4405563203637 [5,29] .empty .empty) .empty) (.node 4406166773804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk47 : LaneHints := (.node 4406771089443 [0] (.node 4406167216199 [23] (.node 4406166995015 [23] (.node 4406166994988 [0] (.node 4406166994961 [43] .empty .empty) .empty) (.node 4406167216172 [1] (.node 4406167216145 [0] .empty .empty) .empty)) (.node 4406770868286 [42,5,29] (.node 4406770868259 [6] (.node 4406770868232 [0] .empty .empty) .empty) (.node 4406771089416 [5,29] .empty .empty))) (.node 4407173472282 [31] (.node 4406771310627 [6] (.node 4406771310600 [1] (.node 4406771089470 [1] .empty .empty) .empty) (.node 4406771310654 [0] .empty .empty)) (.node 4407173693466 [1] (.node 4407173472336 [6] (.node 4407173472309 [0] .empty .empty) .empty) (.node 4407173693493 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk48 : LaneHints := .node 4406166773831 [0] residueSplitUniformBenchRoot06R053P01HintChunk46 residueSplitUniformBenchRoot06R053P01HintChunk47
private def residueSplitUniformBenchRoot06R053P01HintChunk49 : LaneHints := (.node 4407375249461 [0] (.node 4407374807120 [44,5] (.node 4407173914704 [6] (.node 4407173914677 [1] (.node 4407173914650 [0] .empty .empty) .empty) (.node 4407374807093 [1] (.node 4407374807066 [0] .empty .empty) .empty)) (.node 4407375028304 [0] (.node 4407375028277 [5,46] (.node 4407375028250 [1] .empty .empty) .empty) (.node 4407375249434 [45,5] .empty .empty))) (.node 4407978975276 [5] (.node 4407978754092 [0] (.node 4407978754065 [43] (.node 4407375249488 [1] .empty .empty) .empty) (.node 4407978975249 [1] (.node 4407978754119 [23] .empty .empty) .empty)) (.node 4407979196460 [1] (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) .empty) (.node 4407979196487 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk50 : LaneHints := (.node 4408985321552 [6] (.node 4408583061512 [5,46] (.node 4408582840328 [1] (.node 4408582619198 [42,5,29] (.node 4408582619171 [6] .empty .empty) .empty) (.node 4408582840382 [0] (.node 4408582840355 [6] .empty .empty) .empty)) (.node 4408985321498 [73] (.node 4408583061566 [1] (.node 4408583061539 [0] .empty .empty) .empty) (.node 4408985321525 [0] .empty .empty))) (.node 4408985763893 [71] (.node 4408985542736 [6] (.node 4408985542709 [31] (.node 4408985542682 [0] .empty .empty) .empty) (.node 4408985763866 [31] .empty .empty)) (.node 4409186639925 [5,29] (.node 4409186639898 [1] (.node 4408985763920 [0] .empty .empty) .empty) (.node 4409186639952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk51 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot06R053P01HintChunk49 residueSplitUniformBenchRoot06R053P01HintChunk50
private def residueSplitUniformBenchRoot06R053P01HintChunk52 : LaneHints := .node 4407173693520 [0] residueSplitUniformBenchRoot06R053P01HintChunk48 residueSplitUniformBenchRoot06R053P01HintChunk51
private def residueSplitUniformBenchRoot06R053P01HintChunk53 : LaneHints := (.node 4409790873671 [23] (.node 4409790652433 [43] (.node 4409187082266 [45,5] (.node 4409186861136 [44,5] (.node 4409186861109 [1] .empty .empty) .empty) (.node 4409187082320 [1] (.node 4409187082293 [0] .empty .empty) .empty)) (.node 4409790873617 [0] (.node 4409790652487 [23] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790873644 [1] .empty .empty))) (.node 4410394746942 [0] (.node 4409791094855 [0] (.node 4409791094828 [5] (.node 4409791094801 [1] .empty .empty) .empty) (.node 4410394746915 [6] (.node 4410394746888 [1] .empty .empty) .empty)) (.node 4410394968126 [42,5,46] (.node 4410394968099 [6] (.node 4410394968072 [0] .empty .empty) .empty) (.node 4410395189256 [5,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk54 : LaneHints := (.node 5504873070726 [60] (.node 4410797572149 [0] (.node 4410797350965 [1] (.node 4410797350938 [0] (.node 4410395189310 [1] .empty .empty) .empty) (.node 4410797572122 [72] (.node 4410797350992 [6] .empty .empty) .empty)) (.node 4410797793360 [0] (.node 4410797793306 [1] (.node 4410797572176 [6] .empty .empty) .empty) (.node 5504873070645 [15] .empty .empty))) (.node 5504874397749 [15] (.node 5504873734278 [26] (.node 5504873734197 [15] (.node 5504873070807 [26] .empty .empty) .empty) (.node 5504873734359 [32] .empty .empty)) (.node 5510309421109 [15] (.node 5504874397911 [32] (.node 5504874397830 [62] .empty .empty) .empty) (.node 5510309421190 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk55 : LaneHints := .node 4410395189283 [0] residueSplitUniformBenchRoot06R053P01HintChunk53 residueSplitUniformBenchRoot06R053P01HintChunk54
private def residueSplitUniformBenchRoot06R053P01HintChunk56 : LaneHints := (.node 5515745370246 [62] (.node 5510310748375 [36] (.node 5510310084823 [26] (.node 5510310084742 [32] (.node 5510310084661 [15] .empty .empty) .empty) (.node 5510310748294 [32] (.node 5510310748213 [15] .empty .empty) .empty)) (.node 5515744706775 [36] (.node 5515744706694 [26] (.node 5515744706613 [15] .empty .empty) .empty) (.node 5515745370165 [15] .empty .empty))) (.node 5521181057158 [62] (.node 5515746033798 [60] (.node 5515746033717 [15] (.node 5515745370327 [36] .empty .empty) .empty) (.node 5521181057077 [15] (.node 5515746033879 [26] .empty .empty) .empty)) (.node 5521181720710 [26] (.node 5521181720629 [15] (.node 5521181057239 [32] .empty .empty) .empty) (.node 5521181720791 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk57 : LaneHints := (.node 5526617669847 [36] (.node 5526617006133 [15] (.node 5526616342581 [15] (.node 5521182384343 [26] (.node 5521182384262 [60] .empty .empty) .empty) (.node 5526616342743 [36] (.node 5526616342662 [32] .empty .empty) .empty)) (.node 5526617669685 [15] (.node 5526617006295 [26] (.node 5526617006214 [32] .empty .empty) .empty) (.node 5526617669766 [26] .empty .empty))) (.node 5532053356678 [62] (.node 5532052693207 [26] (.node 5532052693126 [60] (.node 5532052693045 [15] .empty .empty) .empty) (.node 5532053356597 [15] .empty .empty)) (.node 5532054020230 [26] (.node 5532054020149 [15] (.node 5532053356759 [36] .empty .empty) .empty) (.node 5532054020311 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P01HintChunk58 : LaneHints := .node 5521182384181 [15] residueSplitUniformBenchRoot06R053P01HintChunk56 residueSplitUniformBenchRoot06R053P01HintChunk57
private def residueSplitUniformBenchRoot06R053P01HintChunk59 : LaneHints := .node 5510309421271 [36] residueSplitUniformBenchRoot06R053P01HintChunk55 residueSplitUniformBenchRoot06R053P01HintChunk58
private def residueSplitUniformBenchRoot06R053P01HintChunk60 : LaneHints := .node 4409186861082 [0] residueSplitUniformBenchRoot06R053P01HintChunk52 residueSplitUniformBenchRoot06R053P01HintChunk59
private def residueSplitUniformBenchRoot06R053P01HintChunk61 : LaneHints := .node 4404959182856 [1] residueSplitUniformBenchRoot06R053P01HintChunk45 residueSplitUniformBenchRoot06R053P01HintChunk60
private def residueSplitUniformBenchRoot06R053P01HintChunk62 : LaneHints := .node 3302360154129 [19] residueSplitUniformBenchRoot06R053P01HintChunk30 residueSplitUniformBenchRoot06R053P01HintChunk61
def residueSplitUniformBenchRoot06R053P01Hints : LaneHints := residueSplitUniformBenchRoot06R053P01HintChunk62
theorem residueSplitUniformBenchRoot06R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P01Atoms residueSplitUniformBenchRoot06R053P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P01Atoms residueSplitUniformBenchRoot06R053P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot2,residueSplitUniformBenchRoot06R053P01Shot43,residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot12,residueSplitUniformBenchRoot06R053P01Shot13,residueSplitUniformBenchRoot06R053P01Shot77,residueSplitUniformBenchRoot06R053P01Shot14,residueSplitUniformBenchRoot06R053P01Shot23,residueSplitUniformBenchRoot06R053P01Shot24,residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot27,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P01Shot3,residueSplitUniformBenchRoot06R053P01Shot4,residueSplitUniformBenchRoot06R053P01Shot5,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot19,residueSplitUniformBenchRoot06R053P01Shot20,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot33,residueSplitUniformBenchRoot06R053P02Shot32,residueSplitUniformBenchRoot06R053P02Shot33,residueSplitUniformBenchRoot06R053P01Shot35,residueSplitUniformBenchRoot06R053P01Shot36,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P01Shot25,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot26,residueSplitUniformBenchRoot06R053P01Shot28,residueSplitUniformBenchRoot06R053P01Shot29,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot37,residueSplitUniformBenchRoot06R053P01Shot56,residueSplitUniformBenchRoot06R053P02Shot54,residueSplitUniformBenchRoot06R053P01Shot60,residueSplitUniformBenchRoot06R053P01Shot64,residueSplitUniformBenchRoot06R053P02Shot66,residueSplitUniformBenchRoot06R053P02Shot67,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P01Shot38,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P01Shot45,residueSplitUniformBenchRoot06R053P01Shot46,residueSplitUniformBenchRoot06R053P01Shot47,residueSplitUniformBenchRoot06R053P01Shot48,residueSplitUniformBenchRoot06R053P01Shot50,residueSplitUniformBenchRoot06R053P01Shot55,residueSplitUniformBenchRoot06R053P01Shot57,residueSplitUniformBenchRoot06R053P01Shot58,residueSplitUniformBenchRoot06R053P01Shot65,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P01Shot6,residueSplitUniformBenchRoot06R053P01Shot7,residueSplitUniformBenchRoot06R053P01Shot8,residueSplitUniformBenchRoot06R053P01Shot9,residueSplitUniformBenchRoot06R053P01Shot10,residueSplitUniformBenchRoot06R053P01Shot11,residueSplitUniformBenchRoot06R053P01Shot67,residueSplitUniformBenchRoot06R053P01Shot68,residueSplitUniformBenchRoot06R053P02Shot69,residueSplitUniformBenchRoot06R053P01Shot75,residueSplitUniformBenchRoot06R053P01Shot76,residueSplitUniformBenchRoot06R053P02Shot75,residueSplitUniformBenchRoot06R053P02Shot76,residueSplitUniformBenchRoot06R053P02Shot77,residueSplitUniformBenchRoot06R053P02Shot83,residueSplitUniformBenchRoot06R053P02Shot84,residueSplitUniformBenchRoot06R053P01Shot83,residueSplitUniformBenchRoot06R053P01Shot87,residueSplitUniformBenchRoot06R053P02Shot92,residueSplitUniformBenchRoot06R053P01Shot91,residueSplitUniformBenchRoot06R053P02Shot94,residueSplitUniformBenchRoot06R053P01Shot98]
def residueSplitUniformBenchRoot06R053P02Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(38),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R053P02Same : residueSplitUniformBenchRoot06R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P02HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524893698 [18] (.node 1101524893696 [13,14,15,16,17] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [43,32,35] .empty .empty)) (.node 1101524910080 [13,14,15,16,17] (.node 1101524901889 [13,14,15,16,17] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910081 [35] .empty .empty))) (.node 1101592010753 [55] (.node 1101592002562 [13,14,15,16,18] (.node 1101592002561 [43,32,55] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [13,14,15,16,18] (.node 1101592010754 [13,14,15,16,18] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk1 : LaneHints := (.node 1101726220290 [18] (.node 1101659127808 [17] (.node 1101659119617 [17] (.node 1101659119616 [18] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [13,14,15,16,35] .empty .empty)) (.node 1101726220288 [13,14,15,16,17] (.node 1101659127810 [18] (.node 1101659127809 [13,14,15,16,47,49] .empty .empty) .empty) (.node 1101726220289 [43,32,35] .empty .empty))) (.node 1101726236673 [13,14,15,16,17] (.node 1101726228482 [18] (.node 1101726228481 [35] (.node 1101726228480 [13,14,15,16,17] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329154 [13,14,15,16,18] (.node 1101793329153 [43,32,55] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337344 [13,14,15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk2 : LaneHints := .node 1101659111425 [13,14,15,16,32,47,49] residueSplitUniformBenchRoot06R053P02HintChunk0 residueSplitUniformBenchRoot06R053P02HintChunk1
private def residueSplitUniformBenchRoot06R053P02HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438017 [13,14,15,16,32,47,49] (.node 1101793345538 [13,14,15,16,18] (.node 1101793345537 [55] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446209 [13,14,15,16,47,49] (.node 1101860446208 [17] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201036554242 [25] (.node 2201036529666 [25] (.node 1101860454402 [13,14,15,16,35] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036578818 [10,11,25] (.node 2201036554248 [10,11,73,78] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk4 : LaneHints := (.node 2201170739204 [3] (.node 2201103671304 [12] (.node 2201103671298 [2] (.node 2201103646725 [21] (.node 2201103646722 [12] .empty .empty) .empty) (.node 2201103671301 [21] .empty .empty)) (.node 2201103695880 [30,38,56] (.node 2201103695877 [12] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201170739201 [2] .empty .empty))) (.node 2201170763777 [23] (.node 2201170755588 [3] (.node 2201170755585 [24] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170755591 [4] .empty .empty)) (.node 2201170780161 [2] (.node 2201170763783 [4] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170780164 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk5 : LaneHints := .node 2201036578824 [30,38,77] residueSplitUniformBenchRoot06R053P02HintChunk3 residueSplitUniformBenchRoot06R053P02HintChunk4
private def residueSplitUniformBenchRoot06R053P02HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot06R053P02HintChunk2 residueSplitUniformBenchRoot06R053P02HintChunk5
private def residueSplitUniformBenchRoot06R053P02HintChunk7 : LaneHints := (.node 2201237889026 [26] (.node 2201170804740 [3] (.node 2201170788359 [4] (.node 2201170788356 [3] (.node 2201170788353 [23] .empty .empty) .empty) (.node 2201170804737 [24] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [10,11,26] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237864456 [25] .empty .empty))) (.node 2201237913608 [25] (.node 2201237913602 [26] (.node 2201237889032 [10,11,25] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304965128 [12] (.node 2201304965125 [10,11,21] (.node 2201304965122 [2] .empty .empty) .empty) (.node 2201304989698 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk8 : LaneHints := (.node 2201372073991 [4] (.node 2201372065793 [2] (.node 2201305014277 [12] (.node 2201305014274 [2] (.node 2201304989704 [10,11,45] .empty .empty) .empty) (.node 2201305014280 [45] .empty .empty)) (.node 2201372073985 [24] (.node 2201372065799 [4] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty))) (.node 2201372098564 [3] (.node 2201372090375 [4] (.node 2201372090372 [3] (.node 2201372090369 [23] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [23] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk9 : LaneHints := .node 2201304989701 [21] residueSplitUniformBenchRoot06R053P02HintChunk7 residueSplitUniformBenchRoot06R053P02HintChunk8
private def residueSplitUniformBenchRoot06R053P02HintChunk10 : LaneHints := (.node 2201439232005 [2] (.node 2201439182856 [26] (.node 2201439182850 [37,30] (.node 2201372123143 [4] (.node 2201372123140 [3] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439207432 [10,11,26] (.node 2201439207429 [2] (.node 2201439207426 [37,54] .empty .empty) .empty) (.node 2201439232002 [10,11,37,54] .empty .empty))) (.node 2201506324482 [2] (.node 2201506299909 [21] (.node 2201506299906 [2] (.node 2201439232008 [26] .empty .empty) .empty) (.node 2201506299912 [12] .empty .empty)) (.node 2201506349058 [12] (.node 2201506324488 [10,11,74,56] (.node 2201506324485 [12] .empty .empty) .empty) (.node 2201506349061 [10,11,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk11 : LaneHints := (.node 2201573433345 [2] (.node 2201573408772 [3] (.node 2201573392391 [4] (.node 2201573392388 [3] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573408769 [24] .empty .empty)) (.node 2201573416964 [3] (.node 2201573416961 [23] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416967 [4] .empty .empty))) (.node 2201573441543 [4] (.node 2201573441537 [23] (.node 2201573433351 [4] (.node 2201573433348 [3] .empty .empty) .empty) (.node 2201573441540 [3] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457924 [3] (.node 2201573457921 [24] .empty .empty) .empty) (.node 2201640517634 [10,11,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk12 : LaneHints := .node 2201506349064 [30,38] residueSplitUniformBenchRoot06R053P02HintChunk10 residueSplitUniformBenchRoot06R053P02HintChunk11
private def residueSplitUniformBenchRoot06R053P02HintChunk13 : LaneHints := .node 2201372123137 [24] residueSplitUniformBenchRoot06R053P02HintChunk9 residueSplitUniformBenchRoot06R053P02HintChunk12
private def residueSplitUniformBenchRoot06R053P02HintChunk14 : LaneHints := .node 2201170780167 [4] residueSplitUniformBenchRoot06R053P02HintChunk6 residueSplitUniformBenchRoot06R053P02HintChunk13
private def residueSplitUniformBenchRoot06R053P02HintChunk15 : LaneHints := (.node 2201707642882 [2] (.node 2201640566786 [25] (.node 2201640542213 [2] (.node 2201640542210 [25] (.node 2201640517640 [30,38,77] .empty .empty) .empty) (.node 2201640542216 [10,11,73,78] .empty .empty)) (.node 2201707618309 [12] (.node 2201707618306 [2] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707618312 [30,38,56] .empty .empty))) (.node 2201774718977 [2] (.node 2201707667458 [12] (.node 2201707642888 [12] (.node 2201707642885 [21] .empty .empty) .empty) (.node 2201707667461 [21] .empty .empty)) (.node 2201774727169 [24] (.node 2201774718983 [4] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727172 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk16 : LaneHints := (.node 2201774776321 [24] (.node 2201774751748 [3] (.node 2201774743559 [4] (.node 2201774743556 [3] (.node 2201774743553 [23] .empty .empty) .empty) (.node 2201774751745 [2] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [23] (.node 2201774751751 [4] .empty .empty) .empty) (.node 2201774768135 [4] .empty .empty))) (.node 2201841836040 [25] (.node 2201841836034 [26] (.node 2201774776327 [4] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860616 [10,11,25] (.node 2201841860613 [2] (.node 2201841860610 [26] .empty .empty) .empty) (.node 2201841885186 [10,11,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk17 : LaneHints := .node 2201774727175 [4] residueSplitUniformBenchRoot06R053P02HintChunk15 residueSplitUniformBenchRoot06R053P02HintChunk16
private def residueSplitUniformBenchRoot06R053P02HintChunk18 : LaneHints := (.node 2201909002248 [12] (.node 2201908977666 [12] (.node 2201908953093 [12] (.node 2201908953090 [2] (.node 2201841885192 [25] .empty .empty) .empty) (.node 2201908953096 [45] .empty .empty)) (.node 2201909002242 [2] (.node 2201908977672 [10,11,45] (.node 2201908977669 [21] .empty .empty) .empty) (.node 2201909002245 [10,11,21] .empty .empty))) (.node 2201976061956 [3] (.node 2201976045575 [4] (.node 2201976045572 [3] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976061953 [24] .empty .empty)) (.node 2201976070148 [3] (.node 2201976070145 [23] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk19 : LaneHints := (.node 2202043170821 [2] (.node 2201976094727 [4] (.node 2201976094721 [23] (.node 2201976086535 [4] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty)) (.node 2201976111111 [4] (.node 2201976111108 [3] (.node 2201976111105 [24] .empty .empty) .empty) (.node 2202043170818 [10,11,37,54] .empty .empty))) (.node 2202043219970 [37,30] (.node 2202043195397 [2] (.node 2202043195394 [37,54] (.node 2202043170824 [26] .empty .empty) .empty) (.node 2202043195400 [10,11,26] .empty .empty)) (.node 2202110271490 [12] (.node 2202043219976 [26] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110271493 [10,11,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk20 : LaneHints := .node 2201976086529 [2] residueSplitUniformBenchRoot06R053P02HintChunk18 residueSplitUniformBenchRoot06R053P02HintChunk19
private def residueSplitUniformBenchRoot06R053P02HintChunk21 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot06R053P02HintChunk17 residueSplitUniformBenchRoot06R053P02HintChunk20
private def residueSplitUniformBenchRoot06R053P02HintChunk22 : LaneHints := (.node 2202177380353 [24] (.node 2202110320645 [21] (.node 2202110296072 [10,11,74,56] (.node 2202110296069 [12] (.node 2202110296066 [2] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [2] (.node 2202110320648 [12] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty))) (.node 2202177396743 [4] (.node 2202177396737 [23] (.node 2202177380359 [4] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177396740 [3] .empty .empty)) (.node 2202177404935 [4] (.node 2202177404932 [3] (.node 2202177404929 [2] .empty .empty) .empty) (.node 2202177421313 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk23 : LaneHints := (.node 3300548231194 [19] (.node 3300548157448 [51] (.node 2202177429508 [3] (.node 2202177429505 [24] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty)) (.node 3300548231176 [7,33,46,50] (.node 3300548157466 [19] (.node 3300548157457 [20] .empty .empty) .empty) (.node 3300548231185 [20] .empty .empty))) (.node 3300615274513 [28] (.node 3300548304922 [19] (.node 3300548304913 [20] (.node 3300548304904 [8,34,51] .empty .empty) .empty) (.node 3300615274504 [27] .empty .empty)) (.node 3300615348241 [9] (.node 3300615348232 [27] (.node 3300615274522 [9] .empty .empty) .empty) (.node 3300615348250 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk24 : LaneHints := .node 2202177421316 [3] residueSplitUniformBenchRoot06R053P02HintChunk22 residueSplitUniformBenchRoot06R053P02HintChunk23
private def residueSplitUniformBenchRoot06R053P02HintChunk25 : LaneHints := (.node 3301018124314 [7] (.node 3301018050568 [7] (.node 3301017976849 [7] (.node 3301017976840 [8] (.node 3300615421969 [28] .empty .empty) .empty) (.node 3301017976858 [53] .empty .empty)) (.node 3301018124296 [44] (.node 3301018050586 [8] (.node 3301018050577 [31] .empty .empty) .empty) (.node 3301018124305 [8] .empty .empty))) (.node 3301152268305 [20] (.node 3301152194586 [19] (.node 3301152194577 [20] (.node 3301152194568 [8,34,36] .empty .empty) .empty) (.node 3301152268296 [7,33,36] .empty .empty)) (.node 3301152342033 [20] (.node 3301152342024 [36] (.node 3301152268314 [19] .empty .empty) .empty) (.node 3301152342042 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk26 : LaneHints := (.node 3301621899281 [8] (.node 3301219368986 [9] (.node 3301219368968 [28] (.node 3301219295258 [27] (.node 3301219295249 [9] .empty .empty) .empty) (.node 3301219368977 [68,72] .empty .empty)) (.node 3301219442714 [27] (.node 3301219442705 [31] (.node 3301219442696 [9] .empty .empty) .empty) (.node 3301621899272 [9] .empty .empty))) (.node 3301622046728 [8] (.node 3301621973009 [9] (.node 3301621973000 [7] (.node 3301621899290 [7] .empty .empty) .empty) (.node 3301621973018 [8] .empty .empty)) (.node 3301756117000 [48,52,65] (.node 3301622046746 [9] (.node 3301622046737 [7] .empty .empty) .empty) (.node 3301756117009 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk27 : LaneHints := .node 3301219295240 [28] residueSplitUniformBenchRoot06R053P02HintChunk25 residueSplitUniformBenchRoot06R053P02HintChunk26
private def residueSplitUniformBenchRoot06R053P02HintChunk28 : LaneHints := .node 3300615421960 [9] residueSplitUniformBenchRoot06R053P02HintChunk24 residueSplitUniformBenchRoot06R053P02HintChunk27
private def residueSplitUniformBenchRoot06R053P02HintChunk29 : LaneHints := .node 2202110271496 [30,38] residueSplitUniformBenchRoot06R053P02HintChunk21 residueSplitUniformBenchRoot06R053P02HintChunk28
private def residueSplitUniformBenchRoot06R053P02HintChunk30 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot06R053P02HintChunk14 residueSplitUniformBenchRoot06R053P02HintChunk29
private def residueSplitUniformBenchRoot06R053P02HintChunk31 : LaneHints := (.node 3301823307784 [9] (.node 3301756264465 [20] (.node 3301756190746 [19] (.node 3301756190737 [20] (.node 3301756190728 [7,33,48,52] .empty .empty) .empty) (.node 3301756264456 [8,34,46,50] .empty .empty)) (.node 3301823234065 [9] (.node 3301823234056 [69,71] (.node 3301756264474 [19] .empty .empty) .empty) (.node 3301823234074 [28] .empty .empty))) (.node 3301823381530 [9] (.node 3301823381512 [31] (.node 3301823307802 [28] (.node 3301823307793 [27] .empty .empty) .empty) (.node 3301823381521 [27] .empty .empty)) (.node 3302226010120 [7] (.node 3302225936401 [7] (.node 3302225936392 [8] .empty .empty) .empty) (.node 3302226010129 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk32 : LaneHints := (.node 3302360301576 [51] (.node 3302360154129 [20] (.node 3302226083866 [7] (.node 3302226083857 [8] (.node 3302226083848 [53] .empty .empty) .empty) (.node 3302360154120 [8,34,51] .empty .empty)) (.node 3302360227857 [20] (.node 3302360227848 [7,33,46,50] (.node 3302360154138 [19] .empty .empty) .empty) (.node 3302360227866 [19] .empty .empty))) (.node 3302427328520 [27] (.node 3302427254792 [9] (.node 3302360301594 [19] (.node 3302360301585 [20] .empty .empty) .empty) (.node 3302427254801 [28] .empty .empty)) (.node 3302427402248 [27] (.node 3302427328538 [31] (.node 3302427328529 [9] .empty .empty) .empty) (.node 3302427402257 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk33 : LaneHints := .node 3302226010138 [8] residueSplitUniformBenchRoot06R053P02HintChunk31 residueSplitUniformBenchRoot06R053P02HintChunk32
private def residueSplitUniformBenchRoot06R053P02HintChunk34 : LaneHints := (.node 3302964076552 [36] (.node 3302829932561 [31] (.node 3302829858842 [7] (.node 3302829858833 [8] (.node 3302829858824 [44] .empty .empty) .empty) (.node 3302829932552 [7] .empty .empty)) (.node 3302830006289 [7] (.node 3302830006280 [8] (.node 3302829932570 [8] .empty .empty) .empty) (.node 3302830006298 [53] .empty .empty))) (.node 3302964150298 [19] (.node 3302964150280 [7,33,36] (.node 3302964076570 [19] (.node 3302964076561 [20] .empty .empty) .empty) (.node 3302964150289 [20] .empty .empty)) (.node 3302964224026 [19] (.node 3302964224017 [20] (.node 3302964224008 [8,34,36] .empty .empty) .empty) (.node 3303031193608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk35 : LaneHints := (.node 3303433895962 [9] (.node 3303031341064 [28] (.node 3303031267345 [68,72] (.node 3303031267336 [28] (.node 3303031193626 [27] .empty .empty) .empty) (.node 3303031267354 [9] .empty .empty)) (.node 3303433895944 [8] (.node 3303031341082 [27] (.node 3303031341073 [9] .empty .empty) .empty) (.node 3303433895953 [7] .empty .empty))) (.node 3303434043409 [8] (.node 3303433969690 [8] (.node 3303433969681 [9] (.node 3303433969672 [7] .empty .empty) .empty) (.node 3303434043400 [9] .empty .empty)) (.node 3303568113681 [20] (.node 3303568113672 [8,34,46,50] (.node 3303434043418 [7] .empty .empty) .empty) (.node 3303568113690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk36 : LaneHints := .node 3303031193617 [31] residueSplitUniformBenchRoot06R053P02HintChunk34 residueSplitUniformBenchRoot06R053P02HintChunk35
private def residueSplitUniformBenchRoot06R053P02HintChunk37 : LaneHints := .node 3302427402266 [9] residueSplitUniformBenchRoot06R053P02HintChunk33 residueSplitUniformBenchRoot06R053P02HintChunk36
private def residueSplitUniformBenchRoot06R053P02HintChunk38 : LaneHints := (.node 3303635288081 [27] (.node 3303568261146 [19] (.node 3303568261128 [48,52,65] (.node 3303568187418 [19] (.node 3303568187409 [20] .empty .empty) .empty) (.node 3303568261137 [20] .empty .empty)) (.node 3303635214362 [9] (.node 3303635214353 [27] (.node 3303635214344 [31] .empty .empty) .empty) (.node 3303635288072 [9] .empty .empty))) (.node 3304037818376 [53] (.node 3303635361809 [9] (.node 3303635361800 [69,71] (.node 3303635288090 [28] .empty .empty) .empty) (.node 3303635361818 [28] .empty .empty)) (.node 3304037892104 [7] (.node 3304037818394 [7] (.node 3304037818385 [8] .empty .empty) .empty) (.node 3304037892113 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk39 : LaneHints := (.node 4400127492149 [1] (.node 4400127049808 [0] (.node 4400127049754 [1] (.node 3304037965841 [7] (.node 3304037965832 [8] .empty .empty) .empty) (.node 4400127049781 [41,5] .empty .empty)) (.node 4400127270992 [1] (.node 4400127270965 [0] (.node 4400127270938 [66,5] .empty .empty) .empty) (.node 4400127492122 [0] .empty .empty))) (.node 4400731217937 [40] (.node 4400730996780 [1] (.node 4400730996753 [0] (.node 4400127492176 [42,5] .empty .empty) .empty) (.node 4400730996807 [22] .empty .empty)) (.node 4400731439121 [1] (.node 4400731217991 [22] (.node 4400731217964 [0] .empty .empty) .empty) (.node 4400731439148 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk40 : LaneHints := .node 3304037892122 [8] residueSplitUniformBenchRoot06R053P02HintChunk38 residueSplitUniformBenchRoot06R053P02HintChunk39
private def residueSplitUniformBenchRoot06R053P02HintChunk41 : LaneHints := (.node 4401737564186 [0] (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861859 [6] (.node 4401334861832 [1] .empty .empty) .empty) (.node 4401335083016 [5] .empty .empty)) (.node 4401335304227 [6] (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) .empty) (.node 4401335304254 [39,5] .empty .empty))) (.node 4401737785424 [0] (.node 4401737785370 [1] (.node 4401737564240 [6] (.node 4401737564213 [1] .empty .empty) .empty) (.node 4401737785397 [29] .empty .empty)) (.node 4401738006608 [6] (.node 4401738006581 [0] (.node 4401738006554 [29] .empty .empty) .empty) (.node 4401938882586 [41,5] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk42 : LaneHints := (.node 4402542895175 [22] (.node 4401939324954 [0] (.node 4401939103797 [42,5] (.node 4401939103770 [1] (.node 4401938882640 [1] .empty .empty) .empty) (.node 4401939103824 [0] .empty .empty)) (.node 4402542895121 [0] (.node 4401939325008 [5,70] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4402542895148 [1] .empty .empty))) (.node 4402543337516 [0] (.node 4402543116359 [0] (.node 4402543116332 [5] (.node 4402543116305 [1] .empty .empty) .empty) (.node 4402543337489 [40] .empty .empty)) (.node 4403146989603 [0] (.node 4403146989576 [5] (.node 4402543337543 [22] .empty .empty) .empty) (.node 4403146989630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk43 : LaneHints := .node 4401938882613 [0] residueSplitUniformBenchRoot06R053P02HintChunk41 residueSplitUniformBenchRoot06R053P02HintChunk42
private def residueSplitUniformBenchRoot06R053P02HintChunk44 : LaneHints := .node 4400731439175 [0] residueSplitUniformBenchRoot06R053P02HintChunk40 residueSplitUniformBenchRoot06R053P02HintChunk43
private def residueSplitUniformBenchRoot06R053P02HintChunk45 : LaneHints := .node 3303568187400 [7,33,48,52] residueSplitUniformBenchRoot06R053P02HintChunk37 residueSplitUniformBenchRoot06R053P02HintChunk44
private def residueSplitUniformBenchRoot06R053P02HintChunk46 : LaneHints := (.node 4403549814837 [29] (.node 4403147431998 [39,5] (.node 4403147431944 [0] (.node 4403147210814 [0] (.node 4403147210787 [6] .empty .empty) .empty) (.node 4403147431971 [6] .empty .empty)) (.node 4403549593680 [0] (.node 4403549593653 [63] (.node 4403549593626 [29] .empty .empty) .empty) (.node 4403549814810 [0] .empty .empty))) (.node 4403750928410 [42,5] (.node 4403550036021 [0] (.node 4403550035994 [67] (.node 4403549814864 [6] .empty .empty) .empty) (.node 4403550036048 [6] .empty .empty)) (.node 4403751149594 [0] (.node 4403750928464 [1] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751149621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk47 : LaneHints := (.node 4404355317777 [40] (.node 4404354875436 [5] (.node 4403751370832 [0] (.node 4403751370805 [5,76] (.node 4403751370778 [1] .empty .empty) .empty) (.node 4404354875409 [1] .empty .empty)) (.node 4404355096620 [1] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [22] .empty .empty))) (.node 4404958740542 [1] (.node 4404958740488 [5] (.node 4404355317831 [22] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740515 [0] .empty .empty)) (.node 4404958961726 [39,5] (.node 4404958961699 [6] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959182856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk48 : LaneHints := .node 4403751149648 [41,5] residueSplitUniformBenchRoot06R053P02HintChunk46 residueSplitUniformBenchRoot06R053P02HintChunk47
private def residueSplitUniformBenchRoot06R053P02HintChunk49 : LaneHints := (.node 4405361885264 [6] (.node 4405361664026 [64] (.node 4405361442869 [75] (.node 4405361442842 [1] (.node 4404959182910 [0] .empty .empty) .empty) (.node 4405361442896 [0] .empty .empty)) (.node 4405361885210 [0] (.node 4405361664080 [6] (.node 4405361664053 [0] .empty .empty) .empty) (.node 4405361885237 [1] .empty .empty))) (.node 4405562982453 [0] (.node 4405562761296 [42,5] (.node 4405562761269 [1] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562982426 [66,5] .empty .empty)) (.node 4405563203637 [41,5] (.node 4405563203610 [1] (.node 4405562982480 [1] .empty .empty) .empty) (.node 4405563203664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk50 : LaneHints := (.node 4406770868259 [6] (.node 4406166995015 [22] (.node 4406166994961 [40] (.node 4406166773831 [0] (.node 4406166773804 [5] .empty .empty) .empty) (.node 4406166994988 [0] .empty .empty)) (.node 4406167216199 [22] (.node 4406167216172 [1] (.node 4406167216145 [0] .empty .empty) .empty) (.node 4406770868232 [0] .empty .empty))) (.node 4406771310600 [1] (.node 4406771089443 [0] (.node 4406771089416 [5] (.node 4406770868286 [39,5] .empty .empty) .empty) (.node 4406771089470 [1] .empty .empty)) (.node 4407173472282 [29] (.node 4406771310654 [0] (.node 4406771310627 [6] .empty .empty) .empty) (.node 4407173472309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk51 : LaneHints := .node 4406166773777 [1] residueSplitUniformBenchRoot06R053P02HintChunk49 residueSplitUniformBenchRoot06R053P02HintChunk50
private def residueSplitUniformBenchRoot06R053P02HintChunk52 : LaneHints := .node 4404959182883 [6] residueSplitUniformBenchRoot06R053P02HintChunk48 residueSplitUniformBenchRoot06R053P02HintChunk51
private def residueSplitUniformBenchRoot06R053P02HintChunk53 : LaneHints := (.node 4407375028250 [1] (.node 4407173914677 [1] (.node 4407173693520 [0] (.node 4407173693493 [29] (.node 4407173693466 [1] .empty .empty) .empty) (.node 4407173914650 [0] .empty .empty)) (.node 4407374807093 [1] (.node 4407374807066 [0] (.node 4407173914704 [6] .empty .empty) .empty) (.node 4407374807120 [5,70] .empty .empty))) (.node 4407375249488 [1] (.node 4407375249434 [41,5] (.node 4407375028304 [0] (.node 4407375028277 [42,5] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty)) (.node 4407978754119 [22] (.node 4407978754092 [0] (.node 4407978754065 [40] .empty .empty) .empty) (.node 4407978975249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk54 : LaneHints := (.node 4408582840382 [0] (.node 4408582619144 [0] (.node 4407979196460 [1] (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) .empty) (.node 4407979196487 [22] .empty .empty)) (.node 4408582840328 [1] (.node 4408582619198 [39,5] (.node 4408582619171 [6] .empty .empty) .empty) (.node 4408582840355 [6] .empty .empty))) (.node 4408985321525 [0] (.node 4408583061566 [1] (.node 4408583061539 [0] (.node 4408583061512 [5] .empty .empty) .empty) (.node 4408985321498 [67] .empty .empty)) (.node 4408985542709 [29] (.node 4408985542682 [0] (.node 4408985321552 [6] .empty .empty) .empty) (.node 4408985542736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk55 : LaneHints := .node 4407978975276 [5] residueSplitUniformBenchRoot06R053P02HintChunk53 residueSplitUniformBenchRoot06R053P02HintChunk54
private def residueSplitUniformBenchRoot06R053P02HintChunk56 : LaneHints := (.node 4409187082293 [0] (.node 4409186639952 [0] (.node 4409186639898 [1] (.node 4408985763920 [0] (.node 4408985763893 [63] .empty .empty) .empty) (.node 4409186639925 [5,76] .empty .empty)) (.node 4409186861136 [41,5] (.node 4409186861109 [1] (.node 4409186861082 [0] .empty .empty) .empty) (.node 4409187082266 [42,5] .empty .empty))) (.node 4409790873617 [0] (.node 4409790652460 [0] (.node 4409790652433 [40] (.node 4409187082320 [1] .empty .empty) .empty) (.node 4409790652487 [22] .empty .empty)) (.node 4409791094801 [1] (.node 4409790873671 [22] (.node 4409790873644 [1] .empty .empty) .empty) (.node 4409791094828 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk57 : LaneHints := (.node 4410797350938 [0] (.node 4410394968099 [6] (.node 4410394746942 [0] (.node 4410394746915 [6] (.node 4410394746888 [1] .empty .empty) .empty) (.node 4410394968072 [0] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [5] (.node 4410394968126 [39,5] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty))) (.node 4410797572176 [6] (.node 4410797572122 [64] (.node 4410797350992 [6] (.node 4410797350965 [1] .empty .empty) .empty) (.node 4410797572149 [0] .empty .empty)) (.node 4410797793333 [75] (.node 4410797793306 [1] .empty .empty) (.node 4410797793360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P02HintChunk58 : LaneHints := .node 4409791094855 [0] residueSplitUniformBenchRoot06R053P02HintChunk56 residueSplitUniformBenchRoot06R053P02HintChunk57
private def residueSplitUniformBenchRoot06R053P02HintChunk59 : LaneHints := .node 4408985763866 [29] residueSplitUniformBenchRoot06R053P02HintChunk55 residueSplitUniformBenchRoot06R053P02HintChunk58
private def residueSplitUniformBenchRoot06R053P02HintChunk60 : LaneHints := .node 4407173472336 [6] residueSplitUniformBenchRoot06R053P02HintChunk52 residueSplitUniformBenchRoot06R053P02HintChunk59
private def residueSplitUniformBenchRoot06R053P02HintChunk61 : LaneHints := .node 4403147210760 [1] residueSplitUniformBenchRoot06R053P02HintChunk45 residueSplitUniformBenchRoot06R053P02HintChunk60
private def residueSplitUniformBenchRoot06R053P02HintChunk62 : LaneHints := .node 3301756117018 [19] residueSplitUniformBenchRoot06R053P02HintChunk30 residueSplitUniformBenchRoot06R053P02HintChunk61
def residueSplitUniformBenchRoot06R053P02Hints : LaneHints := residueSplitUniformBenchRoot06R053P02HintChunk62
theorem residueSplitUniformBenchRoot06R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P02Atoms residueSplitUniformBenchRoot06R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P02Atoms residueSplitUniformBenchRoot06R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P03Shot13,residueSplitUniformBenchRoot06R053P03Shot7,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P03Shot11,residueSplitUniformBenchRoot06R053P03Shot12,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot23,residueSplitUniformBenchRoot06R053P01Shot24,residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P03Shot21,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot58,residueSplitUniformBenchRoot06R053P03Shot2,residueSplitUniformBenchRoot06R053P03Shot3,residueSplitUniformBenchRoot06R053P03Shot4,residueSplitUniformBenchRoot06R053P03Shot5,residueSplitUniformBenchRoot06R053P03Shot6,residueSplitUniformBenchRoot06R053P03Shot8,residueSplitUniformBenchRoot06R053P03Shot10,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot49,residueSplitUniformBenchRoot06R053P01Shot53,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot85,residueSplitUniformBenchRoot06R053P01Shot93]
def residueSplitUniformBenchRoot06R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot06R053P03Same : residueSplitUniformBenchRoot06R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P03HintChunk0 : LaneHints := (.node 1101524910082 [3,4,8] (.node 1101524901888 [3,4,8] (.node 1101524893696 [1] (.node 2080374784 [16,17,18,19,20,21,22] (.node 2013265920 [16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [30] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [28] (.node 1101592002562 [1] (.node 1101592002561 [3,4,12] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [3,4,7] .empty .empty)) (.node 1101592018945 [3,4,7] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [8] (.node 1101659111426 [3,4,8] .empty .empty) .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [3,4,8] (.node 1101726228481 [24] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [3,4,8] .empty .empty)) (.node 1101793329153 [3,4,12] (.node 1101793329152 [7] (.node 1101726236674 [30] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot06R053P03HintChunk0 residueSplitUniformBenchRoot06R053P03HintChunk1
private def residueSplitUniformBenchRoot06R053P03HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438017 [1] (.node 1101793345537 [28] (.node 1101793345536 [3,4,7] (.node 1101793337345 [3,4,7] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [7] (.node 1101860438018 [3,4,8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201103646728 [6] (.node 2201103646722 [0] (.node 1101860454402 [1] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201103646725 [14] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [14] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk4 : LaneHints := (.node 2201305014280 [5] (.node 2201304989698 [0] (.node 2201304965125 [6] (.node 2201304965122 [11] (.node 2201103695880 [6] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201305014274 [11] (.node 2201304989704 [5] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))) (.node 2201506324485 [0] (.node 2201506299912 [0] (.node 2201506299909 [5] (.node 2201506299906 [6] .empty .empty) .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506349061 [5] (.node 2201506349058 [0] (.node 2201506324488 [23] .empty .empty) .empty) (.node 2201506349064 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot06R053P03HintChunk3 residueSplitUniformBenchRoot06R053P03HintChunk4
private def residueSplitUniformBenchRoot06R053P03HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R053P03HintChunk2 residueSplitUniformBenchRoot06R053P03HintChunk5
private def residueSplitUniformBenchRoot06R053P03HintChunk7 : LaneHints := (.node 2201908953096 [5] (.node 2201707667458 [0] (.node 2201707642882 [5] (.node 2201707618312 [6] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642885 [14] .empty .empty) .empty)) (.node 2201908953090 [11] (.node 2201707667464 [6] (.node 2201707667461 [14] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201909002245 [6] (.node 2201908977672 [5] (.node 2201908977669 [6] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty)) (.node 2202110271493 [5] (.node 2202110271490 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110271496 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk8 : LaneHints := (.node 3301018050577 [27] (.node 2202110320648 [0] (.node 2202110320642 [6] (.node 2202110296072 [23] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [5] .empty .empty)) (.node 3301017976858 [15] (.node 3301017976849 [9] (.node 3301017976840 [2] .empty .empty) .empty) (.node 3301018050568 [2] .empty .empty))) (.node 3301621899272 [29] (.node 3301018124305 [10] (.node 3301018124296 [2] (.node 3301018050586 [10] .empty .empty) .empty) (.node 3301018124314 [9] .empty .empty)) (.node 3301621973000 [9] (.node 3301621899290 [2] (.node 3301621899281 [10] .empty .empty) .empty) (.node 3301621973009 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk9 : LaneHints := .node 2202110296066 [6] residueSplitUniformBenchRoot06R053P03HintChunk7 residueSplitUniformBenchRoot06R053P03HintChunk8
private def residueSplitUniformBenchRoot06R053P03HintChunk10 : LaneHints := (.node 3302226083848 [13] (.node 3302225936401 [2] (.node 3301622046746 [2] (.node 3301622046737 [9] (.node 3301622046728 [10] .empty .empty) .empty) (.node 3302225936392 [10] .empty .empty)) (.node 3302226010129 [2] (.node 3302226010120 [9] (.node 3302225936410 [13] .empty .empty) .empty) (.node 3302226010138 [10] .empty .empty))) (.node 3302829858842 [9] (.node 3302829858824 [2] (.node 3302226083866 [9] (.node 3302226083857 [2] .empty .empty) .empty) (.node 3302829858833 [10] .empty .empty)) (.node 3302829932570 [10] (.node 3302829932561 [27] (.node 3302829932552 [2] .empty .empty) .empty) (.node 3302830006280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk11 : LaneHints := (.node 3303434043418 [2] (.node 3303433969672 [9] (.node 3303433895953 [9] (.node 3303433895944 [10] (.node 3302830006298 [15] .empty .empty) .empty) (.node 3303433895962 [2] .empty .empty)) (.node 3303434043400 [29] (.node 3303433969690 [2] (.node 3303433969681 [15] .empty .empty) .empty) (.node 3303434043409 [10] .empty .empty))) (.node 3304037892113 [2] (.node 3304037818394 [9] (.node 3304037818385 [2] (.node 3304037818376 [13] .empty .empty) .empty) (.node 3304037892104 [9] .empty .empty)) (.node 3304037965841 [2] (.node 3304037965832 [10] (.node 3304037892122 [10] .empty .empty) .empty) (.node 3304037965850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P03HintChunk12 : LaneHints := .node 3302830006289 [9] residueSplitUniformBenchRoot06R053P03HintChunk10 residueSplitUniformBenchRoot06R053P03HintChunk11
private def residueSplitUniformBenchRoot06R053P03HintChunk13 : LaneHints := .node 3301621973018 [2] residueSplitUniformBenchRoot06R053P03HintChunk9 residueSplitUniformBenchRoot06R053P03HintChunk12
private def residueSplitUniformBenchRoot06R053P03HintChunk14 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot06R053P03HintChunk6 residueSplitUniformBenchRoot06R053P03HintChunk13
def residueSplitUniformBenchRoot06R053P03Hints : LaneHints := residueSplitUniformBenchRoot06R053P03HintChunk14
theorem residueSplitUniformBenchRoot06R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P03Atoms residueSplitUniformBenchRoot06R053P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P03Atoms residueSplitUniformBenchRoot06R053P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P03Shot11,residueSplitUniformBenchRoot06R053P03Shot12,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P04Shot19,residueSplitUniformBenchRoot06R053P03Shot2,residueSplitUniformBenchRoot06R053P03Shot3,residueSplitUniformBenchRoot06R053P03Shot4,residueSplitUniformBenchRoot06R053P03Shot5,residueSplitUniformBenchRoot06R053P03Shot6,residueSplitUniformBenchRoot06R053P03Shot8,residueSplitUniformBenchRoot06R053P03Shot10,residueSplitUniformBenchRoot06R053P04Shot16,residueSplitUniformBenchRoot06R053P01Shot53,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot93]
def residueSplitUniformBenchRoot06R053P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot06R053P04Same : residueSplitUniformBenchRoot06R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [3] (.node 1101592010753 [20] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [17] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R053P04HintChunk0 residueSplitUniformBenchRoot06R053P04HintChunk1
private def residueSplitUniformBenchRoot06R053P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [5] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [21] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [20] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot06R053P04HintChunk3 residueSplitUniformBenchRoot06R053P04HintChunk4
private def residueSplitUniformBenchRoot06R053P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot06R053P04HintChunk2 residueSplitUniformBenchRoot06R053P04HintChunk5
private def residueSplitUniformBenchRoot06R053P04HintChunk7 : LaneHints := (.node 2201103695877 [6] (.node 2201103671301 [7] (.node 2201103646728 [1] (.node 2201103646725 [7] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103695874 [0] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [4] (.node 2201103695880 [1] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk8 : LaneHints := (.node 2201506324482 [1] (.node 2201506299906 [1] (.node 2201305014277 [1] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201506299912 [9] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [6] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [18,19,9] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk9 : LaneHints := .node 2201304989704 [0] residueSplitUniformBenchRoot06R053P04HintChunk7 residueSplitUniformBenchRoot06R053P04HintChunk8
private def residueSplitUniformBenchRoot06R053P04HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [7] (.node 2201707618312 [1] (.node 2201707618309 [6] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953090 [4] (.node 2201707667464 [1] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk11 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [1] (.node 2201909002245 [1] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [18,19,9] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [6] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [9] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P04HintChunk12 : LaneHints := .node 2201908977672 [0] residueSplitUniformBenchRoot06R053P04HintChunk10 residueSplitUniformBenchRoot06R053P04HintChunk11
private def residueSplitUniformBenchRoot06R053P04HintChunk13 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot06R053P04HintChunk9 residueSplitUniformBenchRoot06R053P04HintChunk12
private def residueSplitUniformBenchRoot06R053P04HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot06R053P04HintChunk6 residueSplitUniformBenchRoot06R053P04HintChunk13
def residueSplitUniformBenchRoot06R053P04Hints : LaneHints := residueSplitUniformBenchRoot06R053P04HintChunk14
theorem residueSplitUniformBenchRoot06R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P04Atoms residueSplitUniformBenchRoot06R053P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P04Atoms residueSplitUniformBenchRoot06R053P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P03Shot11,residueSplitUniformBenchRoot06R053P03Shot12,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P05Shot15,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot93,residueSplitUniformBenchRoot06R053P05Shot0,residueSplitUniformBenchRoot06R053P05Shot2,residueSplitUniformBenchRoot06R053P05Shot4,residueSplitUniformBenchRoot06R053P05Shot5,residueSplitUniformBenchRoot06R053P05Shot6,residueSplitUniformBenchRoot06R053P05Shot7,residueSplitUniformBenchRoot06R053P03Shot2,residueSplitUniformBenchRoot06R053P03Shot4,residueSplitUniformBenchRoot06R053P03Shot8,residueSplitUniformBenchRoot06R053P05Shot19,residueSplitUniformBenchRoot06R053P05Shot20,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P05Shot25]
def residueSplitUniformBenchRoot06R053P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R053P05Same : residueSplitUniformBenchRoot06R053P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,6] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [2,6] (.node 1101524910080 [1] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2,5] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [1] (.node 1101592010753 [23] (.node 1101592010752 [2,5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [2,5] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [2,9] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R053P05HintChunk0 residueSplitUniformBenchRoot06R053P05HintChunk1
private def residueSplitUniformBenchRoot06R053P05HintChunk3 : LaneHints := (.node 1101726228482 [2,6] (.node 1101726220290 [10] (.node 1101726220288 [1] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [1] (.node 1101726236672 [2,6] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [23] (.node 1101793337346 [25] (.node 1101793337345 [2,5] .empty .empty) (.node 1101793345536 [2,5] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [5] (.node 1101860438018 [2,9] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot06R053P05HintChunk3 residueSplitUniformBenchRoot06R053P05HintChunk4
private def residueSplitUniformBenchRoot06R053P05HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot06R053P05HintChunk2 residueSplitUniformBenchRoot06R053P05HintChunk5
private def residueSplitUniformBenchRoot06R053P05HintChunk7 : LaneHints := (.node 2201103695874 [3] (.node 2201103671298 [3] (.node 2201103646725 [8] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [4] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [8] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201103695880 [4] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [24] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [3] (.node 2201305014274 [7] (.node 2201304989704 [3] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [4] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [4] .empty .empty) (.node 2201506324488 [7] .empty .empty)) (.node 2201506349064 [22] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk9 : LaneHints := .node 2201304989701 [4] residueSplitUniformBenchRoot06R053P05HintChunk7 residueSplitUniformBenchRoot06R053P05HintChunk8
private def residueSplitUniformBenchRoot06R053P05HintChunk10 : LaneHints := (.node 2201707667461 [8] (.node 2201707642885 [8] (.node 2201707618312 [4] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [7] (.node 2201707667464 [4] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk11 : LaneHints := (.node 2202110296066 [4] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [24] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [22] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [7] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P05HintChunk12 : LaneHints := .node 2201908977672 [3] residueSplitUniformBenchRoot06R053P05HintChunk10 residueSplitUniformBenchRoot06R053P05HintChunk11
private def residueSplitUniformBenchRoot06R053P05HintChunk13 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot06R053P05HintChunk9 residueSplitUniformBenchRoot06R053P05HintChunk12
private def residueSplitUniformBenchRoot06R053P05HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot06R053P05HintChunk6 residueSplitUniformBenchRoot06R053P05HintChunk13
def residueSplitUniformBenchRoot06R053P05Hints : LaneHints := residueSplitUniformBenchRoot06R053P05HintChunk14
theorem residueSplitUniformBenchRoot06R053P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P05Atoms residueSplitUniformBenchRoot06R053P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P05Atoms residueSplitUniformBenchRoot06R053P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P01Shot4,residueSplitUniformBenchRoot06R053P01Shot5,residueSplitUniformBenchRoot06R053P06Shot11,residueSplitUniformBenchRoot06R053P01Shot12,residueSplitUniformBenchRoot06R053P01Shot13,residueSplitUniformBenchRoot06R053P03Shot13,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot19,residueSplitUniformBenchRoot06R053P01Shot20,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P03Shot11,residueSplitUniformBenchRoot06R053P03Shot12,residueSplitUniformBenchRoot06R053P01Shot23,residueSplitUniformBenchRoot06R053P01Shot24,residueSplitUniformBenchRoot06R053P02Shot32,residueSplitUniformBenchRoot06R053P01Shot35,residueSplitUniformBenchRoot06R053P01Shot36,residueSplitUniformBenchRoot06R053P01Shot37,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P02Shot54,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P03Shot21,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot45,residueSplitUniformBenchRoot06R053P01Shot50,residueSplitUniformBenchRoot06R053P01Shot55,residueSplitUniformBenchRoot06R053P01Shot57,residueSplitUniformBenchRoot06R053P06Shot45,residueSplitUniformBenchRoot06R053P06Shot48,residueSplitUniformBenchRoot06R053P01Shot65,residueSplitUniformBenchRoot06R053P05Shot0,residueSplitUniformBenchRoot06R053P05Shot2,residueSplitUniformBenchRoot06R053P05Shot4,residueSplitUniformBenchRoot06R053P05Shot5,residueSplitUniformBenchRoot06R053P05Shot6,residueSplitUniformBenchRoot06R053P05Shot7,residueSplitUniformBenchRoot06R053P01Shot7,residueSplitUniformBenchRoot06R053P01Shot10,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P05Shot19,residueSplitUniformBenchRoot06R053P05Shot20,residueSplitUniformBenchRoot06R053P01Shot53,residueSplitUniformBenchRoot06R053P01Shot58,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P02Shot69,residueSplitUniformBenchRoot06R053P06Shot53,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot83,residueSplitUniformBenchRoot06R053P01Shot87,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P01Shot93,residueSplitUniformBenchRoot06R053P01Shot98]
def residueSplitUniformBenchRoot06R053P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R053P06Same : residueSplitUniformBenchRoot06R053P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P06HintChunk0 : LaneHints := (.node 1101524910082 [5,13,9] (.node 1101524901888 [5,13,9] (.node 1101524893696 [2,3,4,5] (.node 2080374784 [36,37,38,39,40,41,42,43,45,46] (.node 2013265920 [36,37,38,39,40,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [24,28] .empty .empty) .empty)) (.node 1101524910080 [2,3,4,12] (.node 1101524901890 [56] (.node 1101524901889 [2,3,4,12] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [52] (.node 1101592002562 [2,3,4,9] (.node 1101592002561 [5,13,24] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [5,13,12] .empty .empty)) (.node 1101592018945 [5,13,12] (.node 1101592018944 [2,3,4,9] (.node 1101592010754 [2,3,4,9] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [9] (.node 1101659111426 [5,13,9] .empty .empty) .empty) (.node 1101659119618 [2,3,4,5] .empty .empty)) (.node 1101726220288 [2,3,4,5] (.node 1101659127810 [9] (.node 1101659127809 [2,3,4,5] .empty .empty) .empty) (.node 1101726220289 [24,28] .empty .empty))) (.node 1101726236673 [2,3,4,12] (.node 1101726228482 [5,13,9] (.node 1101726228481 [28] (.node 1101726228480 [2,3,4,12] .empty .empty) .empty) (.node 1101726236672 [5,13,9] .empty .empty)) (.node 1101793329153 [5,13,24] (.node 1101793329152 [12] (.node 1101726236674 [56] .empty .empty) .empty) (.node 1101793329154 [2,3,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk2 : LaneHints := .node 1101659111425 [2,3,4] residueSplitUniformBenchRoot06R053P06HintChunk0 residueSplitUniformBenchRoot06R053P06HintChunk1
private def residueSplitUniformBenchRoot06R053P06HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [2,3,4] (.node 1101793345537 [52] (.node 1101793345536 [5,13,12] (.node 1101793337345 [5,13,12] .empty .empty) .empty) (.node 1101860438016 [12] (.node 1101793345538 [2,3,4,9] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,5] (.node 1101860446208 [12] (.node 1101860438018 [5,13,9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201036529672 [33,34] (.node 2201036529666 [19] (.node 1101860454402 [2,3,4,5] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036554248 [53,57] (.node 2201036554245 [0] (.node 2201036554242 [19] .empty .empty) .empty) (.node 2201036578818 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk4 : LaneHints := (.node 2201103695880 [15] (.node 2201103671298 [14] (.node 2201103646725 [26] (.node 2201103646722 [1] (.node 2201036578824 [22,23] .empty .empty) .empty) (.node 2201103646728 [15] .empty .empty)) (.node 2201103695874 [14] (.node 2201103671304 [1] (.node 2201103671301 [26] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201170763780 [6] (.node 2201170739207 [7] (.node 2201170739204 [6] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170763777 [18] .empty .empty)) (.node 2201170788356 [6] (.node 2201170788353 [18] (.node 2201170763783 [7] .empty .empty) .empty) (.node 2201170788359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot06R053P06HintChunk3 residueSplitUniformBenchRoot06R053P06HintChunk4
private def residueSplitUniformBenchRoot06R053P06HintChunk6 : LaneHints := .node 1101793337344 [2,3,4,9] residueSplitUniformBenchRoot06R053P06HintChunk2 residueSplitUniformBenchRoot06R053P06HintChunk5
private def residueSplitUniformBenchRoot06R053P06HintChunk7 : LaneHints := (.node 2201304965128 [1] (.node 2201237913602 [20] (.node 2201237889026 [20] (.node 2201237864456 [19] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237889032 [19] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201237913608 [19] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304965125 [15] .empty .empty))) (.node 2201305014277 [1] (.node 2201304989704 [14] (.node 2201304989701 [15] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065793 [0] (.node 2201305014280 [14] .empty .empty) .empty) (.node 2201372065799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk8 : LaneHints := (.node 2201439207429 [0] (.node 2201372114951 [7] (.node 2201372114945 [18] (.node 2201372090375 [7] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201439182856 [20] (.node 2201439182853 [0] (.node 2201439182850 [22,23] .empty .empty) .empty) (.node 2201439207426 [35] .empty .empty))) (.node 2201506299906 [15] (.node 2201439232005 [0] (.node 2201439232002 [33,34,35] (.node 2201439207432 [20] .empty .empty) .empty) (.node 2201439232008 [20] .empty .empty)) (.node 2201506324482 [15] (.node 2201506299912 [1] (.node 2201506299909 [14] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk9 : LaneHints := .node 2201372090369 [18] residueSplitUniformBenchRoot06R053P06HintChunk7 residueSplitUniformBenchRoot06R053P06HintChunk8
private def residueSplitUniformBenchRoot06R053P06HintChunk10 : LaneHints := (.node 2201573441537 [18] (.node 2201573392388 [6] (.node 2201506349064 [47,22,23] (.node 2201506349061 [14] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573416964 [6] (.node 2201573416961 [18] (.node 2201573392391 [7] .empty .empty) .empty) (.node 2201573416967 [7] .empty .empty))) (.node 2201640517640 [22,23] (.node 2201640517634 [19] (.node 2201573441543 [7] (.node 2201573441540 [6] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542216 [53,57] (.node 2201640542213 [0] (.node 2201640542210 [19] .empty .empty) .empty) (.node 2201640566786 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk11 : LaneHints := (.node 2201707667464 [15] (.node 2201707642882 [14] (.node 2201707618309 [1] (.node 2201707618306 [14] (.node 2201640566792 [33,34] .empty .empty) .empty) (.node 2201707618312 [15] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] (.node 2201707642885 [26] .empty .empty) .empty) (.node 2201707667461 [26] .empty .empty))) (.node 2201774743556 [6] (.node 2201774718983 [7] (.node 2201774718980 [6] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774743553 [18] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [18] (.node 2201774743559 [7] .empty .empty) .empty) (.node 2201774768135 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk12 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot06R053P06HintChunk10 residueSplitUniformBenchRoot06R053P06HintChunk11
private def residueSplitUniformBenchRoot06R053P06HintChunk13 : LaneHints := .node 2201506324488 [44,54,55] residueSplitUniformBenchRoot06R053P06HintChunk9 residueSplitUniformBenchRoot06R053P06HintChunk12
private def residueSplitUniformBenchRoot06R053P06HintChunk14 : LaneHints := .node 2201237864450 [20] residueSplitUniformBenchRoot06R053P06HintChunk6 residueSplitUniformBenchRoot06R053P06HintChunk13
private def residueSplitUniformBenchRoot06R053P06HintChunk15 : LaneHints := (.node 2201908953096 [14] (.node 2201841885186 [20] (.node 2201841860610 [20] (.node 2201841836040 [19] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860616 [19] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201908953090 [0] (.node 2201841885192 [19] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty))) (.node 2201909002245 [15] (.node 2201908977672 [14] (.node 2201908977669 [15] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045572 [6] (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk16 : LaneHints := (.node 2202043195397 [0] (.node 2201976094727 [7] (.node 2201976094721 [18] (.node 2201976070151 [7] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976094724 [6] .empty .empty)) (.node 2202043170824 [20] (.node 2202043170821 [0] (.node 2202043170818 [33,34,35] .empty .empty) .empty) (.node 2202043195394 [35] .empty .empty))) (.node 2202110271490 [1] (.node 2202043219973 [0] (.node 2202043219970 [22,23] (.node 2202043195400 [20] .empty .empty) .empty) (.node 2202043219976 [20] .empty .empty)) (.node 2202110296066 [15] (.node 2202110271496 [47,22,23] (.node 2202110271493 [14] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk17 : LaneHints := .node 2201976070145 [18] residueSplitUniformBenchRoot06R053P06HintChunk15 residueSplitUniformBenchRoot06R053P06HintChunk16
private def residueSplitUniformBenchRoot06R053P06HintChunk18 : LaneHints := (.node 2202177421313 [18] (.node 2202177372164 [6] (.node 2202110320648 [1] (.node 2202110320645 [14] (.node 2202110320642 [15] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177396740 [6] (.node 2202177396737 [18] (.node 2202177372167 [7] .empty .empty) .empty) (.node 2202177396743 [7] .empty .empty))) (.node 3300548157466 [10] (.node 3300548157448 [31] (.node 2202177421319 [7] (.node 2202177421316 [6] .empty .empty) .empty) (.node 3300548157457 [11] .empty .empty)) (.node 3300548231194 [10] (.node 3300548231185 [11] (.node 3300548231176 [29,30] .empty .empty) .empty) (.node 3300548304904 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk19 : LaneHints := (.node 3301018124314 [16] (.node 3301018050568 [8] (.node 3301017976849 [16] (.node 3301017976840 [8] (.node 3300548304922 [10] .empty .empty) .empty) (.node 3301017976858 [48] .empty .empty)) (.node 3301018124296 [8] (.node 3301018050586 [17] (.node 3301018050577 [49] .empty .empty) .empty) (.node 3301018124305 [17] .empty .empty))) (.node 3301152268305 [11] (.node 3301152194586 [10] (.node 3301152194577 [11] (.node 3301152194568 [21] .empty .empty) .empty) (.node 3301152268296 [21] .empty .empty)) (.node 3301152342033 [11] (.node 3301152342024 [21] (.node 3301152268314 [10] .empty .empty) .empty) (.node 3301152342042 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk20 : LaneHints := .node 3300548304913 [11] residueSplitUniformBenchRoot06R053P06HintChunk18 residueSplitUniformBenchRoot06R053P06HintChunk19
private def residueSplitUniformBenchRoot06R053P06HintChunk21 : LaneHints := .node 2202110296072 [44,54,55] residueSplitUniformBenchRoot06R053P06HintChunk17 residueSplitUniformBenchRoot06R053P06HintChunk20
private def residueSplitUniformBenchRoot06R053P06HintChunk22 : LaneHints := (.node 3301756117018 [10] (.node 3301622046728 [17] (.node 3301621973000 [16] (.node 3301621899290 [8] (.node 3301621899281 [17] .empty .empty) .empty) (.node 3301621973018 [8] (.node 3301621973009 [27] .empty .empty) .empty)) (.node 3301756117000 [32,50] (.node 3301622046746 [8] (.node 3301622046737 [16] .empty .empty) .empty) (.node 3301756117009 [11] .empty .empty))) (.node 3301756264465 [11] (.node 3301756190746 [10] (.node 3301756190737 [11] (.node 3301756190728 [32,51] .empty .empty) .empty) (.node 3301756264456 [29,30] .empty .empty)) (.node 3302225936401 [8] (.node 3302225936392 [17] (.node 3301756264474 [10] .empty .empty) .empty) (.node 3302225936410 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk23 : LaneHints := (.node 3302360227857 [11] (.node 3302226083866 [16] (.node 3302226083848 [25] (.node 3302226010138 [17] (.node 3302226010129 [8] .empty .empty) .empty) (.node 3302226083857 [8] .empty .empty)) (.node 3302360154138 [10] (.node 3302360154129 [11] (.node 3302360154120 [31] .empty .empty) .empty) (.node 3302360227848 [29,30] .empty .empty))) (.node 3302829858824 [8] (.node 3302360301585 [11] (.node 3302360301576 [31] (.node 3302360227866 [10] .empty .empty) .empty) (.node 3302360301594 [10] .empty .empty)) (.node 3302829932552 [8] (.node 3302829858842 [16] (.node 3302829858833 [17] .empty .empty) .empty) (.node 3302829932561 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk24 : LaneHints := .node 3302226010120 [16] residueSplitUniformBenchRoot06R053P06HintChunk22 residueSplitUniformBenchRoot06R053P06HintChunk23
private def residueSplitUniformBenchRoot06R053P06HintChunk25 : LaneHints := (.node 3302964224008 [21] (.node 3302964076561 [11] (.node 3302830006298 [48] (.node 3302830006289 [16] (.node 3302830006280 [8] .empty .empty) .empty) (.node 3302964076552 [21] .empty .empty)) (.node 3302964150289 [11] (.node 3302964150280 [21] (.node 3302964076570 [10] .empty .empty) .empty) (.node 3302964150298 [10] .empty .empty))) (.node 3303433895962 [8] (.node 3303433895944 [17] (.node 3302964224026 [10] (.node 3302964224017 [11] .empty .empty) .empty) (.node 3303433895953 [16] .empty .empty)) (.node 3303433969690 [8] (.node 3303433969681 [27] (.node 3303433969672 [16] .empty .empty) .empty) (.node 3303434043400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk26 : LaneHints := (.node 3303568261146 [10] (.node 3303568187400 [32,51] (.node 3303568113681 [11] (.node 3303568113672 [29,30] (.node 3303434043418 [8] .empty .empty) .empty) (.node 3303568113690 [10] .empty .empty)) (.node 3303568261128 [32,50] (.node 3303568187418 [10] (.node 3303568187409 [11] .empty .empty) .empty) (.node 3303568261137 [11] .empty .empty))) (.node 3304037892113 [8] (.node 3304037818394 [16] (.node 3304037818385 [8] (.node 3304037818376 [25] .empty .empty) .empty) (.node 3304037892104 [16] .empty .empty)) (.node 3304037965841 [8] (.node 3304037965832 [17] (.node 3304037892122 [17] .empty .empty) .empty) (.node 3304037965850 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P06HintChunk27 : LaneHints := .node 3303434043409 [17] residueSplitUniformBenchRoot06R053P06HintChunk25 residueSplitUniformBenchRoot06R053P06HintChunk26
private def residueSplitUniformBenchRoot06R053P06HintChunk28 : LaneHints := .node 3302829932570 [17] residueSplitUniformBenchRoot06R053P06HintChunk24 residueSplitUniformBenchRoot06R053P06HintChunk27
private def residueSplitUniformBenchRoot06R053P06HintChunk29 : LaneHints := .node 3301621899272 [27] residueSplitUniformBenchRoot06R053P06HintChunk21 residueSplitUniformBenchRoot06R053P06HintChunk28
private def residueSplitUniformBenchRoot06R053P06HintChunk30 : LaneHints := .node 2201841836034 [20] residueSplitUniformBenchRoot06R053P06HintChunk14 residueSplitUniformBenchRoot06R053P06HintChunk29
def residueSplitUniformBenchRoot06R053P06Hints : LaneHints := residueSplitUniformBenchRoot06R053P06HintChunk30
theorem residueSplitUniformBenchRoot06R053P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P06Atoms residueSplitUniformBenchRoot06R053P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P06Atoms residueSplitUniformBenchRoot06R053P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot23,residueSplitUniformBenchRoot06R053P01Shot24,residueSplitUniformBenchRoot06R053P03Shot21,residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot27,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P01Shot3,residueSplitUniformBenchRoot06R053P01Shot4,residueSplitUniformBenchRoot06R053P01Shot5,residueSplitUniformBenchRoot06R053P06Shot11,residueSplitUniformBenchRoot06R053P01Shot12,residueSplitUniformBenchRoot06R053P01Shot13,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot19,residueSplitUniformBenchRoot06R053P01Shot20,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P03Shot7,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P02Shot32,residueSplitUniformBenchRoot06R053P01Shot35,residueSplitUniformBenchRoot06R053P01Shot36,residueSplitUniformBenchRoot06R053P01Shot53,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot28,residueSplitUniformBenchRoot06R053P01Shot29,residueSplitUniformBenchRoot06R053P01Shot37,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P01Shot56,residueSplitUniformBenchRoot06R053P02Shot54,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P01Shot26,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P01Shot45,residueSplitUniformBenchRoot06R053P01Shot50,residueSplitUniformBenchRoot06R053P01Shot55,residueSplitUniformBenchRoot06R053P01Shot57,residueSplitUniformBenchRoot06R053P06Shot48,residueSplitUniformBenchRoot06R053P01Shot65,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P01Shot6,residueSplitUniformBenchRoot06R053P01Shot7,residueSplitUniformBenchRoot06R053P01Shot8,residueSplitUniformBenchRoot06R053P01Shot9,residueSplitUniformBenchRoot06R053P01Shot10,residueSplitUniformBenchRoot06R053P01Shot11,residueSplitUniformBenchRoot06R053P01Shot38,residueSplitUniformBenchRoot06R053P01Shot46,residueSplitUniformBenchRoot06R053P01Shot48,residueSplitUniformBenchRoot06R053P06Shot45,residueSplitUniformBenchRoot06R053P01Shot58,residueSplitUniformBenchRoot06R053P02Shot69,residueSplitUniformBenchRoot06R053P06Shot53,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot83,residueSplitUniformBenchRoot06R053P01Shot87,residueSplitUniformBenchRoot06R053P02Shot94,residueSplitUniformBenchRoot06R053P01Shot98]
def residueSplitUniformBenchRoot06R053P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R053P07Same : residueSplitUniformBenchRoot06R053P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P07HintChunk0 : LaneHints := (.node 1101592002561 [12,19,20,35] (.node 1101524901888 [12,19,20,15] (.node 1101524893696 [8,9,10,11,12] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [35,36,37] .empty .empty) .empty)) (.node 1101524910081 [37] (.node 1101524910080 [8,9,10,11,18] (.node 1101524901889 [8,9,10,11,18] .empty .empty) .empty) (.node 1101592002560 [18] (.node 1101524910082 [12,19,20,15] .empty .empty) .empty))) (.node 1101592018945 [12,19,20,18] (.node 1101592010753 [59] (.node 1101592010752 [12,19,20,18] (.node 1101592002562 [8,9,10,11,15] .empty .empty) .empty) (.node 1101592018944 [8,9,10,11,15] (.node 1101592010754 [8,9,10,11,15] .empty .empty) .empty)) (.node 1101659111426 [12,19,20,15] (.node 1101659111425 [8,9,10,11,36,53,54] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk1 : LaneHints := (.node 1101793329152 [18] (.node 1101726220290 [15] (.node 1101659127810 [15] (.node 1101659127809 [8,9,10,11,12] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220289 [35,36,37] (.node 1101726220288 [8,9,10,11,12] .empty .empty) .empty)) (.node 1101726228482 [12,19,20,15] (.node 1101726228481 [37] (.node 1101726228480 [8,9,10,11,18] .empty .empty) .empty) (.node 1101726236673 [8,9,10,11,18] (.node 1101726236672 [12,19,20,15] .empty .empty) .empty))) (.node 1101793345537 [59] (.node 1101793337344 [8,9,10,11,15] (.node 1101793329154 [8,9,10,11,15] (.node 1101793329153 [12,19,20,35] .empty .empty) .empty) (.node 1101793345536 [12,19,20,18] (.node 1101793337345 [12,19,20,18] .empty .empty) .empty)) (.node 1101860438017 [8,9,10,11,36,53,54] (.node 1101860438016 [18] (.node 1101793345538 [8,9,10,11,15] .empty .empty) .empty) (.node 1101860438018 [12,19,20,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk2 : LaneHints := .node 1101659119618 [8,9,10,11,12] residueSplitUniformBenchRoot06R053P07HintChunk0 residueSplitUniformBenchRoot06R053P07HintChunk1
private def residueSplitUniformBenchRoot06R053P07HintChunk3 : LaneHints := (.node 2201036578818 [5,6,23] (.node 2201036529666 [23] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [8,9,10,11,12] .empty .empty) .empty) (.node 1101860454402 [8,9,10,11,12] (.node 1101860454401 [18] .empty .empty) .empty)) (.node 2201036554242 [23] (.node 2201036529672 [55,43] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036554248 [5,6,60,63] (.node 2201036554245 [0] .empty .empty) .empty))) (.node 2201103671301 [21] (.node 2201103646722 [7] (.node 2201036578824 [25,26,34,62] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103646725 [21] .empty .empty) .empty)) (.node 2201103695877 [7] (.node 2201103695874 [0] (.node 2201103671304 [7] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201103695880 [25,26,34,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk4 : LaneHints := (.node 2201237889029 [0] (.node 2201170788356 [13] (.node 2201170763780 [13] (.node 2201170763777 [22] (.node 2201170739207 [14] .empty .empty) .empty) (.node 2201170788353 [22] (.node 2201170763783 [14] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [5,6,24] (.node 2201170788359 [14] .empty .empty) .empty) (.node 2201237889026 [24] (.node 2201237864456 [23] .empty .empty) .empty))) (.node 2201304965125 [5,6,21] (.node 2201237913605 [0] (.node 2201237913602 [24] (.node 2201237889032 [5,6,23] .empty .empty) .empty) (.node 2201304965122 [0] (.node 2201237913608 [23] .empty .empty) .empty)) (.node 2201304989701 [21] (.node 2201304989698 [7] (.node 2201304965128 [7] .empty .empty) .empty) (.node 2201304989704 [5,6,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk5 : LaneHints := .node 2201170739204 [13] residueSplitUniformBenchRoot06R053P07HintChunk3 residueSplitUniformBenchRoot06R053P07HintChunk4
private def residueSplitUniformBenchRoot06R053P07HintChunk6 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot06R053P07HintChunk2 residueSplitUniformBenchRoot06R053P07HintChunk5
private def residueSplitUniformBenchRoot06R053P07HintChunk7 : LaneHints := (.node 2201439182850 [25,33,26] (.node 2201372090369 [22] (.node 2201372065793 [0] (.node 2201305014280 [38] (.node 2201305014277 [7] .empty .empty) .empty) (.node 2201372065799 [14] (.node 2201372065796 [13] .empty .empty) .empty)) (.node 2201372114945 [22] (.node 2201372090375 [14] (.node 2201372090372 [13] .empty .empty) .empty) (.node 2201372114951 [14] (.node 2201372114948 [13] .empty .empty) .empty))) (.node 2201439232002 [5,6,33,43,44] (.node 2201439207426 [33,44] (.node 2201439182856 [24] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439207432 [5,6,24] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201439232008 [24] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506299912 [7] (.node 2201506299909 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk8 : LaneHints := (.node 2201573441537 [22] (.node 2201573392385 [0] (.node 2201506349058 [7] (.node 2201506324488 [5,6,61,45] (.node 2201506324485 [7] .empty .empty) .empty) (.node 2201506349064 [25,26,34] (.node 2201506349061 [5,6,21] .empty .empty) .empty)) (.node 2201573416961 [22] (.node 2201573392391 [14] (.node 2201573392388 [13] .empty .empty) .empty) (.node 2201573416967 [14] (.node 2201573416964 [13] .empty .empty) .empty))) (.node 2201640542210 [23] (.node 2201640517634 [5,6,23] (.node 2201573441543 [14] (.node 2201573441540 [13] .empty .empty) .empty) (.node 2201640517640 [25,26,34,62] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640566786 [23] (.node 2201640542216 [5,6,60,63] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk9 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot06R053P07HintChunk7 residueSplitUniformBenchRoot06R053P07HintChunk8
private def residueSplitUniformBenchRoot06R053P07HintChunk10 : LaneHints := (.node 2201774743553 [22] (.node 2201707642888 [7] (.node 2201707618312 [25,26,34,45] (.node 2201707618309 [7] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707642885 [21] (.node 2201707642882 [0] .empty .empty) .empty)) (.node 2201774718977 [0] (.node 2201707667461 [21] (.node 2201707667458 [7] .empty .empty) .empty) (.node 2201774718983 [14] (.node 2201774718980 [13] .empty .empty) .empty))) (.node 2201841836034 [24] (.node 2201774768129 [22] (.node 2201774743559 [14] (.node 2201774743556 [13] .empty .empty) .empty) (.node 2201774768135 [14] (.node 2201774768132 [13] .empty .empty) .empty)) (.node 2201841860610 [24] (.node 2201841836040 [23] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860616 [5,6,23] (.node 2201841860613 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk11 : LaneHints := (.node 2201976045569 [0] (.node 2201908977666 [7] (.node 2201908953090 [0] (.node 2201841885192 [23] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908953096 [38] (.node 2201908953093 [7] .empty .empty) .empty)) (.node 2201909002242 [0] (.node 2201908977672 [5,6,38] (.node 2201908977669 [21] .empty .empty) .empty) (.node 2201909002248 [7] (.node 2201909002245 [5,6,21] .empty .empty) .empty))) (.node 2201976094721 [22] (.node 2201976070145 [22] (.node 2201976045575 [14] (.node 2201976045572 [13] .empty .empty) .empty) (.node 2201976070151 [14] (.node 2201976070148 [13] .empty .empty) .empty)) (.node 2202043170818 [5,6,33,43,44] (.node 2201976094727 [14] (.node 2201976094724 [13] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk12 : LaneHints := .node 2201841885186 [5,6,24] residueSplitUniformBenchRoot06R053P07HintChunk10 residueSplitUniformBenchRoot06R053P07HintChunk11
private def residueSplitUniformBenchRoot06R053P07HintChunk13 : LaneHints := .node 2201640566792 [55,43] residueSplitUniformBenchRoot06R053P07HintChunk9 residueSplitUniformBenchRoot06R053P07HintChunk12
private def residueSplitUniformBenchRoot06R053P07HintChunk14 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot06R053P07HintChunk6 residueSplitUniformBenchRoot06R053P07HintChunk13
private def residueSplitUniformBenchRoot06R053P07HintChunk15 : LaneHints := (.node 2202110296072 [5,6,61,45] (.node 2202043219976 [24] (.node 2202043195400 [5,6,24] (.node 2202043195397 [0] (.node 2202043195394 [33,44] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [25,33,26] .empty .empty) .empty)) (.node 2202110271496 [25,26,34] (.node 2202110271493 [5,6,21] (.node 2202110271490 [7] .empty .empty) .empty) (.node 2202110296069 [7] (.node 2202110296066 [0] .empty .empty) .empty))) (.node 2202177372167 [14] (.node 2202110320648 [7] (.node 2202110320645 [21] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202177372164 [13] (.node 2202177372161 [0] .empty .empty) .empty)) (.node 2202177396743 [14] (.node 2202177396740 [13] (.node 2202177396737 [22] .empty .empty) .empty) (.node 2202177421316 [13] (.node 2202177421313 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk16 : LaneHints := (.node 3300615274522 [4] (.node 3300548231194 [16] (.node 3300548157466 [16] (.node 3300548157457 [17] (.node 3300548157448 [41] .empty .empty) .empty) (.node 3300548231185 [17] (.node 3300548231176 [1,28,39,40] .empty .empty) .empty)) (.node 3300548304922 [16] (.node 3300548304913 [17] (.node 3300548304904 [2,29,41] .empty .empty) .empty) (.node 3300615274513 [3] (.node 3300615274504 [31] .empty .empty) .empty))) (.node 3300615421978 [3] (.node 3300615348250 [27] (.node 3300615348241 [4] (.node 3300615348232 [3] .empty .empty) .empty) (.node 3300615421969 [32] (.node 3300615421960 [4] .empty .empty) .empty)) (.node 3301017976858 [56] (.node 3301017976849 [1] (.node 3301017976840 [2] .empty .empty) .empty) (.node 3301018050568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk17 : LaneHints := .node 2202177421319 [14] residueSplitUniformBenchRoot06R053P07HintChunk15 residueSplitUniformBenchRoot06R053P07HintChunk16
private def residueSplitUniformBenchRoot06R053P07HintChunk18 : LaneHints := (.node 3301152342033 [17] (.node 3301152194577 [17] (.node 3301018124305 [2] (.node 3301018124296 [52] (.node 3301018050586 [2] .empty .empty) .empty) (.node 3301152194568 [2,29,30] (.node 3301018124314 [1] .empty .empty) .empty)) (.node 3301152268305 [17] (.node 3301152268296 [1,28,30] (.node 3301152194586 [16] .empty .empty) .empty) (.node 3301152342024 [30] (.node 3301152268314 [16] .empty .empty) .empty))) (.node 3301219368977 [3] (.node 3301219295249 [4] (.node 3301219295240 [3] (.node 3301152342042 [16] .empty .empty) .empty) (.node 3301219368968 [32] (.node 3301219295258 [31] .empty .empty) .empty)) (.node 3301219442705 [27] (.node 3301219442696 [4] (.node 3301219368986 [4] .empty .empty) .empty) (.node 3301621899272 [4] (.node 3301219442714 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk19 : LaneHints := (.node 3301756190737 [17] (.node 3301622046737 [1] (.node 3301621973009 [4] (.node 3301621973000 [1] (.node 3301621899290 [1] .empty .empty) .empty) (.node 3301622046728 [2] (.node 3301621973018 [2] .empty .empty) .empty)) (.node 3301756117009 [17] (.node 3301756117000 [42,57] (.node 3301622046746 [4] .empty .empty) .empty) (.node 3301756190728 [1,28,42,58] (.node 3301756117018 [16] .empty .empty) .empty))) (.node 3301823234065 [4] (.node 3301756264465 [17] (.node 3301756264456 [2,29,39,40] (.node 3301756190746 [16] .empty .empty) .empty) (.node 3301823234056 [3] (.node 3301756264474 [16] .empty .empty) .empty)) (.node 3301823307793 [31] (.node 3301823307784 [4] (.node 3301823234074 [32] .empty .empty) .empty) (.node 3301823307802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk20 : LaneHints := .node 3301621899281 [2] residueSplitUniformBenchRoot06R053P07HintChunk18 residueSplitUniformBenchRoot06R053P07HintChunk19
private def residueSplitUniformBenchRoot06R053P07HintChunk21 : LaneHints := .node 3301018050577 [27] residueSplitUniformBenchRoot06R053P07HintChunk17 residueSplitUniformBenchRoot06R053P07HintChunk20
private def residueSplitUniformBenchRoot06R053P07HintChunk22 : LaneHints := (.node 3302360154120 [2,29,41] (.node 3302226010120 [1] (.node 3302225936392 [2] (.node 3301823381530 [4] (.node 3301823381521 [3] .empty .empty) .empty) (.node 3302225936410 [3] (.node 3302225936401 [1] .empty .empty) .empty)) (.node 3302226083848 [3] (.node 3302226010138 [2] (.node 3302226010129 [3] .empty .empty) .empty) (.node 3302226083866 [1] (.node 3302226083857 [2] .empty .empty) .empty))) (.node 3302360301576 [41] (.node 3302360227848 [1,28,39,40] (.node 3302360154138 [16] (.node 3302360154129 [17] .empty .empty) .empty) (.node 3302360227866 [16] (.node 3302360227857 [17] .empty .empty) .empty)) (.node 3302427254792 [4] (.node 3302360301594 [16] (.node 3302360301585 [17] .empty .empty) .empty) (.node 3302427254810 [3] (.node 3302427254801 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk23 : LaneHints := (.node 3302830006280 [2] (.node 3302829858824 [52] (.node 3302427402248 [31] (.node 3302427328538 [27] (.node 3302427328529 [4] .empty .empty) .empty) (.node 3302427402266 [4] (.node 3302427402257 [3] .empty .empty) .empty)) (.node 3302829932552 [1] (.node 3302829858842 [1] (.node 3302829858833 [2] .empty .empty) .empty) (.node 3302829932570 [2] (.node 3302829932561 [27] .empty .empty) .empty))) (.node 3302964150280 [1,28,30] (.node 3302964076552 [30] (.node 3302830006298 [56] (.node 3302830006289 [1] .empty .empty) .empty) (.node 3302964076570 [16] (.node 3302964076561 [17] .empty .empty) .empty)) (.node 3302964224008 [2,29,30] (.node 3302964150298 [16] (.node 3302964150289 [17] .empty .empty) .empty) (.node 3302964224017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk24 : LaneHints := .node 3302427328520 [3] residueSplitUniformBenchRoot06R053P07HintChunk22 residueSplitUniformBenchRoot06R053P07HintChunk23
private def residueSplitUniformBenchRoot06R053P07HintChunk25 : LaneHints := (.node 3303433895962 [4] (.node 3303031267354 [4] (.node 3303031193626 [3] (.node 3303031193617 [27] (.node 3303031193608 [4] .empty .empty) .empty) (.node 3303031267345 [3] (.node 3303031267336 [32] .empty .empty) .empty)) (.node 3303031341082 [31] (.node 3303031341073 [4] (.node 3303031341064 [3] .empty .empty) .empty) (.node 3303433895953 [1] (.node 3303433895944 [2] .empty .empty) .empty))) (.node 3303434043418 [1] (.node 3303433969690 [2] (.node 3303433969681 [4] (.node 3303433969672 [1] .empty .empty) .empty) (.node 3303434043409 [2] (.node 3303434043400 [4] .empty .empty) .empty)) (.node 3303568113690 [16] (.node 3303568113681 [17] (.node 3303568113672 [2,29,39,40] .empty .empty) .empty) (.node 3303568187400 [1,28,42,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk26 : LaneHints := (.node 3303635361809 [4] (.node 3303635214353 [3] (.node 3303568261137 [17] (.node 3303568261128 [42,57] (.node 3303568187418 [16] .empty .empty) .empty) (.node 3303635214344 [27] (.node 3303568261146 [16] .empty .empty) .empty)) (.node 3303635288081 [31] (.node 3303635288072 [4] (.node 3303635214362 [4] .empty .empty) .empty) (.node 3303635361800 [3] (.node 3303635288090 [3] .empty .empty) .empty))) (.node 3304037892113 [3] (.node 3304037818385 [2] (.node 3304037818376 [3] (.node 3303635361818 [32] .empty .empty) .empty) (.node 3304037892104 [1] (.node 3304037818394 [1] .empty .empty) .empty)) (.node 3304037965841 [1] (.node 3304037965832 [2] (.node 3304037892122 [2] .empty .empty) .empty) (.node 3304037965850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P07HintChunk27 : LaneHints := .node 3303568187409 [17] residueSplitUniformBenchRoot06R053P07HintChunk25 residueSplitUniformBenchRoot06R053P07HintChunk26
private def residueSplitUniformBenchRoot06R053P07HintChunk28 : LaneHints := .node 3302964224026 [16] residueSplitUniformBenchRoot06R053P07HintChunk24 residueSplitUniformBenchRoot06R053P07HintChunk27
private def residueSplitUniformBenchRoot06R053P07HintChunk29 : LaneHints := .node 3301823381512 [27] residueSplitUniformBenchRoot06R053P07HintChunk21 residueSplitUniformBenchRoot06R053P07HintChunk28
private def residueSplitUniformBenchRoot06R053P07HintChunk30 : LaneHints := .node 2202043170824 [24] residueSplitUniformBenchRoot06R053P07HintChunk14 residueSplitUniformBenchRoot06R053P07HintChunk29
def residueSplitUniformBenchRoot06R053P07Hints : LaneHints := residueSplitUniformBenchRoot06R053P07HintChunk30
theorem residueSplitUniformBenchRoot06R053P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P07Atoms residueSplitUniformBenchRoot06R053P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P07Atoms residueSplitUniformBenchRoot06R053P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot2,residueSplitUniformBenchRoot06R053P01Shot43,residueSplitUniformBenchRoot06R053P01Shot77,residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot27,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P01Shot14,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot33,residueSplitUniformBenchRoot06R053P01Shot35,residueSplitUniformBenchRoot06R053P01Shot36,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P02Shot54,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P01Shot26,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P08Shot27,residueSplitUniformBenchRoot06R053P08Shot29,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot74,residueSplitUniformBenchRoot06R053P01Shot75,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P04Shot16,residueSplitUniformBenchRoot06R053P01Shot53,residueSplitUniformBenchRoot06R053P04Shot19,residueSplitUniformBenchRoot06R053P01Shot65,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot91,residueSplitUniformBenchRoot06R053P01Shot6,residueSplitUniformBenchRoot06R053P01Shot7,residueSplitUniformBenchRoot06R053P01Shot8,residueSplitUniformBenchRoot06R053P01Shot9,residueSplitUniformBenchRoot06R053P01Shot10,residueSplitUniformBenchRoot06R053P01Shot11,residueSplitUniformBenchRoot06R053P08Shot34,residueSplitUniformBenchRoot06R053P08Shot35,residueSplitUniformBenchRoot06R053P08Shot36,residueSplitUniformBenchRoot06R053P08Shot38,residueSplitUniformBenchRoot06R053P08Shot39,residueSplitUniformBenchRoot06R053P02Shot75,residueSplitUniformBenchRoot06R053P02Shot76,residueSplitUniformBenchRoot06R053P02Shot77,residueSplitUniformBenchRoot06R053P08Shot47,residueSplitUniformBenchRoot06R053P08Shot48,residueSplitUniformBenchRoot06R053P02Shot83,residueSplitUniformBenchRoot06R053P02Shot84,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P01Shot93]
def residueSplitUniformBenchRoot06R053P08Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot06R053P08Same : residueSplitUniformBenchRoot06R053P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P08HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [19,20,21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [53] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [6] (.node 1101592002562 [7] (.node 1101592002561 [19,20,32] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [32] .empty .empty) .empty)) (.node 1101659111425 [19,20,28] (.node 1101659111424 [6] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [19,20,21] (.node 1101659127809 [28] (.node 1101659127808 [6] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337345 [6] (.node 1101793329153 [19,20,32] (.node 1101793329152 [6] (.node 1101726236674 [53] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [32] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [19,20,28] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot06R053P08HintChunk0 residueSplitUniformBenchRoot06R053P08HintChunk1
private def residueSplitUniformBenchRoot06R053P08HintChunk3 : LaneHints := (.node 2201036554248 [4,43,44] (.node 1101860454402 [21] (.node 1101860446210 [7] (.node 1101860446209 [28] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036529672 [48,49] (.node 2201036529669 [3] (.node 2201036529666 [12] .empty .empty) .empty) (.node 2201036554245 [3] (.node 2201036554242 [12] .empty .empty) .empty))) (.node 2201103671298 [3] (.node 2201036578824 [17,18] (.node 2201036578821 [3] (.node 2201036578818 [4,12] .empty .empty) .empty) (.node 2201103646725 [10] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103695874 [3] (.node 2201103671304 [5] (.node 2201103671301 [10] .empty .empty) .empty) (.node 2201103695880 [29,17,18,52] (.node 2201103695877 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk4 : LaneHints := (.node 2201304989698 [5] (.node 2201237913602 [13] (.node 2201237889026 [13] (.node 2201237864456 [12] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237889032 [4,12] (.node 2201237889029 [3] .empty .empty) .empty)) (.node 2201304965122 [3] (.node 2201237913608 [12] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201304965128 [5] (.node 2201304965125 [16,4,10] .empty .empty) .empty))) (.node 2201439182850 [17,18] (.node 2201305014274 [3] (.node 2201304989704 [16,4,27] (.node 2201304989701 [10] .empty .empty) .empty) (.node 2201305014280 [27] (.node 2201305014277 [5] .empty .empty) .empty)) (.node 2201439207426 [31] (.node 2201439182856 [13] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk5 : LaneHints := .node 2201237864450 [4,13] residueSplitUniformBenchRoot06R053P08HintChunk3 residueSplitUniformBenchRoot06R053P08HintChunk4
private def residueSplitUniformBenchRoot06R053P08HintChunk6 : LaneHints := .node 1101860438018 [7] residueSplitUniformBenchRoot06R053P08HintChunk2 residueSplitUniformBenchRoot06R053P08HintChunk5
private def residueSplitUniformBenchRoot06R053P08HintChunk7 : LaneHints := (.node 2201506349064 [29,17,18,30] (.node 2201506299912 [5] (.node 2201439232008 [13] (.node 2201439232005 [3] (.node 2201439232002 [4,31] .empty .empty) .empty) (.node 2201506299909 [10] (.node 2201506299906 [3] .empty .empty) .empty)) (.node 2201506324488 [16,4,30] (.node 2201506324485 [5] (.node 2201506324482 [3] .empty .empty) .empty) (.node 2201506349061 [16,4,10] (.node 2201506349058 [5] .empty .empty) .empty))) (.node 2201640542216 [4,43,44] (.node 2201640517640 [17,18] (.node 2201640517637 [3] (.node 2201640517634 [4,12] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [12] .empty .empty) .empty)) (.node 2201640566792 [48,49] (.node 2201640566789 [3] (.node 2201640566786 [12] .empty .empty) .empty) (.node 2201707618309 [5] (.node 2201707618306 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk8 : LaneHints := (.node 2201841885186 [4,13] (.node 2201841836034 [13] (.node 2201707642888 [5] (.node 2201707642885 [10] (.node 2201707642882 [3] .empty .empty) .empty) (.node 2201707667461 [10] (.node 2201707667458 [5] .empty .empty) .empty)) (.node 2201841860610 [13] (.node 2201841836040 [12] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841860616 [4,12] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201908977666 [5] (.node 2201908953090 [3] (.node 2201841885192 [12] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908953096 [27] (.node 2201908953093 [5] .empty .empty) .empty)) (.node 2201909002242 [3] (.node 2201908977672 [16,4,27] (.node 2201908977669 [10] .empty .empty) .empty) (.node 2201909002245 [16,4,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk9 : LaneHints := .node 2201707618312 [29,17,18,52] residueSplitUniformBenchRoot06R053P08HintChunk7 residueSplitUniformBenchRoot06R053P08HintChunk8
private def residueSplitUniformBenchRoot06R053P08HintChunk10 : LaneHints := (.node 2202110271496 [29,17,18,30] (.node 2202043195400 [4,13] (.node 2202043170824 [13] (.node 2202043170821 [3] (.node 2202043170818 [4,31] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [31] .empty .empty) .empty)) (.node 2202043219976 [13] (.node 2202043219973 [3] (.node 2202043219970 [17,18] .empty .empty) .empty) (.node 2202110271493 [16,4,10] (.node 2202110271490 [5] .empty .empty) .empty))) (.node 2202110320648 [5] (.node 2202110296072 [16,4,30] (.node 2202110296069 [5] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110320645 [10] (.node 2202110320642 [3] .empty .empty) .empty)) (.node 3300615274522 [8] (.node 3300615274513 [15] (.node 3300615274504 [14] .empty .empty) .empty) (.node 3300615348241 [8] (.node 3300615348232 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk11 : LaneHints := (.node 3301219442714 [14] (.node 3301219295258 [14] (.node 3300615421978 [40,41] (.node 3300615421969 [15] (.node 3300615421960 [8] .empty .empty) .empty) (.node 3301219295249 [8] (.node 3301219295240 [15] .empty .empty) .empty)) (.node 3301219368986 [8] (.node 3301219368977 [45,51] (.node 3301219368968 [15] .empty .empty) .empty) (.node 3301219442705 [24] (.node 3301219442696 [8] .empty .empty) .empty))) (.node 3301823307802 [15] (.node 3301823234074 [15] (.node 3301823234065 [8] (.node 3301823234056 [42,46,50] .empty .empty) .empty) (.node 3301823307793 [14] (.node 3301823307784 [8] .empty .empty) .empty)) (.node 3301823381530 [8] (.node 3301823381521 [14] (.node 3301823381512 [24] .empty .empty) .empty) (.node 3302427254792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk12 : LaneHints := .node 3300615348250 [24] residueSplitUniformBenchRoot06R053P08HintChunk10 residueSplitUniformBenchRoot06R053P08HintChunk11
private def residueSplitUniformBenchRoot06R053P08HintChunk13 : LaneHints := .node 2201909002248 [5] residueSplitUniformBenchRoot06R053P08HintChunk9 residueSplitUniformBenchRoot06R053P08HintChunk12
private def residueSplitUniformBenchRoot06R053P08HintChunk14 : LaneHints := .node 2201439207432 [4,13] residueSplitUniformBenchRoot06R053P08HintChunk6 residueSplitUniformBenchRoot06R053P08HintChunk13
private def residueSplitUniformBenchRoot06R053P08HintChunk15 : LaneHints := (.node 3303031267345 [45,51] (.node 3302427402257 [15] (.node 3302427328529 [8] (.node 3302427328520 [14] (.node 3302427254810 [40,41] .empty .empty) .empty) (.node 3302427402248 [14] (.node 3302427328538 [24] .empty .empty) .empty)) (.node 3303031193617 [24] (.node 3303031193608 [8] (.node 3302427402266 [8] .empty .empty) .empty) (.node 3303031267336 [15] (.node 3303031193626 [14] .empty .empty) .empty))) (.node 3303635214353 [14] (.node 3303031341073 [8] (.node 3303031341064 [15] (.node 3303031267354 [8] .empty .empty) .empty) (.node 3303635214344 [24] (.node 3303031341082 [14] .empty .empty) .empty)) (.node 3303635288081 [14] (.node 3303635288072 [8] (.node 3303635214362 [8] .empty .empty) .empty) (.node 3303635361800 [42,46,50] (.node 3303635288090 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk16 : LaneHints := (.node 4400730996780 [1] (.node 4400127270965 [0] (.node 4400127049781 [2,33] (.node 4400127049754 [1] (.node 3303635361818 [15] .empty .empty) .empty) (.node 4400127270938 [26,2] (.node 4400127049808 [0] .empty .empty) .empty)) (.node 4400127492149 [1] (.node 4400127492122 [0] (.node 4400127270992 [1] .empty .empty) .empty) (.node 4400730996753 [0] (.node 4400127492176 [25,2] .empty .empty) .empty))) (.node 4400731439148 [2] (.node 4400731217964 [0] (.node 4400731217937 [22,23] (.node 4400730996807 [11] .empty .empty) .empty) (.node 4400731439121 [1] (.node 4400731217991 [11] .empty .empty) .empty)) (.node 4401334861859 [9] (.node 4401334861832 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk17 : LaneHints := .node 3303635361809 [8] residueSplitUniformBenchRoot06R053P08HintChunk15 residueSplitUniformBenchRoot06R053P08HintChunk16
private def residueSplitUniformBenchRoot06R053P08HintChunk18 : LaneHints := (.node 4401939324954 [0] (.node 4401938882586 [26,2] (.node 4401335304200 [0] (.node 4401335083070 [1] (.node 4401335083043 [0] .empty .empty) .empty) (.node 4401335304254 [2] (.node 4401335304227 [9] .empty .empty) .empty)) (.node 4401939103770 [1] (.node 4401938882640 [1] (.node 4401938882613 [0] .empty .empty) .empty) (.node 4401939103824 [0] (.node 4401939103797 [2,47] .empty .empty) .empty))) (.node 4402543116305 [1] (.node 4402542895121 [0] (.node 4401939325008 [25,2] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4402542895175 [11] (.node 4402542895148 [1] .empty .empty) .empty)) (.node 4402543337489 [22,23] (.node 4402543116359 [0] (.node 4402543116332 [2] .empty .empty) .empty) (.node 4402543337543 [11] (.node 4402543337516 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk19 : LaneHints := (.node 4403751149594 [0] (.node 4403147431944 [0] (.node 4403147210760 [1] (.node 4403146989630 [1] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147210814 [0] (.node 4403147210787 [9] .empty .empty) .empty)) (.node 4403750928410 [26,2] (.node 4403147431998 [2] (.node 4403147431971 [9] .empty .empty) .empty) (.node 4403750928464 [1] (.node 4403750928437 [0] .empty .empty) .empty))) (.node 4404354875409 [1] (.node 4403751370778 [1] (.node 4403751149648 [25,2] (.node 4403751149621 [1] .empty .empty) .empty) (.node 4403751370832 [0] (.node 4403751370805 [2,33] .empty .empty) .empty)) (.node 4404355096593 [0] (.node 4404354875463 [0] (.node 4404354875436 [2] .empty .empty) .empty) (.node 4404355096620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk20 : LaneHints := .node 4403146989576 [2] residueSplitUniformBenchRoot06R053P08HintChunk18 residueSplitUniformBenchRoot06R053P08HintChunk19
private def residueSplitUniformBenchRoot06R053P08HintChunk21 : LaneHints := .node 4401335083016 [2] residueSplitUniformBenchRoot06R053P08HintChunk17 residueSplitUniformBenchRoot06R053P08HintChunk20
private def residueSplitUniformBenchRoot06R053P08HintChunk22 : LaneHints := (.node 4404959182910 [0] (.node 4404958740542 [1] (.node 4404355317831 [11] (.node 4404355317804 [0] (.node 4404355317777 [22,23] .empty .empty) .empty) (.node 4404958740515 [0] (.node 4404958740488 [2] .empty .empty) .empty)) (.node 4404958961726 [2] (.node 4404958961699 [9] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959182883 [9] (.node 4404959182856 [1] .empty .empty) .empty))) (.node 4405562982480 [1] (.node 4405562761296 [25,2] (.node 4405562761269 [1] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562982453 [0] (.node 4405562982426 [26,2] .empty .empty) .empty)) (.node 4405563203664 [0] (.node 4405563203637 [2,33] (.node 4405563203610 [1] .empty .empty) .empty) (.node 4406166773804 [2] (.node 4406166773777 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk23 : LaneHints := (.node 4406771089470 [1] (.node 4406167216199 [11] (.node 4406166995015 [11] (.node 4406166994988 [0] (.node 4406166994961 [22,23] .empty .empty) .empty) (.node 4406167216172 [1] (.node 4406167216145 [0] .empty .empty) .empty)) (.node 4406770868286 [2] (.node 4406770868259 [9] (.node 4406770868232 [0] .empty .empty) .empty) (.node 4406771089443 [0] (.node 4406771089416 [2] .empty .empty) .empty))) (.node 4407374807120 [25,2] (.node 4406771310654 [0] (.node 4406771310627 [9] (.node 4406771310600 [1] .empty .empty) .empty) (.node 4407374807093 [1] (.node 4407374807066 [0] .empty .empty) .empty)) (.node 4407375028304 [0] (.node 4407375028277 [2,47] (.node 4407375028250 [1] .empty .empty) .empty) (.node 4407375249434 [26,2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk24 : LaneHints := .node 4406166773831 [0] residueSplitUniformBenchRoot06R053P08HintChunk22 residueSplitUniformBenchRoot06R053P08HintChunk23
private def residueSplitUniformBenchRoot06R053P08HintChunk25 : LaneHints := (.node 4408582619171 [9] (.node 4407978975276 [2] (.node 4407978754092 [0] (.node 4407978754065 [22,23] (.node 4407375249488 [1] .empty .empty) .empty) (.node 4407978975249 [1] (.node 4407978754119 [11] .empty .empty) .empty)) (.node 4407979196460 [1] (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) .empty) (.node 4408582619144 [0] (.node 4407979196487 [11] .empty .empty) .empty))) (.node 4408583061539 [0] (.node 4408582840355 [9] (.node 4408582840328 [1] (.node 4408582619198 [2] .empty .empty) .empty) (.node 4408583061512 [2] (.node 4408582840382 [0] .empty .empty) .empty)) (.node 4409186639925 [2,33] (.node 4409186639898 [1] (.node 4408583061566 [1] .empty .empty) .empty) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk26 : LaneHints := (.node 4409791094828 [2] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [26,2] (.node 4409186861136 [25,2] .empty .empty) .empty) (.node 4409790652433 [22,23] (.node 4409187082320 [1] .empty .empty) .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] (.node 4409790652487 [11] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [11] .empty .empty) .empty))) (.node 4410394968099 [9] (.node 4410394746915 [9] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] (.node 4410394968126 [2] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P08HintChunk27 : LaneHints := .node 4409186861109 [1] residueSplitUniformBenchRoot06R053P08HintChunk25 residueSplitUniformBenchRoot06R053P08HintChunk26
private def residueSplitUniformBenchRoot06R053P08HintChunk28 : LaneHints := .node 4407375249461 [0] residueSplitUniformBenchRoot06R053P08HintChunk24 residueSplitUniformBenchRoot06R053P08HintChunk27
private def residueSplitUniformBenchRoot06R053P08HintChunk29 : LaneHints := .node 4404355096647 [11] residueSplitUniformBenchRoot06R053P08HintChunk21 residueSplitUniformBenchRoot06R053P08HintChunk28
private def residueSplitUniformBenchRoot06R053P08HintChunk30 : LaneHints := .node 3302427254801 [15] residueSplitUniformBenchRoot06R053P08HintChunk14 residueSplitUniformBenchRoot06R053P08HintChunk29
def residueSplitUniformBenchRoot06R053P08Hints : LaneHints := residueSplitUniformBenchRoot06R053P08HintChunk30
theorem residueSplitUniformBenchRoot06R053P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P08Atoms residueSplitUniformBenchRoot06R053P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P08Atoms residueSplitUniformBenchRoot06R053P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot2,residueSplitUniformBenchRoot06R053P01Shot43,residueSplitUniformBenchRoot06R053P01Shot77,residueSplitUniformBenchRoot06R053P01Shot18,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot27,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot16,residueSplitUniformBenchRoot06R053P01Shot17,residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P01Shot14,residueSplitUniformBenchRoot06R053P01Shot31,residueSplitUniformBenchRoot06R053P01Shot33,residueSplitUniformBenchRoot06R053P01Shot35,residueSplitUniformBenchRoot06R053P01Shot36,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P02Shot54,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P01Shot26,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P08Shot27,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot64,residueSplitUniformBenchRoot06R053P01Shot65,residueSplitUniformBenchRoot06R053P02Shot66,residueSplitUniformBenchRoot06R053P02Shot67,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P04Shot16,residueSplitUniformBenchRoot06R053P04Shot19,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P01Shot6,residueSplitUniformBenchRoot06R053P01Shot7,residueSplitUniformBenchRoot06R053P01Shot8,residueSplitUniformBenchRoot06R053P01Shot9,residueSplitUniformBenchRoot06R053P01Shot10,residueSplitUniformBenchRoot06R053P01Shot11,residueSplitUniformBenchRoot06R053P08Shot34,residueSplitUniformBenchRoot06R053P08Shot35,residueSplitUniformBenchRoot06R053P08Shot36,residueSplitUniformBenchRoot06R053P08Shot38,residueSplitUniformBenchRoot06R053P08Shot39,residueSplitUniformBenchRoot06R053P01Shot75,residueSplitUniformBenchRoot06R053P02Shot75,residueSplitUniformBenchRoot06R053P02Shot76,residueSplitUniformBenchRoot06R053P02Shot77,residueSplitUniformBenchRoot06R053P08Shot47,residueSplitUniformBenchRoot06R053P08Shot48,residueSplitUniformBenchRoot06R053P02Shot83,residueSplitUniformBenchRoot06R053P02Shot84,residueSplitUniformBenchRoot06R053P01Shot91,residueSplitUniformBenchRoot06R053P02Shot94,residueSplitUniformBenchRoot06R053P01Shot92]
def residueSplitUniformBenchRoot06R053P09Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R053P09Same : residueSplitUniformBenchRoot06R053P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P09HintChunk0 : LaneHints := (.node 1101592002561 [19,20,31] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [19,20,21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [31] (.node 1101592010752 [7] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [19,20,29] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726220290 [8] (.node 1101659127810 [8] (.node 1101659127809 [29] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [19,20,21] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [21] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [31] (.node 1101793337344 [8] (.node 1101793329154 [8] (.node 1101793329153 [19,20,31] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337345 [7] .empty .empty) .empty)) (.node 1101860438017 [19,20,29] (.node 1101860438016 [7] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot06R053P09HintChunk0 residueSplitUniformBenchRoot06R053P09HintChunk1
private def residueSplitUniformBenchRoot06R053P09HintChunk3 : LaneHints := (.node 2201036578818 [4,5,13] (.node 2201036529666 [13] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201036554242 [13] (.node 2201036529672 [47,48] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036554248 [4,5,41,42] (.node 2201036554245 [3] .empty .empty) .empty))) (.node 2201103671301 [11] (.node 2201103646722 [6] (.node 2201036578824 [17,18,52] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201103671298 [3] (.node 2201103646725 [11] .empty .empty) .empty)) (.node 2201103695877 [6] (.node 2201103695874 [3] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201237864450 [4,5,14] (.node 2201103695880 [17,18,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk4 : LaneHints := (.node 2201304989701 [11] (.node 2201237913605 [3] (.node 2201237889029 [3] (.node 2201237889026 [14] (.node 2201237864456 [13] .empty .empty) .empty) (.node 2201237913602 [14] (.node 2201237889032 [4,5,13] .empty .empty) .empty)) (.node 2201304965125 [4,5,11] (.node 2201304965122 [3] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304965128 [6] .empty .empty) .empty))) (.node 2201439182853 [3] (.node 2201305014277 [6] (.node 2201305014274 [3] (.node 2201304989704 [4,5,28] .empty .empty) .empty) (.node 2201439182850 [17,18,25] (.node 2201305014280 [28] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [25] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439207432 [4,5,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk5 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot06R053P09HintChunk3 residueSplitUniformBenchRoot06R053P09HintChunk4
private def residueSplitUniformBenchRoot06R053P09HintChunk6 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot06R053P09HintChunk2 residueSplitUniformBenchRoot06R053P09HintChunk5
private def residueSplitUniformBenchRoot06R053P09HintChunk7 : LaneHints := (.node 2201640517634 [4,5,13] (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201439232008 [14] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506299912 [6] (.node 2201506299909 [11] .empty .empty) .empty)) (.node 2201506349058 [6] (.node 2201506324488 [4,5,30] (.node 2201506324485 [6] .empty .empty) .empty) (.node 2201506349064 [17,18,30] (.node 2201506349061 [4,5,11] .empty .empty) .empty))) (.node 2201640566786 [13] (.node 2201640542210 [13] (.node 2201640517640 [17,18,52] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [4,5,41,42] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707618306 [3] (.node 2201640566792 [47,48] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707618312 [17,18,53] (.node 2201707618309 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk8 : LaneHints := (.node 2201841885189 [3] (.node 2201841836037 [3] (.node 2201707667458 [6] (.node 2201707642888 [6] (.node 2201707642885 [11] .empty .empty) .empty) (.node 2201841836034 [14] (.node 2201707667461 [11] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [14] (.node 2201841836040 [13] .empty .empty) .empty) (.node 2201841885186 [4,5,14] (.node 2201841860616 [4,5,13] .empty .empty) .empty))) (.node 2201908977669 [11] (.node 2201908953093 [6] (.node 2201908953090 [3] (.node 2201841885192 [13] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908953096 [28] .empty .empty) .empty)) (.node 2201909002245 [4,5,11] (.node 2201909002242 [3] (.node 2201908977672 [4,5,28] .empty .empty) .empty) (.node 2201909002248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk9 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot06R053P09HintChunk7 residueSplitUniformBenchRoot06R053P09HintChunk8
private def residueSplitUniformBenchRoot06R053P09HintChunk10 : LaneHints := (.node 2202110296066 [3] (.node 2202043219970 [17,18,25] (.node 2202043195394 [25] (.node 2202043170824 [14] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043195400 [4,5,14] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202110271490 [6] (.node 2202043219976 [14] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110271496 [17,18,30] (.node 2202110271493 [4,5,11] .empty .empty) .empty))) (.node 3300615274504 [15] (.node 2202110320642 [3] (.node 2202110296072 [4,5,30] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [11] .empty .empty) .empty)) (.node 3300615348232 [15] (.node 3300615274522 [9] (.node 3300615274513 [16] .empty .empty) .empty) (.node 3300615348250 [23] (.node 3300615348241 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk11 : LaneHints := (.node 3301823234056 [40,45,49] (.node 3301219368968 [16] (.node 3301219295240 [16] (.node 3300615421978 [38,39] (.node 3300615421969 [16] .empty .empty) .empty) (.node 3301219295258 [15] (.node 3301219295249 [9] .empty .empty) .empty)) (.node 3301219442696 [9] (.node 3301219368986 [9] (.node 3301219368977 [44,50] .empty .empty) .empty) (.node 3301219442714 [15] (.node 3301219442705 [23] .empty .empty) .empty))) (.node 3301823381512 [23] (.node 3301823307784 [9] (.node 3301823234074 [16] (.node 3301823234065 [9] .empty .empty) .empty) (.node 3301823307802 [16] (.node 3301823307793 [15] .empty .empty) .empty)) (.node 3302427254792 [9] (.node 3301823381530 [9] (.node 3301823381521 [15] .empty .empty) .empty) (.node 3302427254801 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk12 : LaneHints := .node 3300615421960 [9] residueSplitUniformBenchRoot06R053P09HintChunk10 residueSplitUniformBenchRoot06R053P09HintChunk11
private def residueSplitUniformBenchRoot06R053P09HintChunk13 : LaneHints := .node 2202043170818 [4,5,25] residueSplitUniformBenchRoot06R053P09HintChunk9 residueSplitUniformBenchRoot06R053P09HintChunk12
private def residueSplitUniformBenchRoot06R053P09HintChunk14 : LaneHints := .node 2201439232002 [4,5,25] residueSplitUniformBenchRoot06R053P09HintChunk6 residueSplitUniformBenchRoot06R053P09HintChunk13
private def residueSplitUniformBenchRoot06R053P09HintChunk15 : LaneHints := (.node 3303031267354 [9] (.node 3302427402266 [9] (.node 3302427328538 [23] (.node 3302427328529 [9] (.node 3302427328520 [15] .empty .empty) .empty) (.node 3302427402257 [16] (.node 3302427402248 [15] .empty .empty) .empty)) (.node 3303031193626 [15] (.node 3303031193617 [23] (.node 3303031193608 [9] .empty .empty) .empty) (.node 3303031267345 [44,50] (.node 3303031267336 [16] .empty .empty) .empty))) (.node 3303635214362 [9] (.node 3303031341082 [15] (.node 3303031341073 [9] (.node 3303031341064 [16] .empty .empty) .empty) (.node 3303635214353 [15] (.node 3303635214344 [23] .empty .empty) .empty)) (.node 3303635288090 [16] (.node 3303635288081 [15] (.node 3303635288072 [9] .empty .empty) .empty) (.node 3303635361809 [9] (.node 3303635361800 [40,45,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk16 : LaneHints := (.node 4400730996807 [12] (.node 4400127270992 [1] (.node 4400127049808 [0] (.node 4400127049781 [26,2] (.node 4400127049754 [1] .empty .empty) .empty) (.node 4400127270965 [0] (.node 4400127270938 [43,2] .empty .empty) .empty)) (.node 4400127492176 [27,2] (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996780 [1] (.node 4400730996753 [0] .empty .empty) .empty))) (.node 4400731439175 [0] (.node 4400731217991 [12] (.node 4400731217964 [0] (.node 4400731217937 [22,24] .empty .empty) .empty) (.node 4400731439148 [2] (.node 4400731439121 [1] .empty .empty) .empty)) (.node 4401334861886 [0] (.node 4401334861859 [10] (.node 4401334861832 [1] .empty .empty) .empty) (.node 4401335083016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk17 : LaneHints := .node 3303635361818 [16] residueSplitUniformBenchRoot06R053P09HintChunk15 residueSplitUniformBenchRoot06R053P09HintChunk16
private def residueSplitUniformBenchRoot06R053P09HintChunk18 : LaneHints := (.node 4401939324981 [1] (.node 4401938882613 [0] (.node 4401335304227 [10] (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) .empty) (.node 4401938882586 [26,2] (.node 4401335304254 [2] .empty .empty) .empty)) (.node 4401939103797 [27,2] (.node 4401939103770 [1] (.node 4401938882640 [1] .empty .empty) .empty) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) .empty))) (.node 4402543116332 [2] (.node 4402542895148 [1] (.node 4402542895121 [0] (.node 4401939325008 [2,46] .empty .empty) .empty) (.node 4402543116305 [1] (.node 4402542895175 [12] .empty .empty) .empty)) (.node 4402543337516 [0] (.node 4402543337489 [22,24] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4403146989576 [2] (.node 4402543337543 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk19 : LaneHints := (.node 4403751149621 [1] (.node 4403147431971 [10] (.node 4403147210787 [10] (.node 4403147210760 [1] (.node 4403146989630 [1] .empty .empty) .empty) (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [27,2] (.node 4403147431998 [2] .empty .empty) .empty) (.node 4403751149594 [0] (.node 4403750928464 [1] .empty .empty) .empty))) (.node 4404354875436 [2] (.node 4403751370805 [2,51] (.node 4403751370778 [1] (.node 4403751149648 [26,2] .empty .empty) .empty) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096620 [1] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk20 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot06R053P09HintChunk18 residueSplitUniformBenchRoot06R053P09HintChunk19
private def residueSplitUniformBenchRoot06R053P09HintChunk21 : LaneHints := .node 4401335083043 [0] residueSplitUniformBenchRoot06R053P09HintChunk17 residueSplitUniformBenchRoot06R053P09HintChunk20
private def residueSplitUniformBenchRoot06R053P09HintChunk22 : LaneHints := (.node 4405562761242 [0] (.node 4404958961672 [0] (.node 4404958740488 [2] (.node 4404355317831 [12] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740542 [1] (.node 4404958740515 [0] .empty .empty) .empty)) (.node 4404959182856 [1] (.node 4404958961726 [2] (.node 4404958961699 [10] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [10] .empty .empty) .empty))) (.node 4405563203610 [1] (.node 4405562982426 [43,2] (.node 4405562761296 [27,2] (.node 4405562761269 [1] .empty .empty) .empty) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)) (.node 4406166773777 [1] (.node 4405563203664 [0] (.node 4405563203637 [26,2] .empty .empty) .empty) (.node 4406166773831 [0] (.node 4406166773804 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk23 : LaneHints := (.node 4406771310600 [1] (.node 4406770868232 [0] (.node 4406167216145 [0] (.node 4406166995015 [12] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216199 [12] (.node 4406167216172 [1] .empty .empty) .empty)) (.node 4406771089416 [2] (.node 4406770868286 [2] (.node 4406770868259 [10] .empty .empty) .empty) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty))) (.node 4407375028250 [1] (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [10] .empty .empty) .empty) (.node 4407374807120 [2,46] (.node 4407374807093 [1] .empty .empty) .empty)) (.node 4407375249434 [26,2] (.node 4407375028304 [0] (.node 4407375028277 [27,2] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk24 : LaneHints := .node 4406166994961 [22,24] residueSplitUniformBenchRoot06R053P09HintChunk22 residueSplitUniformBenchRoot06R053P09HintChunk23
private def residueSplitUniformBenchRoot06R053P09HintChunk25 : LaneHints := (.node 4408582619198 [2] (.node 4407978975303 [0] (.node 4407978754119 [12] (.node 4407978754092 [0] (.node 4407978754065 [22,24] .empty .empty) .empty) (.node 4407978975276 [2] (.node 4407978975249 [1] .empty .empty) .empty)) (.node 4407979196487 [12] (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [10] (.node 4408582619144 [0] .empty .empty) .empty))) (.node 4408583061566 [1] (.node 4408582840382 [0] (.node 4408582840355 [10] (.node 4408582840328 [1] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [2] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [2,51] (.node 4409186639898 [1] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk26 : LaneHints := (.node 4409791094828 [2] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [27,2] (.node 4409186861136 [26,2] .empty .empty) .empty) (.node 4409790652433 [22,24] (.node 4409187082320 [1] .empty .empty) .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] (.node 4409790652487 [12] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [12] .empty .empty) .empty))) (.node 4410394968099 [10] (.node 4410394746915 [10] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] (.node 4410394968126 [2] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P09HintChunk27 : LaneHints := .node 4409186861109 [1] residueSplitUniformBenchRoot06R053P09HintChunk25 residueSplitUniformBenchRoot06R053P09HintChunk26
private def residueSplitUniformBenchRoot06R053P09HintChunk28 : LaneHints := .node 4407375249488 [1] residueSplitUniformBenchRoot06R053P09HintChunk24 residueSplitUniformBenchRoot06R053P09HintChunk27
private def residueSplitUniformBenchRoot06R053P09HintChunk29 : LaneHints := .node 4404355317777 [22,24] residueSplitUniformBenchRoot06R053P09HintChunk21 residueSplitUniformBenchRoot06R053P09HintChunk28
private def residueSplitUniformBenchRoot06R053P09HintChunk30 : LaneHints := .node 3302427254810 [38,39] residueSplitUniformBenchRoot06R053P09HintChunk14 residueSplitUniformBenchRoot06R053P09HintChunk29
def residueSplitUniformBenchRoot06R053P09Hints : LaneHints := residueSplitUniformBenchRoot06R053P09HintChunk30
theorem residueSplitUniformBenchRoot06R053P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P09Atoms residueSplitUniformBenchRoot06R053P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P09Atoms residueSplitUniformBenchRoot06R053P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P05Shot15,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P01Shot93,residueSplitUniformBenchRoot06R053P05Shot0,residueSplitUniformBenchRoot06R053P05Shot2,residueSplitUniformBenchRoot06R053P05Shot4,residueSplitUniformBenchRoot06R053P05Shot5,residueSplitUniformBenchRoot06R053P05Shot6,residueSplitUniformBenchRoot06R053P05Shot7,residueSplitUniformBenchRoot06R053P03Shot2,residueSplitUniformBenchRoot06R053P03Shot4,residueSplitUniformBenchRoot06R053P03Shot8,residueSplitUniformBenchRoot06R053P05Shot19,residueSplitUniformBenchRoot06R053P05Shot20,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P05Shot25,residueSplitUniformBenchRoot06R053P10Shot19]
def residueSplitUniformBenchRoot06R053P10Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R053P10Same : residueSplitUniformBenchRoot06R053P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P10HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1,3] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2] (.node 1101592010754 [0] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [18,19] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [1,4] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P10HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot06R053P10HintChunk0 residueSplitUniformBenchRoot06R053P10HintChunk1
private def residueSplitUniformBenchRoot06R053P10HintChunk3 : LaneHints := (.node 1101726236672 [1,3] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1,2] (.node 1101726236674 [5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P10HintChunk4 : LaneHints := (.node 1101860438018 [1,4] (.node 1101793345538 [0] (.node 1101793345536 [1,2] (.node 1101793337346 [18,19] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R053P10HintChunk5 : LaneHints := .node 1101793337345 [1,2] residueSplitUniformBenchRoot06R053P10HintChunk3 residueSplitUniformBenchRoot06R053P10HintChunk4
private def residueSplitUniformBenchRoot06R053P10HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot06R053P10HintChunk2 residueSplitUniformBenchRoot06R053P10HintChunk5
def residueSplitUniformBenchRoot06R053P10Hints : LaneHints := residueSplitUniformBenchRoot06R053P10HintChunk6
theorem residueSplitUniformBenchRoot06R053P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P10Atoms residueSplitUniformBenchRoot06R053P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P10Atoms residueSplitUniformBenchRoot06R053P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P11Shot19,residueSplitUniformBenchRoot06R053P11Shot20,residueSplitUniformBenchRoot06R053P11Shot29,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P11Shot12,residueSplitUniformBenchRoot06R053P11Shot13,residueSplitUniformBenchRoot06R053P01Shot33,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P05Shot15,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P11Shot33,residueSplitUniformBenchRoot06R053P11Shot37,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P01Shot49,residueSplitUniformBenchRoot06R053P11Shot35,residueSplitUniformBenchRoot06R053P11Shot36,residueSplitUniformBenchRoot06R053P11Shot25,residueSplitUniformBenchRoot06R053P11Shot45,residueSplitUniformBenchRoot06R053P11Shot18,residueSplitUniformBenchRoot06R053P11Shot34,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P05Shot0,residueSplitUniformBenchRoot06R053P05Shot2,residueSplitUniformBenchRoot06R053P05Shot4,residueSplitUniformBenchRoot06R053P05Shot5,residueSplitUniformBenchRoot06R053P05Shot6,residueSplitUniformBenchRoot06R053P05Shot7,residueSplitUniformBenchRoot06R053P03Shot2,residueSplitUniformBenchRoot06R053P03Shot4,residueSplitUniformBenchRoot06R053P03Shot8,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P05Shot19,residueSplitUniformBenchRoot06R053P05Shot20,residueSplitUniformBenchRoot06R053P11Shot38,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P11Shot41,residueSplitUniformBenchRoot06R053P01Shot93,residueSplitUniformBenchRoot06R053P05Shot25,residueSplitUniformBenchRoot06R053P11Shot47]
def residueSplitUniformBenchRoot06R053P11Atoms : List PlainAtom := [⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(151),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(159),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(79),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),755,17,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R053P11Same : residueSplitUniformBenchRoot06R053P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P11HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [11,13] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893698 [41] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [23] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [11,13] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [11,12] (.node 1101592002562 [5] (.node 1101592002561 [11,12] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [39] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [42] (.node 1101592018945 [11,12] .empty .empty) .empty) (.node 1101659111426 [11,35] (.node 1101659111425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk1 : LaneHints := (.node 1101726236672 [11,13] (.node 1101726220288 [5] (.node 1101659127808 [12] (.node 1101659119618 [5] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [41] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228482 [11,13] (.node 1101726228481 [23] .empty .empty) .empty))) (.node 1101793337344 [5] (.node 1101793329152 [13] (.node 1101726236674 [23] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [11,12] .empty .empty) .empty)) (.node 1101793345536 [11,12] (.node 1101793337346 [42] (.node 1101793337345 [11,12] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot06R053P11HintChunk0 residueSplitUniformBenchRoot06R053P11HintChunk1
private def residueSplitUniformBenchRoot06R053P11HintChunk3 : LaneHints := (.node 2201103671301 [21] (.node 1101860454400 [13] (.node 1101860446208 [12] (.node 1101860438018 [11,35] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201103646722 [4] (.node 1101860454402 [5] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103671298 [17] (.node 2201103646725 [21,18] .empty .empty) .empty))) (.node 2201304965125 [14] (.node 2201103695877 [4] (.node 2201103695874 [17] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201304965122 [25] (.node 2201103695880 [18] .empty .empty) .empty)) (.node 2201304989701 [21,25] (.node 2201304989698 [4] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201305014274 [14] (.node 2201304989704 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk4 : LaneHints := (.node 2201707618309 [4] (.node 2201506324485 [4] (.node 2201506299909 [17] (.node 2201506299906 [14] (.node 2201305014280 [17] .empty .empty) .empty) (.node 2201506324482 [18] (.node 2201506299912 [4] .empty .empty) .empty)) (.node 2201506349061 [14] (.node 2201506349058 [4] (.node 2201506324488 [14] .empty .empty) .empty) (.node 2201707618306 [17] (.node 2201506349064 [18] .empty .empty) .empty))) (.node 2201707667461 [21,18] (.node 2201707642885 [21] (.node 2201707642882 [17] (.node 2201707618312 [18] .empty .empty) .empty) (.node 2201707667458 [4] (.node 2201707642888 [4] .empty .empty) .empty)) (.node 2201908953096 [17] (.node 2201908953093 [4] (.node 2201908953090 [14] .empty .empty) .empty) (.node 2201908977666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk5 : LaneHints := .node 2201305014277 [4] residueSplitUniformBenchRoot06R053P11HintChunk3 residueSplitUniformBenchRoot06R053P11HintChunk4
private def residueSplitUniformBenchRoot06R053P11HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot06R053P11HintChunk2 residueSplitUniformBenchRoot06R053P11HintChunk5
private def residueSplitUniformBenchRoot06R053P11HintChunk7 : LaneHints := (.node 2202110320645 [17] (.node 2202110271493 [14] (.node 2201909002245 [14] (.node 2201909002242 [25] (.node 2201908977672 [14] .empty .empty) .empty) (.node 2202110271490 [4] (.node 2201909002248 [4] .empty .empty) .empty)) (.node 2202110296069 [4] (.node 2202110296066 [18] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110320642 [14] (.node 2202110296072 [14] .empty .empty) .empty))) (.node 3300615299086 [3] (.node 3300615274513 [10] (.node 3300615274504 [9] (.node 2202110320648 [4] .empty .empty) .empty) (.node 3300615299077 [15] (.node 3300615274522 [16] .empty .empty) .empty)) (.node 3300615348241 [10] (.node 3300615348232 [9] (.node 3300615299095 [43] .empty .empty) .empty) (.node 3300615372805 [3] (.node 3300615348250 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk8 : LaneHints := (.node 3301219295258 [9] (.node 3300615446551 [3] (.node 3300615421969 [10] (.node 3300615421960 [9] (.node 3300615372823 [16] .empty .empty) .empty) (.node 3300615446542 [20] (.node 3300615446533 [15] .empty .empty) .empty)) (.node 3301219270679 [20] (.node 3301219270670 [19] (.node 3301219270661 [3] .empty .empty) .empty) (.node 3301219295249 [24,16] (.node 3301219295240 [10] .empty .empty) .empty))) (.node 3301219368986 [9] (.node 3301219344407 [20] (.node 3301219344398 [3] (.node 3301219344389 [15] .empty .empty) .empty) (.node 3301219368977 [24] (.node 3301219368968 [10] .empty .empty) .empty)) (.node 3301219418135 [3] (.node 3301219418126 [19] (.node 3301219418117 [15] .empty .empty) .empty) (.node 3301219442696 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk9 : LaneHints := .node 3300615372814 [20] residueSplitUniformBenchRoot06R053P11HintChunk7 residueSplitUniformBenchRoot06R053P11HintChunk8
private def residueSplitUniformBenchRoot06R053P11HintChunk10 : LaneHints := (.node 3301823332366 [16] (.node 3301823258638 [38] (.node 3301823234065 [9] (.node 3301823234056 [40] (.node 3301219442714 [9] .empty .empty) .empty) (.node 3301823258629 [3] (.node 3301823234074 [10] .empty .empty) .empty)) (.node 3301823307793 [9] (.node 3301823307784 [16] (.node 3301823258647 [19] .empty .empty) .empty) (.node 3301823332357 [15] (.node 3301823307802 [10] .empty .empty) .empty))) (.node 3301823406094 [3] (.node 3301823381521 [9] (.node 3301823381512 [3] (.node 3301823332375 [3] .empty .empty) .empty) (.node 3301823406085 [15] (.node 3301823381530 [10] .empty .empty) .empty)) (.node 3302427230222 [20] (.node 3302427230213 [15] (.node 3301823406103 [19] .empty .empty) .empty) (.node 3302427254792 [9] (.node 3302427230231 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk11 : LaneHints := (.node 3302427402266 [16] (.node 3302427328538 [3] (.node 3302427303959 [16] (.node 3302427303950 [20] (.node 3302427303941 [3] .empty .empty) .empty) (.node 3302427328529 [10] (.node 3302427328520 [9] .empty .empty) .empty)) (.node 3302427377687 [43] (.node 3302427377678 [3] (.node 3302427377669 [15] .empty .empty) .empty) (.node 3302427402257 [10] (.node 3302427402248 [9] .empty .empty) .empty))) (.node 3303031218199 [3] (.node 3303031193626 [9] (.node 3303031193617 [3] (.node 3303031193608 [10] .empty .empty) .empty) (.node 3303031218190 [19] (.node 3303031218181 [15] .empty .empty) .empty)) (.node 3303031267354 [9] (.node 3303031267345 [24] (.node 3303031267336 [10] .empty .empty) .empty) (.node 3303031291909 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk12 : LaneHints := .node 3302427254801 [10] residueSplitUniformBenchRoot06R053P11HintChunk10 residueSplitUniformBenchRoot06R053P11HintChunk11
private def residueSplitUniformBenchRoot06R053P11HintChunk13 : LaneHints := .node 3301219442705 [3] residueSplitUniformBenchRoot06R053P11HintChunk9 residueSplitUniformBenchRoot06R053P11HintChunk12
private def residueSplitUniformBenchRoot06R053P11HintChunk14 : LaneHints := .node 2201908977669 [21,25] residueSplitUniformBenchRoot06R053P11HintChunk6 residueSplitUniformBenchRoot06R053P11HintChunk13
private def residueSplitUniformBenchRoot06R053P11HintChunk15 : LaneHints := (.node 3303635214353 [9] (.node 3303031365646 [19] (.node 3303031341073 [24,16] (.node 3303031341064 [10] (.node 3303031291927 [20] .empty .empty) .empty) (.node 3303031365637 [3] (.node 3303031341082 [9] .empty .empty) .empty)) (.node 3303635189774 [3] (.node 3303635189765 [15] (.node 3303031365655 [20] .empty .empty) .empty) (.node 3303635214344 [3] (.node 3303635189783 [19] .empty .empty) .empty))) (.node 3303635288081 [9] (.node 3303635263502 [16] (.node 3303635263493 [15] (.node 3303635214362 [10] .empty .empty) .empty) (.node 3303635288072 [16] (.node 3303635263511 [3] .empty .empty) .empty)) (.node 3303635337230 [38] (.node 3303635337221 [3] (.node 3303635288090 [10] .empty .empty) .empty) (.node 3303635361800 [40] (.node 3303635337239 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk16 : LaneHints := (.node 4400730996780 [0] (.node 4400127270965 [0] (.node 4400127049781 [0] (.node 4400127049754 [6] (.node 3303635361818 [10] .empty .empty) .empty) (.node 4400127270938 [6] (.node 4400127049808 [7] .empty .empty) .empty)) (.node 4400127492149 [0] (.node 4400127492122 [6] (.node 4400127270992 [7] .empty .empty) .empty) (.node 4400730996753 [1] (.node 4400127492176 [7] .empty .empty) .empty))) (.node 4400731439148 [0] (.node 4400731217964 [0] (.node 4400731217937 [1] (.node 4400730996807 [8] .empty .empty) .empty) (.node 4400731439121 [1] (.node 4400731217991 [8] .empty .empty) .empty)) (.node 4401334861859 [0] (.node 4401334861832 [1] (.node 4400731439175 [8] .empty .empty) .empty) (.node 4401334861886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk17 : LaneHints := .node 3303635361809 [9] residueSplitUniformBenchRoot06R053P11HintChunk15 residueSplitUniformBenchRoot06R053P11HintChunk16
private def residueSplitUniformBenchRoot06R053P11HintChunk18 : LaneHints := (.node 4401939324954 [6] (.node 4401938882586 [6] (.node 4401335304200 [1] (.node 4401335083070 [2] (.node 4401335083043 [0] .empty .empty) .empty) (.node 4401335304254 [2] (.node 4401335304227 [0] .empty .empty) .empty)) (.node 4401939103770 [6] (.node 4401938882640 [7] (.node 4401938882613 [2,22] .empty .empty) .empty) (.node 4401939103824 [7] (.node 4401939103797 [2,22] .empty .empty) .empty))) (.node 4402543116305 [0] (.node 4402542895121 [0] (.node 4401939325008 [7] (.node 4401939324981 [2,22] .empty .empty) .empty) (.node 4402542895175 [8] (.node 4402542895148 [2] .empty .empty) .empty)) (.node 4402543337489 [0] (.node 4402543116359 [8] (.node 4402543116332 [2] .empty .empty) .empty) (.node 4402543337543 [8] (.node 4402543337516 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk19 : LaneHints := (.node 4403751149594 [6] (.node 4403147431944 [0] (.node 4403147210760 [0] (.node 4403146989630 [1] (.node 4403146989603 [2] .empty .empty) .empty) (.node 4403147210814 [1] (.node 4403147210787 [2] .empty .empty) .empty)) (.node 4403750928410 [6] (.node 4403147431998 [1] (.node 4403147431971 [2] .empty .empty) .empty) (.node 4403750928464 [7] (.node 4403750928437 [1] .empty .empty) .empty))) (.node 4404354875409 [2] (.node 4403751370778 [6] (.node 4403751149648 [7] (.node 4403751149621 [1] .empty .empty) .empty) (.node 4403751370832 [7] (.node 4403751370805 [1] .empty .empty) .empty)) (.node 4404355096593 [2] (.node 4404354875463 [8] (.node 4404354875436 [1] .empty .empty) .empty) (.node 4404355096620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk20 : LaneHints := .node 4403146989576 [0] residueSplitUniformBenchRoot06R053P11HintChunk18 residueSplitUniformBenchRoot06R053P11HintChunk19
private def residueSplitUniformBenchRoot06R053P11HintChunk21 : LaneHints := .node 4401335083016 [1] residueSplitUniformBenchRoot06R053P11HintChunk17 residueSplitUniformBenchRoot06R053P11HintChunk20
private def residueSplitUniformBenchRoot06R053P11HintChunk22 : LaneHints := (.node 4404959182910 [0] (.node 4404958740542 [0] (.node 4404355317831 [8] (.node 4404355317804 [1] (.node 4404355317777 [2] .empty .empty) .empty) (.node 4404958740515 [1] (.node 4404958740488 [2] .empty .empty) .empty)) (.node 4404958961726 [0] (.node 4404958961699 [1] (.node 4404958961672 [2] .empty .empty) .empty) (.node 4404959182883 [1] (.node 4404959182856 [2] .empty .empty) .empty))) (.node 4405562982480 [7] (.node 4405562761296 [7] (.node 4405562761269 [0] (.node 4405562761242 [6] .empty .empty) .empty) (.node 4405562982453 [0] (.node 4405562982426 [6] .empty .empty) .empty)) (.node 4405563203664 [7] (.node 4405563203637 [0] (.node 4405563203610 [6] .empty .empty) .empty) (.node 4406166773804 [0] (.node 4406166773777 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk23 : LaneHints := (.node 4406771089470 [2] (.node 4406167216199 [8] (.node 4406166995015 [8] (.node 4406166994988 [0] (.node 4406166994961 [1] .empty .empty) .empty) (.node 4406167216172 [0] (.node 4406167216145 [1] .empty .empty) .empty)) (.node 4406770868286 [2] (.node 4406770868259 [0] (.node 4406770868232 [1] .empty .empty) .empty) (.node 4406771089443 [0] (.node 4406771089416 [1] .empty .empty) .empty))) (.node 4407374807120 [7] (.node 4406771310654 [2] (.node 4406771310627 [0] (.node 4406771310600 [1] .empty .empty) .empty) (.node 4407374807093 [2,22] (.node 4407374807066 [6] .empty .empty) .empty)) (.node 4407375028304 [7] (.node 4407375028277 [2,22] (.node 4407375028250 [6] .empty .empty) .empty) (.node 4407375249434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk24 : LaneHints := .node 4406166773831 [8] residueSplitUniformBenchRoot06R053P11HintChunk22 residueSplitUniformBenchRoot06R053P11HintChunk23
private def residueSplitUniformBenchRoot06R053P11HintChunk25 : LaneHints := (.node 4408582619171 [2] (.node 4407978975276 [2] (.node 4407978754092 [2] (.node 4407978754065 [0] (.node 4407375249488 [7] .empty .empty) .empty) (.node 4407978975249 [0] (.node 4407978754119 [8] .empty .empty) .empty)) (.node 4407979196460 [2] (.node 4407979196433 [0] (.node 4407978975303 [8] .empty .empty) .empty) (.node 4408582619144 [0] (.node 4407979196487 [8] .empty .empty) .empty))) (.node 4408583061539 [2] (.node 4408582840355 [2] (.node 4408582840328 [0] (.node 4408582619198 [1] .empty .empty) .empty) (.node 4408583061512 [0] (.node 4408582840382 [1] .empty .empty) .empty)) (.node 4409186639925 [1] (.node 4409186639898 [6] (.node 4408583061566 [1] .empty .empty) .empty) (.node 4409186861082 [6] (.node 4409186639952 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk26 : LaneHints := (.node 4409791094828 [1] (.node 4409790652460 [1] (.node 4409187082293 [1] (.node 4409187082266 [6] (.node 4409186861136 [7] .empty .empty) .empty) (.node 4409790652433 [2] (.node 4409187082320 [7] .empty .empty) .empty)) (.node 4409790873644 [1] (.node 4409790873617 [2] (.node 4409790652487 [8] .empty .empty) .empty) (.node 4409791094801 [2] (.node 4409790873671 [8] .empty .empty) .empty))) (.node 4410394968099 [1] (.node 4410394746915 [1] (.node 4410394746888 [2] (.node 4409791094855 [8] .empty .empty) .empty) (.node 4410394968072 [2] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [1] (.node 4410395189256 [2] (.node 4410394968126 [0] .empty .empty) .empty) (.node 4410395189310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P11HintChunk27 : LaneHints := .node 4409186861109 [1] residueSplitUniformBenchRoot06R053P11HintChunk25 residueSplitUniformBenchRoot06R053P11HintChunk26
private def residueSplitUniformBenchRoot06R053P11HintChunk28 : LaneHints := .node 4407375249461 [2,22] residueSplitUniformBenchRoot06R053P11HintChunk24 residueSplitUniformBenchRoot06R053P11HintChunk27
private def residueSplitUniformBenchRoot06R053P11HintChunk29 : LaneHints := .node 4404355096647 [8] residueSplitUniformBenchRoot06R053P11HintChunk21 residueSplitUniformBenchRoot06R053P11HintChunk28
private def residueSplitUniformBenchRoot06R053P11HintChunk30 : LaneHints := .node 3303031291918 [3] residueSplitUniformBenchRoot06R053P11HintChunk14 residueSplitUniformBenchRoot06R053P11HintChunk29
def residueSplitUniformBenchRoot06R053P11Hints : LaneHints := residueSplitUniformBenchRoot06R053P11HintChunk30
theorem residueSplitUniformBenchRoot06R053P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P11Atoms residueSplitUniformBenchRoot06R053P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P11Atoms residueSplitUniformBenchRoot06R053P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R053P01Shot32,residueSplitUniformBenchRoot06R053P11Shot19,residueSplitUniformBenchRoot06R053P11Shot20,residueSplitUniformBenchRoot06R053P11Shot29,residueSplitUniformBenchRoot06R053P01Shot59,residueSplitUniformBenchRoot06R053P01Shot0,residueSplitUniformBenchRoot06R053P01Shot1,residueSplitUniformBenchRoot06R053P11Shot12,residueSplitUniformBenchRoot06R053P11Shot13,residueSplitUniformBenchRoot06R053P01Shot33,residueSplitUniformBenchRoot06R053P12Shot19,residueSplitUniformBenchRoot06R053P03Shot9,residueSplitUniformBenchRoot06R053P01Shot21,residueSplitUniformBenchRoot06R053P05Shot15,residueSplitUniformBenchRoot06R053P01Shot22,residueSplitUniformBenchRoot06R053P01Shot41,residueSplitUniformBenchRoot06R053P01Shot42,residueSplitUniformBenchRoot06R053P01Shot39,residueSplitUniformBenchRoot06R053P02Shot53,residueSplitUniformBenchRoot06R053P11Shot25,residueSplitUniformBenchRoot06R053P11Shot33,residueSplitUniformBenchRoot06R053P11Shot45,residueSplitUniformBenchRoot06R053P01Shot34,residueSplitUniformBenchRoot06R053P11Shot35,residueSplitUniformBenchRoot06R053P11Shot36,residueSplitUniformBenchRoot06R053P01Shot92,residueSplitUniformBenchRoot06R053P01Shot93,residueSplitUniformBenchRoot06R053P05Shot0,residueSplitUniformBenchRoot06R053P05Shot2,residueSplitUniformBenchRoot06R053P05Shot4,residueSplitUniformBenchRoot06R053P05Shot5,residueSplitUniformBenchRoot06R053P05Shot6,residueSplitUniformBenchRoot06R053P05Shot7,residueSplitUniformBenchRoot06R053P03Shot2,residueSplitUniformBenchRoot06R053P03Shot4,residueSplitUniformBenchRoot06R053P03Shot8,residueSplitUniformBenchRoot06R053P05Shot19,residueSplitUniformBenchRoot06R053P05Shot20,residueSplitUniformBenchRoot06R053P11Shot34,residueSplitUniformBenchRoot06R053P11Shot38,residueSplitUniformBenchRoot06R053P01Shot78,residueSplitUniformBenchRoot06R053P11Shot41,residueSplitUniformBenchRoot06R053P05Shot25,residueSplitUniformBenchRoot06R053P11Shot47]
def residueSplitUniformBenchRoot06R053P12Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(151),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(159),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(75),755,17,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),755,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R053P12Same : residueSplitUniformBenchRoot06R053P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R053P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R053P12HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [11,13] (.node 1101524893696 [6] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [26] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [11,13] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [11,12] (.node 1101592002562 [6] (.node 1101592002561 [11,12] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [40] .empty .empty) .empty)) (.node 1101659111424 [13] (.node 1101592018946 [42] (.node 1101592018945 [11,12] .empty .empty) .empty) (.node 1101659111426 [11,22] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk1 : LaneHints := (.node 1101726236672 [11,13] (.node 1101726220288 [6] (.node 1101659127808 [12] (.node 1101659119618 [6] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [26] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228482 [11,13] (.node 1101726228481 [22] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [13] (.node 1101726236674 [26] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [11,12] .empty .empty) .empty)) (.node 1101793345536 [11,12] (.node 1101793337346 [42] (.node 1101793337345 [11,12] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot06R053P12HintChunk0 residueSplitUniformBenchRoot06R053P12HintChunk1
private def residueSplitUniformBenchRoot06R053P12HintChunk3 : LaneHints := (.node 2201103671301 [19] (.node 1101860454400 [13] (.node 1101860446208 [12] (.node 1101860438018 [11,22] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201103646722 [5] (.node 1101860454402 [6] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103671298 [17] (.node 2201103646725 [19,18] .empty .empty) .empty))) (.node 2201304965125 [14] (.node 2201103695877 [5] (.node 2201103695874 [17] (.node 2201103671304 [5] .empty .empty) .empty) (.node 2201304965122 [25] (.node 2201103695880 [18] .empty .empty) .empty)) (.node 2201304989701 [19,25] (.node 2201304989698 [5] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201305014274 [14] (.node 2201304989704 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk4 : LaneHints := (.node 2201707618309 [5] (.node 2201506324485 [5] (.node 2201506299909 [17] (.node 2201506299906 [14] (.node 2201305014280 [17] .empty .empty) .empty) (.node 2201506324482 [18] (.node 2201506299912 [5] .empty .empty) .empty)) (.node 2201506349061 [14] (.node 2201506349058 [5] (.node 2201506324488 [14] .empty .empty) .empty) (.node 2201707618306 [17] (.node 2201506349064 [18] .empty .empty) .empty))) (.node 2201707667461 [19,18] (.node 2201707642885 [19] (.node 2201707642882 [17] (.node 2201707618312 [18] .empty .empty) .empty) (.node 2201707667458 [5] (.node 2201707642888 [5] .empty .empty) .empty)) (.node 2201908953096 [17] (.node 2201908953093 [5] (.node 2201908953090 [14] .empty .empty) .empty) (.node 2201908977666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk5 : LaneHints := .node 2201305014277 [5] residueSplitUniformBenchRoot06R053P12HintChunk3 residueSplitUniformBenchRoot06R053P12HintChunk4
private def residueSplitUniformBenchRoot06R053P12HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot06R053P12HintChunk2 residueSplitUniformBenchRoot06R053P12HintChunk5
private def residueSplitUniformBenchRoot06R053P12HintChunk7 : LaneHints := (.node 2202110320645 [17] (.node 2202110271493 [14] (.node 2201909002245 [14] (.node 2201909002242 [25] (.node 2201908977672 [14] .empty .empty) .empty) (.node 2202110271490 [5] (.node 2201909002248 [5] .empty .empty) .empty)) (.node 2202110296069 [5] (.node 2202110296066 [18] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110320642 [14] (.node 2202110296072 [14] .empty .empty) .empty))) (.node 3300615299086 [4] (.node 3300615274513 [16] (.node 3300615274504 [15] (.node 2202110320648 [5] .empty .empty) .empty) (.node 3300615299077 [0] (.node 3300615274522 [0] .empty .empty) .empty)) (.node 3300615348241 [0] (.node 3300615348232 [15] (.node 3300615299095 [43] .empty .empty) .empty) (.node 3300615372805 [4] (.node 3300615348250 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk8 : LaneHints := (.node 3301219295258 [15] (.node 3300615446551 [4] (.node 3300615421969 [16] (.node 3300615421960 [0] (.node 3300615372823 [0] .empty .empty) .empty) (.node 3300615446542 [0] (.node 3300615446533 [20] .empty .empty) .empty)) (.node 3301219270679 [0] (.node 3301219270670 [23] (.node 3301219270661 [4] .empty .empty) .empty) (.node 3301219295249 [0] (.node 3301219295240 [16] .empty .empty) .empty))) (.node 3301219368986 [0] (.node 3301219344407 [24] (.node 3301219344398 [4] (.node 3301219344389 [0] .empty .empty) .empty) (.node 3301219368977 [38] (.node 3301219368968 [16] .empty .empty) .empty)) (.node 3301219418135 [4] (.node 3301219418126 [0] (.node 3301219418117 [20] .empty .empty) .empty) (.node 3301219442696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk9 : LaneHints := .node 3300615372814 [24] residueSplitUniformBenchRoot06R053P12HintChunk7 residueSplitUniformBenchRoot06R053P12HintChunk8
private def residueSplitUniformBenchRoot06R053P12HintChunk10 : LaneHints := (.node 3301823332366 [0] (.node 3301823258638 [39] (.node 3301823234065 [0] (.node 3301823234056 [41] (.node 3301219442714 [15] .empty .empty) .empty) (.node 3301823258629 [4] (.node 3301823234074 [16] .empty .empty) .empty)) (.node 3301823307793 [15] (.node 3301823307784 [0] (.node 3301823258647 [0] .empty .empty) .empty) (.node 3301823332357 [20] (.node 3301823307802 [16] .empty .empty) .empty))) (.node 3301823406094 [4] (.node 3301823381521 [15] (.node 3301823381512 [4] (.node 3301823332375 [4] .empty .empty) .empty) (.node 3301823406085 [0] (.node 3301823381530 [0] .empty .empty) .empty)) (.node 3302427230222 [0] (.node 3302427230213 [20] (.node 3301823406103 [23] .empty .empty) .empty) (.node 3302427254792 [0] (.node 3302427230231 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk11 : LaneHints := (.node 3302427402266 [0] (.node 3302427328538 [4] (.node 3302427303959 [0] (.node 3302427303950 [24] (.node 3302427303941 [4] .empty .empty) .empty) (.node 3302427328529 [0] (.node 3302427328520 [15] .empty .empty) .empty)) (.node 3302427377687 [43] (.node 3302427377678 [4] (.node 3302427377669 [0] .empty .empty) .empty) (.node 3302427402257 [16] (.node 3302427402248 [15] .empty .empty) .empty))) (.node 3303031218199 [4] (.node 3303031193626 [15] (.node 3303031193617 [4] (.node 3303031193608 [0] .empty .empty) .empty) (.node 3303031218190 [0] (.node 3303031218181 [20] .empty .empty) .empty)) (.node 3303031267354 [0] (.node 3303031267345 [38] (.node 3303031267336 [16] .empty .empty) .empty) (.node 3303031291909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk12 : LaneHints := .node 3302427254801 [16] residueSplitUniformBenchRoot06R053P12HintChunk10 residueSplitUniformBenchRoot06R053P12HintChunk11
private def residueSplitUniformBenchRoot06R053P12HintChunk13 : LaneHints := .node 3301219442705 [4] residueSplitUniformBenchRoot06R053P12HintChunk9 residueSplitUniformBenchRoot06R053P12HintChunk12
private def residueSplitUniformBenchRoot06R053P12HintChunk14 : LaneHints := .node 2201908977669 [19,25] residueSplitUniformBenchRoot06R053P12HintChunk6 residueSplitUniformBenchRoot06R053P12HintChunk13
private def residueSplitUniformBenchRoot06R053P12HintChunk15 : LaneHints := (.node 3303635214353 [15] (.node 3303031365646 [23] (.node 3303031341073 [0] (.node 3303031341064 [16] (.node 3303031291927 [24] .empty .empty) .empty) (.node 3303031365637 [4] (.node 3303031341082 [15] .empty .empty) .empty)) (.node 3303635189774 [4] (.node 3303635189765 [0] (.node 3303031365655 [0] .empty .empty) .empty) (.node 3303635214344 [4] (.node 3303635189783 [23] .empty .empty) .empty))) (.node 3303635288081 [15] (.node 3303635263502 [0] (.node 3303635263493 [20] (.node 3303635214362 [0] .empty .empty) .empty) (.node 3303635288072 [0] (.node 3303635263511 [4] .empty .empty) .empty)) (.node 3303635337230 [39] (.node 3303635337221 [4] (.node 3303635288090 [16] .empty .empty) .empty) (.node 3303635361800 [41] (.node 3303635337239 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk16 : LaneHints := (.node 4400730996780 [10] (.node 4400127270965 [1] (.node 4400127049781 [1] (.node 4400127049754 [7] (.node 3303635361818 [16] .empty .empty) .empty) (.node 4400127270938 [7] (.node 4400127049808 [8] .empty .empty) .empty)) (.node 4400127492149 [1] (.node 4400127492122 [7] (.node 4400127270992 [8] .empty .empty) .empty) (.node 4400730996753 [2] (.node 4400127492176 [8] .empty .empty) .empty))) (.node 4400731439148 [10] (.node 4400731217964 [10] (.node 4400731217937 [2] (.node 4400730996807 [9] .empty .empty) .empty) (.node 4400731439121 [2] (.node 4400731217991 [9] .empty .empty) .empty)) (.node 4401334861859 [1] (.node 4401334861832 [2] (.node 4400731439175 [9] .empty .empty) .empty) (.node 4401334861886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk17 : LaneHints := .node 3303635361809 [0] residueSplitUniformBenchRoot06R053P12HintChunk15 residueSplitUniformBenchRoot06R053P12HintChunk16
private def residueSplitUniformBenchRoot06R053P12HintChunk18 : LaneHints := (.node 4401939324954 [7] (.node 4401938882586 [7] (.node 4401335304200 [2] (.node 4401335083070 [3] (.node 4401335083043 [1] .empty .empty) .empty) (.node 4401335304254 [3] (.node 4401335304227 [1] .empty .empty) .empty)) (.node 4401939103770 [7] (.node 4401938882640 [8] (.node 4401938882613 [3,21] .empty .empty) .empty) (.node 4401939103824 [8] (.node 4401939103797 [3,21] .empty .empty) .empty))) (.node 4402543116305 [1] (.node 4402542895121 [1] (.node 4401939325008 [8] (.node 4401939324981 [3,21] .empty .empty) .empty) (.node 4402542895175 [9] (.node 4402542895148 [10] .empty .empty) .empty)) (.node 4402543337489 [1] (.node 4402543116359 [9] (.node 4402543116332 [10] .empty .empty) .empty) (.node 4402543337543 [9] (.node 4402543337516 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk19 : LaneHints := (.node 4403751149594 [7] (.node 4403147431944 [1] (.node 4403147210760 [1] (.node 4403146989630 [2] (.node 4403146989603 [3] .empty .empty) .empty) (.node 4403147210814 [2] (.node 4403147210787 [3] .empty .empty) .empty)) (.node 4403750928410 [7] (.node 4403147431998 [2] (.node 4403147431971 [3] .empty .empty) .empty) (.node 4403750928464 [8] (.node 4403750928437 [2] .empty .empty) .empty))) (.node 4404354875409 [3] (.node 4403751370778 [7] (.node 4403751149648 [8] (.node 4403751149621 [2] .empty .empty) .empty) (.node 4403751370832 [8] (.node 4403751370805 [2] .empty .empty) .empty)) (.node 4404355096593 [3] (.node 4404354875463 [9] (.node 4404354875436 [10] .empty .empty) .empty) (.node 4404355096620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk20 : LaneHints := .node 4403146989576 [1] residueSplitUniformBenchRoot06R053P12HintChunk18 residueSplitUniformBenchRoot06R053P12HintChunk19
private def residueSplitUniformBenchRoot06R053P12HintChunk21 : LaneHints := .node 4401335083016 [2] residueSplitUniformBenchRoot06R053P12HintChunk17 residueSplitUniformBenchRoot06R053P12HintChunk20
private def residueSplitUniformBenchRoot06R053P12HintChunk22 : LaneHints := (.node 4404959182910 [1] (.node 4404958740542 [1] (.node 4404355317831 [9] (.node 4404355317804 [10] (.node 4404355317777 [3] .empty .empty) .empty) (.node 4404958740515 [2] (.node 4404958740488 [3] .empty .empty) .empty)) (.node 4404958961726 [1] (.node 4404958961699 [2] (.node 4404958961672 [3] .empty .empty) .empty) (.node 4404959182883 [2] (.node 4404959182856 [3] .empty .empty) .empty))) (.node 4405562982480 [8] (.node 4405562761296 [8] (.node 4405562761269 [1] (.node 4405562761242 [7] .empty .empty) .empty) (.node 4405562982453 [1] (.node 4405562982426 [7] .empty .empty) .empty)) (.node 4405563203664 [8] (.node 4405563203637 [1] (.node 4405563203610 [7] .empty .empty) .empty) (.node 4406166773804 [10] (.node 4406166773777 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk23 : LaneHints := (.node 4406771089470 [3] (.node 4406167216199 [9] (.node 4406166995015 [9] (.node 4406166994988 [10] (.node 4406166994961 [2] .empty .empty) .empty) (.node 4406167216172 [10] (.node 4406167216145 [2] .empty .empty) .empty)) (.node 4406770868286 [3] (.node 4406770868259 [1] (.node 4406770868232 [2] .empty .empty) .empty) (.node 4406771089443 [1] (.node 4406771089416 [2] .empty .empty) .empty))) (.node 4407374807120 [8] (.node 4406771310654 [3] (.node 4406771310627 [1] (.node 4406771310600 [2] .empty .empty) .empty) (.node 4407374807093 [3,21] (.node 4407374807066 [7] .empty .empty) .empty)) (.node 4407375028304 [8] (.node 4407375028277 [3,21] (.node 4407375028250 [7] .empty .empty) .empty) (.node 4407375249434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk24 : LaneHints := .node 4406166773831 [9] residueSplitUniformBenchRoot06R053P12HintChunk22 residueSplitUniformBenchRoot06R053P12HintChunk23
private def residueSplitUniformBenchRoot06R053P12HintChunk25 : LaneHints := (.node 4408582619171 [3] (.node 4407978975276 [10] (.node 4407978754092 [10] (.node 4407978754065 [1] (.node 4407375249488 [8] .empty .empty) .empty) (.node 4407978975249 [1] (.node 4407978754119 [9] .empty .empty) .empty)) (.node 4407979196460 [10] (.node 4407979196433 [1] (.node 4407978975303 [9] .empty .empty) .empty) (.node 4408582619144 [1] (.node 4407979196487 [9] .empty .empty) .empty))) (.node 4408583061539 [3] (.node 4408582840355 [3] (.node 4408582840328 [1] (.node 4408582619198 [2] .empty .empty) .empty) (.node 4408583061512 [1] (.node 4408582840382 [2] .empty .empty) .empty)) (.node 4409186639925 [2] (.node 4409186639898 [7] (.node 4408583061566 [2] .empty .empty) .empty) (.node 4409186861082 [7] (.node 4409186639952 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk26 : LaneHints := (.node 4409791094828 [10] (.node 4409790652460 [10] (.node 4409187082293 [2] (.node 4409187082266 [7] (.node 4409186861136 [8] .empty .empty) .empty) (.node 4409790652433 [3] (.node 4409187082320 [8] .empty .empty) .empty)) (.node 4409790873644 [10] (.node 4409790873617 [3] (.node 4409790652487 [9] .empty .empty) .empty) (.node 4409791094801 [3] (.node 4409790873671 [9] .empty .empty) .empty))) (.node 4410394968099 [2] (.node 4410394746915 [2] (.node 4410394746888 [3] (.node 4409791094855 [9] .empty .empty) .empty) (.node 4410394968072 [3] (.node 4410394746942 [1] .empty .empty) .empty)) (.node 4410395189283 [2] (.node 4410395189256 [3] (.node 4410394968126 [1] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R053P12HintChunk27 : LaneHints := .node 4409186861109 [2] residueSplitUniformBenchRoot06R053P12HintChunk25 residueSplitUniformBenchRoot06R053P12HintChunk26
private def residueSplitUniformBenchRoot06R053P12HintChunk28 : LaneHints := .node 4407375249461 [3,21] residueSplitUniformBenchRoot06R053P12HintChunk24 residueSplitUniformBenchRoot06R053P12HintChunk27
private def residueSplitUniformBenchRoot06R053P12HintChunk29 : LaneHints := .node 4404355096647 [9] residueSplitUniformBenchRoot06R053P12HintChunk21 residueSplitUniformBenchRoot06R053P12HintChunk28
private def residueSplitUniformBenchRoot06R053P12HintChunk30 : LaneHints := .node 3303031291918 [4] residueSplitUniformBenchRoot06R053P12HintChunk14 residueSplitUniformBenchRoot06R053P12HintChunk29
def residueSplitUniformBenchRoot06R053P12Hints : LaneHints := residueSplitUniformBenchRoot06R053P12HintChunk30
theorem residueSplitUniformBenchRoot06R053P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P12Atoms residueSplitUniformBenchRoot06R053P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R053P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R053P12Atoms residueSplitUniformBenchRoot06R053P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P01Boxes : List Rect := [⟨12288,13312,141312,142336⟩]
theorem residueSplitUniformBenchRoot06R053P01Packet : PacketClaim residueSplitUniformBenchRoot06R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P01Shots residueSplitUniformBenchRoot06R053P01Atoms residueSplitUniformBenchRoot06R053P01Same residueSplitUniformBenchRoot06R053P01Hints 5
    residueSplitUniformBenchRoot06R053P01Even residueSplitUniformBenchRoot06R053P01Odd residueSplitUniformBenchRoot06R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P02Boxes : List Rect := [⟨12288,13312,142336,143360⟩]
theorem residueSplitUniformBenchRoot06R053P02Packet : PacketClaim residueSplitUniformBenchRoot06R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P02Shots residueSplitUniformBenchRoot06R053P02Atoms residueSplitUniformBenchRoot06R053P02Same residueSplitUniformBenchRoot06R053P02Hints 4
    residueSplitUniformBenchRoot06R053P02Even residueSplitUniformBenchRoot06R053P02Odd residueSplitUniformBenchRoot06R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P03Boxes : List Rect := [⟨13312,13824,141312,141824⟩]
theorem residueSplitUniformBenchRoot06R053P03Packet : PacketClaim residueSplitUniformBenchRoot06R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P03Shots residueSplitUniformBenchRoot06R053P03Atoms residueSplitUniformBenchRoot06R053P03Same residueSplitUniformBenchRoot06R053P03Hints 3
    residueSplitUniformBenchRoot06R053P03Even residueSplitUniformBenchRoot06R053P03Odd residueSplitUniformBenchRoot06R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P04Boxes : List Rect := [⟨13312,13824,141824,142336⟩]
theorem residueSplitUniformBenchRoot06R053P04Packet : PacketClaim residueSplitUniformBenchRoot06R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P04Shots residueSplitUniformBenchRoot06R053P04Atoms residueSplitUniformBenchRoot06R053P04Same residueSplitUniformBenchRoot06R053P04Hints 2
    residueSplitUniformBenchRoot06R053P04Even residueSplitUniformBenchRoot06R053P04Odd residueSplitUniformBenchRoot06R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P05Boxes : List Rect := [⟨13824,14336,141824,142336⟩]
theorem residueSplitUniformBenchRoot06R053P05Packet : PacketClaim residueSplitUniformBenchRoot06R053P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P05Shots residueSplitUniformBenchRoot06R053P05Atoms residueSplitUniformBenchRoot06R053P05Same residueSplitUniformBenchRoot06R053P05Hints 2
    residueSplitUniformBenchRoot06R053P05Even residueSplitUniformBenchRoot06R053P05Odd residueSplitUniformBenchRoot06R053P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P06Boxes : List Rect := [⟨13824,14336,142336,142848⟩]
theorem residueSplitUniformBenchRoot06R053P06Packet : PacketClaim residueSplitUniformBenchRoot06R053P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P06Shots residueSplitUniformBenchRoot06R053P06Atoms residueSplitUniformBenchRoot06R053P06Same residueSplitUniformBenchRoot06R053P06Hints 3
    residueSplitUniformBenchRoot06R053P06Even residueSplitUniformBenchRoot06R053P06Odd residueSplitUniformBenchRoot06R053P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P07Boxes : List Rect := [⟨13824,14336,142848,143360⟩]
theorem residueSplitUniformBenchRoot06R053P07Packet : PacketClaim residueSplitUniformBenchRoot06R053P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P07Shots residueSplitUniformBenchRoot06R053P07Atoms residueSplitUniformBenchRoot06R053P07Same residueSplitUniformBenchRoot06R053P07Hints 3
    residueSplitUniformBenchRoot06R053P07Even residueSplitUniformBenchRoot06R053P07Odd residueSplitUniformBenchRoot06R053P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P08Boxes : List Rect := [⟨13312,13824,142336,142848⟩]
theorem residueSplitUniformBenchRoot06R053P08Packet : PacketClaim residueSplitUniformBenchRoot06R053P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P08Shots residueSplitUniformBenchRoot06R053P08Atoms residueSplitUniformBenchRoot06R053P08Same residueSplitUniformBenchRoot06R053P08Hints 4
    residueSplitUniformBenchRoot06R053P08Even residueSplitUniformBenchRoot06R053P08Odd residueSplitUniformBenchRoot06R053P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P09Boxes : List Rect := [⟨13312,13824,142848,143360⟩]
theorem residueSplitUniformBenchRoot06R053P09Packet : PacketClaim residueSplitUniformBenchRoot06R053P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P09Shots residueSplitUniformBenchRoot06R053P09Atoms residueSplitUniformBenchRoot06R053P09Same residueSplitUniformBenchRoot06R053P09Hints 4
    residueSplitUniformBenchRoot06R053P09Even residueSplitUniformBenchRoot06R053P09Odd residueSplitUniformBenchRoot06R053P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P10Boxes : List Rect := [⟨13824,14080,141312,141568⟩,⟨13824,14080,141568,141824⟩]
theorem residueSplitUniformBenchRoot06R053P10Packet : PacketClaim residueSplitUniformBenchRoot06R053P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P10Shots residueSplitUniformBenchRoot06R053P10Atoms residueSplitUniformBenchRoot06R053P10Same residueSplitUniformBenchRoot06R053P10Hints 1
    residueSplitUniformBenchRoot06R053P10Even residueSplitUniformBenchRoot06R053P10Odd residueSplitUniformBenchRoot06R053P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P11Boxes : List Rect := [⟨14080,14336,141312,141568⟩]
theorem residueSplitUniformBenchRoot06R053P11Packet : PacketClaim residueSplitUniformBenchRoot06R053P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P11Shots residueSplitUniformBenchRoot06R053P11Atoms residueSplitUniformBenchRoot06R053P11Same residueSplitUniformBenchRoot06R053P11Hints 4
    residueSplitUniformBenchRoot06R053P11Even residueSplitUniformBenchRoot06R053P11Odd residueSplitUniformBenchRoot06R053P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R053P12Boxes : List Rect := [⟨14080,14336,141568,141824⟩]
theorem residueSplitUniformBenchRoot06R053P12Packet : PacketClaim residueSplitUniformBenchRoot06R053P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R053P12Shots residueSplitUniformBenchRoot06R053P12Atoms residueSplitUniformBenchRoot06R053P12Same residueSplitUniformBenchRoot06R053P12Hints 4
    residueSplitUniformBenchRoot06R053P12Even residueSplitUniformBenchRoot06R053P12Odd residueSplitUniformBenchRoot06R053P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R053P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,141312,142336⟩)
  | 1 => decide (r = ⟨12288,13312,142336,143360⟩)
  | 2 => decide (r = ⟨13312,13824,141312,141824⟩)
  | 3 => decide (r = ⟨13312,13824,141824,142336⟩)
  | 4 => decide (r = ⟨13824,14336,141824,142336⟩)
  | 5 => decide (r = ⟨13824,14336,142336,142848⟩)
  | 6 => decide (r = ⟨13824,14336,142848,143360⟩)
  | 7 => decide (r = ⟨13312,13824,142336,142848⟩)
  | 8 => decide (r = ⟨13312,13824,142848,143360⟩)
  | 9 => decide (r = ⟨13824,14080,141312,141568⟩)
  | 10 => decide (r = ⟨13824,14080,141568,141824⟩)
  | 11 => decide (r = ⟨14080,14336,141312,141568⟩)
  | 12 => decide (r = ⟨14080,14336,141568,141824⟩)
  | _ => false
private theorem rootShard06R053leaf (p : Nat) (box : Rect) (h : rootShard06R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P05Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P08Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P09Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,141312,141568⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P10Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,141568,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P10Packet (by decide +kernel)
  · have eq : box = ⟨14080,14336,141312,141568⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P11Packet (by decide +kernel)
  · have eq : box = ⟨14080,14336,141568,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R053restrict _ _ residueSplitUniformBenchRoot06R053P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R053tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)) (.leaf 3) (.leaf 4)) (.leaf 1) (.split (.leaf 7) (.leaf 5) (.leaf 8) (.leaf 6)))
theorem rootShard06R053Sound (i j : Nat) (h : (gridSquare 12288 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R053leaf p box h) a b hin)
    rootShard06R053tree (by decide +kernel) h
#print axioms rootShard06R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R053 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(274)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R053P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R053P01Shot8,residueSplitUniformBenchRoot25R053P01Shot10,residueSplitUniformBenchRoot25R053P01Shot11,residueSplitUniformBenchRoot25R053P01Shot12,residueSplitUniformBenchRoot25R053P01Shot13,residueSplitUniformBenchRoot25R053P01Shot9,residueSplitUniformBenchRoot25R053P01Shot23,residueSplitUniformBenchRoot25R053P01Shot24,residueSplitUniformBenchRoot25R053P01Shot20,residueSplitUniformBenchRoot25R053P01Shot27,residueSplitUniformBenchRoot25R053P01Shot0,residueSplitUniformBenchRoot25R053P01Shot14,residueSplitUniformBenchRoot25R053P01Shot21,residueSplitUniformBenchRoot25R053P01Shot29,residueSplitUniformBenchRoot25R053P01Shot31,residueSplitUniformBenchRoot25R053P01Shot17,residueSplitUniformBenchRoot25R053P01Shot34,residueSplitUniformBenchRoot25R053P01Shot35,residueSplitUniformBenchRoot25R053P01Shot36,residueSplitUniformBenchRoot25R053P01Shot50,residueSplitUniformBenchRoot25R053P01Shot19,residueSplitUniformBenchRoot25R053P01Shot25,residueSplitUniformBenchRoot25R053P01Shot43,residueSplitUniformBenchRoot25R053P01Shot52,residueSplitUniformBenchRoot25R053P01Shot22,residueSplitUniformBenchRoot25R053P01Shot38,residueSplitUniformBenchRoot25R053P01Shot44,residueSplitUniformBenchRoot25R053P01Shot45,residueSplitUniformBenchRoot25R053P01Shot48,residueSplitUniformBenchRoot25R053P01Shot54,residueSplitUniformBenchRoot25R053P01Shot15,residueSplitUniformBenchRoot25R053P01Shot16,residueSplitUniformBenchRoot25R053P01Shot18,residueSplitUniformBenchRoot25R053P01Shot26,residueSplitUniformBenchRoot25R053P01Shot37,residueSplitUniformBenchRoot25R053P01Shot40,residueSplitUniformBenchRoot25R053P01Shot41,residueSplitUniformBenchRoot25R053P01Shot46,residueSplitUniformBenchRoot25R053P01Shot49,residueSplitUniformBenchRoot25R053P01Shot1,residueSplitUniformBenchRoot25R053P01Shot2,residueSplitUniformBenchRoot25R053P01Shot3,residueSplitUniformBenchRoot25R053P01Shot4,residueSplitUniformBenchRoot25R053P01Shot5,residueSplitUniformBenchRoot25R053P01Shot6,residueSplitUniformBenchRoot25R053P01Shot7,residueSplitUniformBenchRoot25R053P01Shot28,residueSplitUniformBenchRoot25R053P01Shot30,residueSplitUniformBenchRoot25R053P01Shot32,residueSplitUniformBenchRoot25R053P01Shot42,residueSplitUniformBenchRoot25R053P01Shot51]
def residueSplitUniformBenchRoot25R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(79),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R053P01Same : residueSplitUniformBenchRoot25R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R053P01HintChunk0 : LaneHints := (.node 1101524910082 [24,27] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [39,40,41,42,43,44,45,47,48] (.node 2013265920 [39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [12] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [29] (.node 1101592002561 [12] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [24,27,28] (.node 1101592018944 [10] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk1 : LaneHints := (.node 1101726220290 [27] (.node 1101659127808 [10] (.node 1101659119616 [10] (.node 1101659111426 [24,28,38] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [28,38] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [29] (.node 1101726228482 [24,27] (.node 1101726228481 [12] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [10] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot25R053P01HintChunk0 residueSplitUniformBenchRoot25R053P01HintChunk1
private def residueSplitUniformBenchRoot25R053P01HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [29] (.node 1101793345536 [10] (.node 1101793337346 [12] (.node 1101793337345 [24,27,28] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438018 [24,28,38] (.node 1101860438017 [12] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [12] (.node 1101860454400 [10] (.node 1101860446210 [28,38] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036537861 [8] (.node 2201036537858 [5] (.node 2201036521480 [9,36] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk4 : LaneHints := (.node 2201036587013 [8] (.node 2201036562440 [0] (.node 2201036562434 [1] (.node 2201036546056 [22] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036562437 [5] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201170747393 [5] (.node 2201170739205 [1] (.node 2201170739202 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201170739208 [15] .empty .empty)) (.node 2201170755586 [1] (.node 2201170747399 [17] (.node 2201170747396 [9,14,16,18] .empty .empty) .empty) (.node 2201170755589 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot25R053P01HintChunk3 residueSplitUniformBenchRoot25R053P01HintChunk4
private def residueSplitUniformBenchRoot25R053P01HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot25R053P01HintChunk2 residueSplitUniformBenchRoot25R053P01HintChunk5
private def residueSplitUniformBenchRoot25R053P01HintChunk7 : LaneHints := (.node 2201170788354 [0] (.node 2201170771972 [9,14,16,18] (.node 2201170763784 [35] (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [1] (.node 2201170771975 [17] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170796551 [17] (.node 2201170796545 [5] (.node 2201170788360 [35] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796548 [9,14,16,18] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [8] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk8 : LaneHints := (.node 2201237880840 [0] (.node 2201237872642 [0] (.node 2201237856261 [5] (.node 2201237856258 [1] (.node 2201237848072 [36] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872648 [9,50] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880837 [8] .empty .empty))) (.node 2201237905413 [8] (.node 2201237897224 [5] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201372065800 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk9 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot25R053P01HintChunk7 residueSplitUniformBenchRoot25R053P01HintChunk8
private def residueSplitUniformBenchRoot25R053P01HintChunk10 : LaneHints := (.node 2201372098565 [15] (.node 2201372082183 [5] (.node 2201372082177 [9,18,19] (.node 2201372073992 [0] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372082180 [22,26] .empty .empty)) (.node 2201372090376 [15] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106756 [22,26] (.node 2201372106753 [9,18,19] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372106759 [5] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [34] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk11 : LaneHints := (.node 2201439199234 [0] (.node 2201439174661 [1] (.node 2201372131335 [5] (.node 2201372131332 [22,26] (.node 2201372131329 [9,18,19] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [1] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [1] (.node 2201439199240 [9,14] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439215621 [8] .empty .empty)) (.node 2201439223816 [14] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk12 : LaneHints := .node 2201372123144 [0] residueSplitUniformBenchRoot25R053P01HintChunk10 residueSplitUniformBenchRoot25R053P01HintChunk11
private def residueSplitUniformBenchRoot25R053P01HintChunk13 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot25R053P01HintChunk9 residueSplitUniformBenchRoot25R053P01HintChunk12
private def residueSplitUniformBenchRoot25R053P01HintChunk14 : LaneHints := .node 2201170755592 [0] residueSplitUniformBenchRoot25R053P01HintChunk6 residueSplitUniformBenchRoot25R053P01HintChunk13
private def residueSplitUniformBenchRoot25R053P01HintChunk15 : LaneHints := (.node 2201573416962 [0] (.node 2201573400580 [5] (.node 2201573392389 [1] (.node 2201573392386 [0] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201573400577 [14,16,19] (.node 2201573392392 [37] .empty .empty) .empty)) (.node 2201573408773 [8] (.node 2201573408770 [1] (.node 2201573400583 [9,17] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty))) (.node 2201573425159 [9,17] (.node 2201573425153 [14,16,19] (.node 2201573416968 [15] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [8] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk16 : LaneHints := (.node 2201640501256 [9,36] (.node 2201573457922 [1] (.node 2201573449732 [5] (.node 2201573449729 [14,16,19] (.node 2201573441544 [34] .empty .empty) .empty) (.node 2201573449735 [9,17] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [0] (.node 2201573457925 [15] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640525829 [1] (.node 2201640509448 [0] (.node 2201640509445 [8] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [1] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk17 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot25R053P01HintChunk15 residueSplitUniformBenchRoot25R053P01HintChunk16
private def residueSplitUniformBenchRoot25R053P01HintChunk18 : LaneHints := (.node 2201774727173 [8] (.node 2201640558600 [0] (.node 2201640558594 [5] (.node 2201640550408 [22] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201774718984 [15] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774743554 [0] (.node 2201774735364 [9,14,16,18] (.node 2201774735361 [5] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735367 [17] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743560 [35] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk19 : LaneHints := (.node 2201774784513 [5] (.node 2201774768133 [1] (.node 2201774759943 [17] (.node 2201774759940 [9,14,16,18] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776325 [15] (.node 2201774776322 [1] (.node 2201774768136 [35] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))) (.node 2201841827848 [36] (.node 2201841827842 [0] (.node 2201774784519 [17] (.node 2201774784516 [9,14,16,18] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [8] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk20 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot25R053P01HintChunk18 residueSplitUniformBenchRoot25R053P01HintChunk19
private def residueSplitUniformBenchRoot25R053P01HintChunk21 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot25R053P01HintChunk17 residueSplitUniformBenchRoot25R053P01HintChunk20
private def residueSplitUniformBenchRoot25R053P01HintChunk22 : LaneHints := (.node 2201841893384 [0] (.node 2201841876994 [0] (.node 2201841868805 [8] (.node 2201841868802 [5] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [9,50] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty))) (.node 2201976053764 [22,26] (.node 2201976045576 [37] (.node 2201976045573 [1] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053761 [9,18,19] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [1] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk23 : LaneHints := (.node 2201976094725 [1] (.node 2201976078343 [5] (.node 2201976078337 [9,18,19] (.node 2201976070152 [34] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078340 [22,26] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [15] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102916 [22,26] (.node 2201976102913 [9,18,19] (.node 2201976094728 [15] .empty .empty) .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111112 [0] (.node 2201976111109 [8] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk24 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot25R053P01HintChunk22 residueSplitUniformBenchRoot25R053P01HintChunk23
private def residueSplitUniformBenchRoot25R053P01HintChunk25 : LaneHints := (.node 2202043203586 [0] (.node 2202043179013 [1] (.node 2202043162632 [0] (.node 2202043162629 [8] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187205 [8] (.node 2202043187202 [1] (.node 2202043179016 [14] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043211784 [0] (.node 2202043211778 [1] (.node 2202043203592 [9,14] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202177372168 [37] (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk26 : LaneHints := (.node 2202177404936 [0] (.node 2202177396738 [0] (.node 2202177388548 [5] (.node 2202177388545 [14,16,19] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388551 [9,17] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396744 [34] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [8] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413127 [9,17] (.node 2202177413124 [5] (.node 2202177413121 [14,16,19] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [8] (.node 2202177429506 [1] (.node 2202177421320 [15] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk27 : LaneHints := .node 2202177380357 [15] residueSplitUniformBenchRoot25R053P01HintChunk25 residueSplitUniformBenchRoot25R053P01HintChunk26
private def residueSplitUniformBenchRoot25R053P01HintChunk28 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot25R053P01HintChunk24 residueSplitUniformBenchRoot25R053P01HintChunk27
private def residueSplitUniformBenchRoot25R053P01HintChunk29 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot25R053P01HintChunk21 residueSplitUniformBenchRoot25R053P01HintChunk28
private def residueSplitUniformBenchRoot25R053P01HintChunk30 : LaneHints := .node 2201439240197 [8] residueSplitUniformBenchRoot25R053P01HintChunk14 residueSplitUniformBenchRoot25R053P01HintChunk29
private def residueSplitUniformBenchRoot25R053P01HintChunk31 : LaneHints := (.node 3300883759126 [2] (.node 3300883734532 [7] (.node 3300883709956 [7] (.node 2202177437703 [9,17] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300883709974 [6] (.node 3300883709965 [2] .empty .empty) .empty)) (.node 3300883759108 [6] (.node 3300883734550 [6] (.node 3300883734541 [2] .empty .empty) .empty) (.node 3300883759117 [7] .empty .empty))) (.node 3300883808269 [2] (.node 3300883783702 [6] (.node 3300883783693 [2] (.node 3300883783684 [7] .empty .empty) .empty) (.node 3300883808260 [7] .empty .empty)) (.node 3300883832845 [7] (.node 3300883832836 [6] (.node 3300883808278 [6] .empty .empty) .empty) (.node 3300883832854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk32 : LaneHints := (.node 3301487681549 [2] (.node 3300883882006 [6] (.node 3300883881988 [7] (.node 3300883857430 [6] (.node 3300883857421 [2] .empty .empty) .empty) (.node 3300883881997 [2] .empty .empty)) (.node 3300883906582 [2] (.node 3300883906573 [7] (.node 3300883906564 [6] .empty .empty) .empty) (.node 3301487681540 [23] .empty .empty))) (.node 3301487730701 [7] (.node 3301487706125 [7] (.node 3301487706116 [2] (.node 3301487681558 [7] .empty .empty) .empty) (.node 3301487730692 [2] .empty .empty)) (.node 3301487755277 [2] (.node 3301487755268 [23] (.node 3301487730710 [13] .empty .empty) .empty) (.node 3301487755286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk33 : LaneHints := .node 3300883857412 [7] residueSplitUniformBenchRoot25R053P01HintChunk31 residueSplitUniformBenchRoot25R053P01HintChunk32
private def residueSplitUniformBenchRoot25R053P01HintChunk34 : LaneHints := (.node 3301487878148 [2] (.node 3301487828996 [49] (.node 3301487804429 [7] (.node 3301487804420 [2] (.node 3301487779853 [7] .empty .empty) .empty) (.node 3301487804438 [33] .empty .empty)) (.node 3301487853572 [2] (.node 3301487829014 [7] (.node 3301487829005 [2] .empty .empty) .empty) (.node 3301487853581 [7] .empty .empty))) (.node 3302091669526 [2] (.node 3302091669508 [23] (.node 3301487878166 [13] (.node 3301487878157 [7] .empty .empty) .empty) (.node 3302091669517 [6] .empty .empty)) (.node 3302091694102 [2] (.node 3302091694093 [6] (.node 3302091694084 [13] .empty .empty) .empty) (.node 3302091718660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk35 : LaneHints := (.node 3302091792406 [6] (.node 3302091767812 [13] (.node 3302091743245 [6] (.node 3302091743236 [33] (.node 3302091718678 [6] .empty .empty) .empty) (.node 3302091743254 [2] .empty .empty)) (.node 3302091792388 [2] (.node 3302091767830 [2] (.node 3302091767821 [6] .empty .empty) .empty) (.node 3302091792397 [13] .empty .empty))) (.node 3302091841549 [6] (.node 3302091816982 [2] (.node 3302091816973 [6] (.node 3302091816964 [23] .empty .empty) .empty) (.node 3302091841540 [13] .empty .empty)) (.node 3302091866125 [13] (.node 3302091866116 [2] (.node 3302091841558 [2] .empty .empty) .empty) (.node 3302091866134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk36 : LaneHints := .node 3302091718669 [13] residueSplitUniformBenchRoot25R053P01HintChunk34 residueSplitUniformBenchRoot25R053P01HintChunk35
private def residueSplitUniformBenchRoot25R053P01HintChunk37 : LaneHints := .node 3301487779844 [2] residueSplitUniformBenchRoot25R053P01HintChunk33 residueSplitUniformBenchRoot25R053P01HintChunk36
private def residueSplitUniformBenchRoot25R053P01HintChunk38 : LaneHints := (.node 3302695714829 [7] (.node 3302695665686 [6] (.node 3302695665668 [7] (.node 3302695641110 [2] (.node 3302695641101 [7] .empty .empty) .empty) (.node 3302695665677 [2] .empty .empty)) (.node 3302695690262 [6] (.node 3302695690253 [2] (.node 3302695690244 [7] .empty .empty) .empty) (.node 3302695714820 [6] .empty .empty))) (.node 3302695763972 [7] (.node 3302695739405 [2] (.node 3302695739396 [7] (.node 3302695714838 [2] .empty .empty) .empty) (.node 3302695739414 [6] .empty .empty)) (.node 3302695788548 [6] (.node 3302695763990 [6] (.node 3302695763981 [2] .empty .empty) .empty) (.node 3302695788557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk39 : LaneHints := (.node 3303299653636 [2] (.node 3302695837709 [2] (.node 3302695813142 [6] (.node 3302695813133 [2] (.node 3302695813124 [7] .empty .empty) .empty) (.node 3302695837700 [7] .empty .empty)) (.node 3303299629069 [7] (.node 3303299629060 [2] (.node 3302695837718 [6] .empty .empty) .empty) (.node 3303299629078 [13] .empty .empty))) (.node 3303299702788 [2] (.node 3303299678221 [2] (.node 3303299678212 [49] (.node 3303299653645 [7] .empty .empty) .empty) (.node 3303299678230 [7] .empty .empty)) (.node 3303299727364 [2] (.node 3303299702806 [33] (.node 3303299702797 [7] .empty .empty) .empty) (.node 3303299727373 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk40 : LaneHints := .node 3302695788566 [2] residueSplitUniformBenchRoot25R053P01HintChunk38 residueSplitUniformBenchRoot25R053P01HintChunk39
private def residueSplitUniformBenchRoot25R053P01HintChunk41 : LaneHints := (.node 3303299825686 [7] (.node 3303299776534 [13] (.node 3303299776516 [2] (.node 3303299751958 [7] (.node 3303299751949 [2] .empty .empty) .empty) (.node 3303299776525 [7] .empty .empty)) (.node 3303299825668 [23] (.node 3303299801101 [7] (.node 3303299801092 [2] .empty .empty) .empty) (.node 3303299825677 [2] .empty .empty))) (.node 3303903625229 [6] (.node 3303903600662 [6] (.node 3303903600653 [13] (.node 3303903600644 [2] .empty .empty) .empty) (.node 3303903625220 [13] .empty .empty)) (.node 3303903649805 [6] (.node 3303903649796 [23] (.node 3303903625238 [2] .empty .empty) .empty) (.node 3303903649814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk42 : LaneHints := (.node 3303903748109 [13] (.node 3303903698966 [2] (.node 3303903698948 [13] (.node 3303903674390 [6] (.node 3303903674381 [13] .empty .empty) .empty) (.node 3303903698957 [6] .empty .empty)) (.node 3303903723542 [2] (.node 3303903723533 [6] (.node 3303903723524 [33] .empty .empty) .empty) (.node 3303903748100 [2] .empty .empty))) (.node 3303903797252 [23] (.node 3303903772685 [6] (.node 3303903772676 [13] (.node 3303903748118 [6] .empty .empty) .empty) (.node 3303903772694 [2] .empty .empty)) (.node 4400999333910 [3] (.node 3303903797270 [2] (.node 3303903797261 [6] .empty .empty) .empty) (.node 4400999333937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk43 : LaneHints := .node 3303903674372 [2] residueSplitUniformBenchRoot25R053P01HintChunk41 residueSplitUniformBenchRoot25R053P01HintChunk42
private def residueSplitUniformBenchRoot25R053P01HintChunk44 : LaneHints := .node 3303299751940 [23] residueSplitUniformBenchRoot25R053P01HintChunk40 residueSplitUniformBenchRoot25R053P01HintChunk43
private def residueSplitUniformBenchRoot25R053P01HintChunk45 : LaneHints := .node 3302695641092 [6] residueSplitUniformBenchRoot25R053P01HintChunk37 residueSplitUniformBenchRoot25R053P01HintChunk44
private def residueSplitUniformBenchRoot25R053P01HintChunk46 : LaneHints := (.node 4400999628822 [31] (.node 4400999481393 [20] (.node 4400999407692 [4] (.node 4400999407665 [3] (.node 4400999407638 [21] .empty .empty) .empty) (.node 4400999481366 [4] .empty .empty)) (.node 4400999555121 [4] (.node 4400999555094 [3] (.node 4400999481420 [3] .empty .empty) .empty) (.node 4400999555148 [21] .empty .empty))) (.node 4400999702604 [3] (.node 4400999702550 [4] (.node 4400999628876 [4] (.node 4400999628849 [3] .empty .empty) .empty) (.node 4400999702577 [32] .empty .empty)) (.node 4400999776332 [21] (.node 4400999776305 [4] (.node 4400999776278 [3] .empty .empty) .empty) (.node 4400999850006 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk47 : LaneHints := (.node 4402811355212 [31] (.node 4402811281430 [32] (.node 4400999923761 [20] (.node 4400999923734 [4] (.node 4400999850060 [4] .empty .empty) .empty) (.node 4400999923788 [3] .empty .empty)) (.node 4402811355158 [3] (.node 4402811281484 [4] (.node 4402811281457 [3] .empty .empty) .empty) (.node 4402811355185 [4] .empty .empty))) (.node 4402811502641 [3] (.node 4402811428940 [3] (.node 4402811428913 [25] (.node 4402811428886 [4] .empty .empty) .empty) (.node 4402811502614 [20] .empty .empty)) (.node 4402811576369 [4] (.node 4402811576342 [3] (.node 4402811502668 [4] .empty .empty) .empty) (.node 4402811576396 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk48 : LaneHints := .node 4400999850033 [3] residueSplitUniformBenchRoot25R053P01HintChunk46 residueSplitUniformBenchRoot25R053P01HintChunk47
private def residueSplitUniformBenchRoot25R053P01HintChunk49 : LaneHints := (.node 4402811871281 [25] (.node 4402811723852 [4] (.node 4402811723798 [20] (.node 4402811650124 [3] (.node 4402811650097 [25] .empty .empty) .empty) (.node 4402811723825 [3] .empty .empty)) (.node 4402811797580 [30] (.node 4402811797553 [4] (.node 4402811797526 [3] .empty .empty) .empty) (.node 4402811871254 [4] .empty .empty))) (.node 4404623286294 [4] (.node 4404623212593 [3] (.node 4404623212566 [11] (.node 4402811871308 [3] .empty .empty) .empty) (.node 4404623212620 [4] .empty .empty)) (.node 4404623360022 [3] (.node 4404623286348 [3] (.node 4404623286321 [11] .empty .empty) .empty) (.node 4404623360049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk50 : LaneHints := (.node 4404623654934 [11] (.node 4404623507505 [11] (.node 4404623433804 [4] (.node 4404623433777 [3] (.node 4404623433750 [11] .empty .empty) .empty) (.node 4404623507478 [4] .empty .empty)) (.node 4404623581233 [4] (.node 4404623581206 [3] (.node 4404623507532 [3] .empty .empty) .empty) (.node 4404623581260 [11] .empty .empty))) (.node 4404623728716 [3] (.node 4404623728662 [4] (.node 4404623654988 [4] (.node 4404623654961 [3] .empty .empty) .empty) (.node 4404623728689 [11] .empty .empty)) (.node 4404623802444 [11] (.node 4404623802417 [4] (.node 4404623802390 [3] .empty .empty) .empty) (.node 4406435160086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk51 : LaneHints := .node 4404623360076 [11] residueSplitUniformBenchRoot25R053P01HintChunk49 residueSplitUniformBenchRoot25R053P01HintChunk50
private def residueSplitUniformBenchRoot25R053P01HintChunk52 : LaneHints := .node 4402811650070 [4] residueSplitUniformBenchRoot25R053P01HintChunk48 residueSplitUniformBenchRoot25R053P01HintChunk51
private def residueSplitUniformBenchRoot25R053P01HintChunk53 : LaneHints := (.node 4406435381324 [3] (.node 4406435307542 [3] (.node 4406435233841 [3] (.node 4406435233814 [30] (.node 4406435160140 [3] .empty .empty) .empty) (.node 4406435233868 [4] .empty .empty)) (.node 4406435381270 [4] (.node 4406435307596 [21] (.node 4406435307569 [4] .empty .empty) .empty) (.node 4406435381297 [32] .empty .empty))) (.node 4406435528753 [4] (.node 4406435455052 [4] (.node 4406435455025 [3] (.node 4406435454998 [31] .empty .empty) .empty) (.node 4406435528726 [3] .empty .empty)) (.node 4406435602481 [20] (.node 4406435602454 [4] (.node 4406435528780 [21] .empty .empty) .empty) (.node 4406435602508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk54 : LaneHints := (.node 4408247164977 [4] (.node 4406435749964 [21] (.node 4406435749910 [3] (.node 4406435676236 [4] (.node 4406435676209 [3] .empty .empty) .empty) (.node 4406435749937 [4] .empty .empty)) (.node 4408247091276 [3] (.node 4408247091249 [25] (.node 4408247091222 [4] .empty .empty) .empty) (.node 4408247164950 [3] .empty .empty))) (.node 4408247312406 [4] (.node 4408247238705 [3] (.node 4408247238678 [20] (.node 4408247165004 [30] .empty .empty) .empty) (.node 4408247238732 [4] .empty .empty)) (.node 4408247386134 [3] (.node 4408247312460 [3] (.node 4408247312433 [25] .empty .empty) .empty) (.node 4408247386161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk55 : LaneHints := .node 4406435676182 [21] residueSplitUniformBenchRoot25R053P01HintChunk53 residueSplitUniformBenchRoot25R053P01HintChunk54
private def residueSplitUniformBenchRoot25R053P01HintChunk56 : LaneHints := (.node 4408247681046 [32] (.node 4408247533617 [25] (.node 4408247459916 [4] (.node 4408247459889 [3] (.node 4408247459862 [20] .empty .empty) .empty) (.node 4408247533590 [4] .empty .empty)) (.node 4408247607345 [4] (.node 4408247607318 [3] (.node 4408247533644 [3] .empty .empty) .empty) (.node 4408247607372 [31] .empty .empty))) (.node 4410059038796 [11] (.node 4410059038742 [3] (.node 4408247681100 [4] (.node 4408247681073 [3] .empty .empty) .empty) (.node 4410059038769 [4] .empty .empty)) (.node 4410059112524 [3] (.node 4410059112497 [11] (.node 4410059112470 [4] .empty .empty) .empty) (.node 4410059186198 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk57 : LaneHints := (.node 4410059407436 [4] (.node 4410059333654 [4] (.node 4410059259953 [4] (.node 4410059259926 [3] (.node 4410059186252 [4] .empty .empty) .empty) (.node 4410059259980 [11] .empty .empty)) (.node 4410059407382 [11] (.node 4410059333708 [3] (.node 4410059333681 [11] .empty .empty) .empty) (.node 4410059407409 [3] .empty .empty))) (.node 4410059554865 [11] (.node 4410059481164 [11] (.node 4410059481137 [4] (.node 4410059481110 [3] .empty .empty) .empty) (.node 4410059554838 [4] .empty .empty)) (.node 4410059628593 [3] (.node 4410059628566 [11] (.node 4410059554892 [3] .empty .empty) .empty) (.node 4410059628620 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P01HintChunk58 : LaneHints := .node 4410059186225 [3] residueSplitUniformBenchRoot25R053P01HintChunk56 residueSplitUniformBenchRoot25R053P01HintChunk57
private def residueSplitUniformBenchRoot25R053P01HintChunk59 : LaneHints := .node 4408247386188 [46] residueSplitUniformBenchRoot25R053P01HintChunk55 residueSplitUniformBenchRoot25R053P01HintChunk58
private def residueSplitUniformBenchRoot25R053P01HintChunk60 : LaneHints := .node 4406435160113 [20] residueSplitUniformBenchRoot25R053P01HintChunk52 residueSplitUniformBenchRoot25R053P01HintChunk59
private def residueSplitUniformBenchRoot25R053P01HintChunk61 : LaneHints := .node 4400999333964 [21] residueSplitUniformBenchRoot25R053P01HintChunk45 residueSplitUniformBenchRoot25R053P01HintChunk60
private def residueSplitUniformBenchRoot25R053P01HintChunk62 : LaneHints := .node 2202177437697 [14,16,19] residueSplitUniformBenchRoot25R053P01HintChunk30 residueSplitUniformBenchRoot25R053P01HintChunk61
def residueSplitUniformBenchRoot25R053P01Hints : LaneHints := residueSplitUniformBenchRoot25R053P01HintChunk62
theorem residueSplitUniformBenchRoot25R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P01Atoms residueSplitUniformBenchRoot25R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P01Atoms residueSplitUniformBenchRoot25R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R053P01Shot8,residueSplitUniformBenchRoot25R053P01Shot10,residueSplitUniformBenchRoot25R053P01Shot11,residueSplitUniformBenchRoot25R053P01Shot12,residueSplitUniformBenchRoot25R053P01Shot13,residueSplitUniformBenchRoot25R053P01Shot9,residueSplitUniformBenchRoot25R053P01Shot23,residueSplitUniformBenchRoot25R053P01Shot24,residueSplitUniformBenchRoot25R053P02Shot11,residueSplitUniformBenchRoot25R053P01Shot20,residueSplitUniformBenchRoot25R053P01Shot0,residueSplitUniformBenchRoot25R053P01Shot14,residueSplitUniformBenchRoot25R053P01Shot21,residueSplitUniformBenchRoot25R053P01Shot29,residueSplitUniformBenchRoot25R053P01Shot19,residueSplitUniformBenchRoot25R053P01Shot25,residueSplitUniformBenchRoot25R053P01Shot31,residueSplitUniformBenchRoot25R053P01Shot52,residueSplitUniformBenchRoot25R053P02Shot21,residueSplitUniformBenchRoot25R053P01Shot22,residueSplitUniformBenchRoot25R053P02Shot29,residueSplitUniformBenchRoot25R053P01Shot34,residueSplitUniformBenchRoot25R053P01Shot35,residueSplitUniformBenchRoot25R053P01Shot38,residueSplitUniformBenchRoot25R053P01Shot44,residueSplitUniformBenchRoot25R053P02Shot51,residueSplitUniformBenchRoot25R053P01Shot48,residueSplitUniformBenchRoot25R053P01Shot51,residueSplitUniformBenchRoot25R053P01Shot54,residueSplitUniformBenchRoot25R053P01Shot15,residueSplitUniformBenchRoot25R053P01Shot16,residueSplitUniformBenchRoot25R053P01Shot18,residueSplitUniformBenchRoot25R053P01Shot26,residueSplitUniformBenchRoot25R053P01Shot37,residueSplitUniformBenchRoot25R053P01Shot40,residueSplitUniformBenchRoot25R053P01Shot46,residueSplitUniformBenchRoot25R053P01Shot49,residueSplitUniformBenchRoot25R053P01Shot1,residueSplitUniformBenchRoot25R053P01Shot2,residueSplitUniformBenchRoot25R053P01Shot3,residueSplitUniformBenchRoot25R053P01Shot4,residueSplitUniformBenchRoot25R053P01Shot5,residueSplitUniformBenchRoot25R053P01Shot6,residueSplitUniformBenchRoot25R053P01Shot7,residueSplitUniformBenchRoot25R053P01Shot30,residueSplitUniformBenchRoot25R053P01Shot32,residueSplitUniformBenchRoot25R053P01Shot41,residueSplitUniformBenchRoot25R053P01Shot42,residueSplitUniformBenchRoot25R053P01Shot43,residueSplitUniformBenchRoot25R053P02Shot49]
def residueSplitUniformBenchRoot25R053P02Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(79),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R053P02Same : residueSplitUniformBenchRoot25R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R053P02HintChunk0 : LaneHints := (.node 1101524910082 [19,25] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [12] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [28] (.node 1101592002561 [12] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [19,25,26] (.node 1101592018944 [10] (.node 1101592010754 [28] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [10] (.node 1101659119616 [10] (.node 1101659111426 [19,26,36] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [26,36] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [28] (.node 1101726228482 [19,25] (.node 1101726228481 [12] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [10] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot25R053P02HintChunk0 residueSplitUniformBenchRoot25R053P02HintChunk1
private def residueSplitUniformBenchRoot25R053P02HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [28] (.node 1101793345536 [10] (.node 1101793337346 [12] (.node 1101793337345 [19,25,26] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438018 [19,26,36] (.node 1101860438017 [12] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [12] (.node 1101860454400 [10] (.node 1101860446210 [26,36] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036537861 [8] (.node 2201036537858 [5] (.node 2201036521480 [8] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk4 : LaneHints := (.node 2201036587013 [9] (.node 2201036562440 [0] (.node 2201036562434 [1] (.node 2201036546056 [48] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036562437 [5] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201170747393 [5] (.node 2201170739205 [1] (.node 2201170739202 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201170739208 [18] .empty .empty)) (.node 2201170755586 [1] (.node 2201170747399 [22] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170755589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot25R053P02HintChunk3 residueSplitUniformBenchRoot25R053P02HintChunk4
private def residueSplitUniformBenchRoot25R053P02HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot25R053P02HintChunk2 residueSplitUniformBenchRoot25R053P02HintChunk5
private def residueSplitUniformBenchRoot25R053P02HintChunk7 : LaneHints := (.node 2201170788354 [0] (.node 2201170771972 [8] (.node 2201170763784 [34] (.node 2201170763781 [1] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [1] (.node 2201170771975 [22] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170796551 [22] (.node 2201170796545 [5] (.node 2201170788360 [34] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [9] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk8 : LaneHints := (.node 2201237880840 [0] (.node 2201237872642 [0] (.node 2201237856261 [5] (.node 2201237856258 [1] (.node 2201237848072 [46] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872648 [8] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880837 [8] .empty .empty))) (.node 2201237905413 [9] (.node 2201237897224 [5] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [0] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201372065800 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk9 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot25R053P02HintChunk7 residueSplitUniformBenchRoot25R053P02HintChunk8
private def residueSplitUniformBenchRoot25R053P02HintChunk10 : LaneHints := (.node 2201372098565 [9] (.node 2201372082183 [5] (.node 2201372082177 [8] (.node 2201372073992 [0] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372082180 [20,24] .empty .empty)) (.node 2201372090376 [18] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty))) (.node 2201372114946 [0] (.node 2201372106756 [20,24] (.node 2201372106753 [8] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372106759 [5] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [33] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk11 : LaneHints := (.node 2201439199234 [0] (.node 2201439174661 [1] (.node 2201372131335 [5] (.node 2201372131332 [20,24] (.node 2201372131329 [8] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [1] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191048 [0] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [1] (.node 2201439199240 [8] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439215621 [9] .empty .empty)) (.node 2201439223816 [16] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk12 : LaneHints := .node 2201372123144 [0] residueSplitUniformBenchRoot25R053P02HintChunk10 residueSplitUniformBenchRoot25R053P02HintChunk11
private def residueSplitUniformBenchRoot25R053P02HintChunk13 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot25R053P02HintChunk9 residueSplitUniformBenchRoot25R053P02HintChunk12
private def residueSplitUniformBenchRoot25R053P02HintChunk14 : LaneHints := .node 2201170755592 [0] residueSplitUniformBenchRoot25R053P02HintChunk6 residueSplitUniformBenchRoot25R053P02HintChunk13
private def residueSplitUniformBenchRoot25R053P02HintChunk15 : LaneHints := (.node 2201573416962 [0] (.node 2201573400580 [5] (.node 2201573392389 [1] (.node 2201573392386 [0] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201573400577 [16,21,27] (.node 2201573392392 [35] .empty .empty) .empty)) (.node 2201573408773 [9] (.node 2201573408770 [1] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty))) (.node 2201573425159 [8] (.node 2201573425153 [16,21,27] (.node 2201573416968 [18] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425156 [5] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [9] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk16 : LaneHints := (.node 2201640501256 [8] (.node 2201573457922 [1] (.node 2201573449732 [5] (.node 2201573449729 [16,21,27] (.node 2201573441544 [33] .empty .empty) .empty) (.node 2201573449735 [8] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [0] (.node 2201573457925 [9] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640525829 [1] (.node 2201640509448 [0] (.node 2201640509445 [9] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [1] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk17 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot25R053P02HintChunk15 residueSplitUniformBenchRoot25R053P02HintChunk16
private def residueSplitUniformBenchRoot25R053P02HintChunk18 : LaneHints := (.node 2201774727173 [9] (.node 2201640558600 [0] (.node 2201640558594 [5] (.node 2201640550408 [48] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201774718984 [18] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774743554 [0] (.node 2201774735364 [8] (.node 2201774735361 [5] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774751746 [1] (.node 2201774743560 [34] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk19 : LaneHints := (.node 2201774784513 [5] (.node 2201774768133 [1] (.node 2201774759943 [22] (.node 2201774759940 [8] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776325 [9] (.node 2201774776322 [1] (.node 2201774768136 [34] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))) (.node 2201841827848 [46] (.node 2201841827842 [0] (.node 2201774784519 [22] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [9] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk20 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot25R053P02HintChunk18 residueSplitUniformBenchRoot25R053P02HintChunk19
private def residueSplitUniformBenchRoot25R053P02HintChunk21 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot25R053P02HintChunk17 residueSplitUniformBenchRoot25R053P02HintChunk20
private def residueSplitUniformBenchRoot25R053P02HintChunk22 : LaneHints := (.node 2201841893384 [0] (.node 2201841876994 [0] (.node 2201841868805 [8] (.node 2201841868802 [5] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [8] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty))) (.node 2201976053764 [20,24] (.node 2201976045576 [35] (.node 2201976045573 [1] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976053761 [8] .empty .empty)) (.node 2201976061957 [9] (.node 2201976061954 [1] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk23 : LaneHints := (.node 2201976094725 [1] (.node 2201976078343 [5] (.node 2201976078337 [8] (.node 2201976070152 [33] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078340 [20,24] .empty .empty)) (.node 2201976086536 [0] (.node 2201976086533 [9] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102916 [20,24] (.node 2201976102913 [8] (.node 2201976094728 [18] .empty .empty) .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111112 [0] (.node 2201976111109 [9] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk24 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot25R053P02HintChunk22 residueSplitUniformBenchRoot25R053P02HintChunk23
private def residueSplitUniformBenchRoot25R053P02HintChunk25 : LaneHints := (.node 2202043203586 [0] (.node 2202043179013 [1] (.node 2202043162632 [0] (.node 2202043162629 [8] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187205 [9] (.node 2202043187202 [1] (.node 2202043179016 [16] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043211784 [0] (.node 2202043211778 [1] (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202177372168 [35] (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk26 : LaneHints := (.node 2202177404936 [0] (.node 2202177396738 [0] (.node 2202177388548 [5] (.node 2202177388545 [16,21,27] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388551 [8] .empty .empty)) (.node 2202177404930 [1] (.node 2202177396744 [33] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [9] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413127 [8] (.node 2202177413124 [5] (.node 2202177413121 [16,21,27] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [9] (.node 2202177429506 [1] (.node 2202177421320 [18] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk27 : LaneHints := .node 2202177380357 [9] residueSplitUniformBenchRoot25R053P02HintChunk25 residueSplitUniformBenchRoot25R053P02HintChunk26
private def residueSplitUniformBenchRoot25R053P02HintChunk28 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot25R053P02HintChunk24 residueSplitUniformBenchRoot25R053P02HintChunk27
private def residueSplitUniformBenchRoot25R053P02HintChunk29 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot25R053P02HintChunk21 residueSplitUniformBenchRoot25R053P02HintChunk28
private def residueSplitUniformBenchRoot25R053P02HintChunk30 : LaneHints := .node 2201439240197 [8] residueSplitUniformBenchRoot25R053P02HintChunk14 residueSplitUniformBenchRoot25R053P02HintChunk29
private def residueSplitUniformBenchRoot25R053P02HintChunk31 : LaneHints := (.node 3300883759126 [2] (.node 3300883734532 [7] (.node 3300883709956 [7] (.node 2202177437703 [8] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300883709974 [6] (.node 3300883709965 [2] .empty .empty) .empty)) (.node 3300883759108 [6] (.node 3300883734550 [6] (.node 3300883734541 [2] .empty .empty) .empty) (.node 3300883759117 [7] .empty .empty))) (.node 3300883808269 [2] (.node 3300883783702 [6] (.node 3300883783693 [2] (.node 3300883783684 [7] .empty .empty) .empty) (.node 3300883808260 [7] .empty .empty)) (.node 3300883832845 [7] (.node 3300883832836 [6] (.node 3300883808278 [6] .empty .empty) .empty) (.node 3300883832854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk32 : LaneHints := (.node 3301487681549 [2] (.node 3300883882006 [6] (.node 3300883881988 [7] (.node 3300883857430 [6] (.node 3300883857421 [2] .empty .empty) .empty) (.node 3300883881997 [2] .empty .empty)) (.node 3300883906582 [2] (.node 3300883906573 [7] (.node 3300883906564 [6] .empty .empty) .empty) (.node 3301487681540 [17] .empty .empty))) (.node 3301487730701 [7] (.node 3301487706125 [7] (.node 3301487706116 [2] (.node 3301487681558 [7] .empty .empty) .empty) (.node 3301487730692 [2] .empty .empty)) (.node 3301487755277 [2] (.node 3301487755268 [17] (.node 3301487730710 [13] .empty .empty) .empty) (.node 3301487755286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk33 : LaneHints := .node 3300883857412 [7] residueSplitUniformBenchRoot25R053P02HintChunk31 residueSplitUniformBenchRoot25R053P02HintChunk32
private def residueSplitUniformBenchRoot25R053P02HintChunk34 : LaneHints := (.node 3301487878148 [2] (.node 3301487828996 [47] (.node 3301487804429 [7] (.node 3301487804420 [2] (.node 3301487779853 [7] .empty .empty) .empty) (.node 3301487804438 [32] .empty .empty)) (.node 3301487853572 [2] (.node 3301487829014 [7] (.node 3301487829005 [2] .empty .empty) .empty) (.node 3301487853581 [7] .empty .empty))) (.node 3302091669526 [2] (.node 3302091669508 [17] (.node 3301487878166 [13] (.node 3301487878157 [7] .empty .empty) .empty) (.node 3302091669517 [6] .empty .empty)) (.node 3302091694102 [2] (.node 3302091694093 [6] (.node 3302091694084 [13] .empty .empty) .empty) (.node 3302091718660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk35 : LaneHints := (.node 3302091792406 [6] (.node 3302091767812 [13] (.node 3302091743245 [6] (.node 3302091743236 [32] (.node 3302091718678 [6] .empty .empty) .empty) (.node 3302091743254 [2] .empty .empty)) (.node 3302091792388 [2] (.node 3302091767830 [2] (.node 3302091767821 [6] .empty .empty) .empty) (.node 3302091792397 [13] .empty .empty))) (.node 3302091841549 [6] (.node 3302091816982 [2] (.node 3302091816973 [6] (.node 3302091816964 [17] .empty .empty) .empty) (.node 3302091841540 [13] .empty .empty)) (.node 3302091866125 [13] (.node 3302091866116 [2] (.node 3302091841558 [2] .empty .empty) .empty) (.node 3302091866134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk36 : LaneHints := .node 3302091718669 [13] residueSplitUniformBenchRoot25R053P02HintChunk34 residueSplitUniformBenchRoot25R053P02HintChunk35
private def residueSplitUniformBenchRoot25R053P02HintChunk37 : LaneHints := .node 3301487779844 [2] residueSplitUniformBenchRoot25R053P02HintChunk33 residueSplitUniformBenchRoot25R053P02HintChunk36
private def residueSplitUniformBenchRoot25R053P02HintChunk38 : LaneHints := (.node 3302695714829 [7] (.node 3302695665686 [6] (.node 3302695665668 [7] (.node 3302695641110 [2] (.node 3302695641101 [7] .empty .empty) .empty) (.node 3302695665677 [2] .empty .empty)) (.node 3302695690262 [6] (.node 3302695690253 [2] (.node 3302695690244 [7] .empty .empty) .empty) (.node 3302695714820 [6] .empty .empty))) (.node 3302695763972 [7] (.node 3302695739405 [2] (.node 3302695739396 [7] (.node 3302695714838 [2] .empty .empty) .empty) (.node 3302695739414 [6] .empty .empty)) (.node 3302695788548 [6] (.node 3302695763990 [6] (.node 3302695763981 [2] .empty .empty) .empty) (.node 3302695788557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk39 : LaneHints := (.node 3303299653636 [2] (.node 3302695837709 [2] (.node 3302695813142 [6] (.node 3302695813133 [2] (.node 3302695813124 [7] .empty .empty) .empty) (.node 3302695837700 [7] .empty .empty)) (.node 3303299629069 [7] (.node 3303299629060 [2] (.node 3302695837718 [6] .empty .empty) .empty) (.node 3303299629078 [13] .empty .empty))) (.node 3303299702788 [2] (.node 3303299678221 [2] (.node 3303299678212 [47] (.node 3303299653645 [7] .empty .empty) .empty) (.node 3303299678230 [7] .empty .empty)) (.node 3303299727364 [2] (.node 3303299702806 [32] (.node 3303299702797 [7] .empty .empty) .empty) (.node 3303299727373 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk40 : LaneHints := .node 3302695788566 [2] residueSplitUniformBenchRoot25R053P02HintChunk38 residueSplitUniformBenchRoot25R053P02HintChunk39
private def residueSplitUniformBenchRoot25R053P02HintChunk41 : LaneHints := (.node 3303299825686 [7] (.node 3303299776534 [13] (.node 3303299776516 [2] (.node 3303299751958 [7] (.node 3303299751949 [2] .empty .empty) .empty) (.node 3303299776525 [7] .empty .empty)) (.node 3303299825668 [17] (.node 3303299801101 [7] (.node 3303299801092 [2] .empty .empty) .empty) (.node 3303299825677 [2] .empty .empty))) (.node 3303903625229 [6] (.node 3303903600662 [6] (.node 3303903600653 [13] (.node 3303903600644 [2] .empty .empty) .empty) (.node 3303903625220 [13] .empty .empty)) (.node 3303903649805 [6] (.node 3303903649796 [17] (.node 3303903625238 [2] .empty .empty) .empty) (.node 3303903649814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk42 : LaneHints := (.node 3303903748109 [13] (.node 3303903698966 [2] (.node 3303903698948 [13] (.node 3303903674390 [6] (.node 3303903674381 [13] .empty .empty) .empty) (.node 3303903698957 [6] .empty .empty)) (.node 3303903723542 [2] (.node 3303903723533 [6] (.node 3303903723524 [32] .empty .empty) .empty) (.node 3303903748100 [2] .empty .empty))) (.node 3303903797252 [17] (.node 3303903772685 [6] (.node 3303903772676 [13] (.node 3303903748118 [6] .empty .empty) .empty) (.node 3303903772694 [2] .empty .empty)) (.node 4400999333910 [3] (.node 3303903797270 [2] (.node 3303903797261 [6] .empty .empty) .empty) (.node 4400999333937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk43 : LaneHints := .node 3303903674372 [2] residueSplitUniformBenchRoot25R053P02HintChunk41 residueSplitUniformBenchRoot25R053P02HintChunk42
private def residueSplitUniformBenchRoot25R053P02HintChunk44 : LaneHints := .node 3303299751940 [17] residueSplitUniformBenchRoot25R053P02HintChunk40 residueSplitUniformBenchRoot25R053P02HintChunk43
private def residueSplitUniformBenchRoot25R053P02HintChunk45 : LaneHints := .node 3302695641092 [6] residueSplitUniformBenchRoot25R053P02HintChunk37 residueSplitUniformBenchRoot25R053P02HintChunk44
private def residueSplitUniformBenchRoot25R053P02HintChunk46 : LaneHints := (.node 4400999628822 [30] (.node 4400999481393 [14] (.node 4400999407692 [4] (.node 4400999407665 [3] (.node 4400999407638 [15] .empty .empty) .empty) (.node 4400999481366 [4] .empty .empty)) (.node 4400999555121 [4] (.node 4400999555094 [3] (.node 4400999481420 [3] .empty .empty) .empty) (.node 4400999555148 [15] .empty .empty))) (.node 4400999702604 [3] (.node 4400999702550 [4] (.node 4400999628876 [4] (.node 4400999628849 [3] .empty .empty) .empty) (.node 4400999702577 [31] .empty .empty)) (.node 4400999776332 [15] (.node 4400999776305 [4] (.node 4400999776278 [3] .empty .empty) .empty) (.node 4400999850006 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk47 : LaneHints := (.node 4402811355212 [30] (.node 4402811281430 [31] (.node 4400999923761 [14] (.node 4400999923734 [4] (.node 4400999850060 [4] .empty .empty) .empty) (.node 4400999923788 [3] .empty .empty)) (.node 4402811355158 [3] (.node 4402811281484 [4] (.node 4402811281457 [3] .empty .empty) .empty) (.node 4402811355185 [4] .empty .empty))) (.node 4402811502641 [3] (.node 4402811428940 [3] (.node 4402811428913 [23] (.node 4402811428886 [4] .empty .empty) .empty) (.node 4402811502614 [14] .empty .empty)) (.node 4402811576369 [4] (.node 4402811576342 [3] (.node 4402811502668 [4] .empty .empty) .empty) (.node 4402811576396 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk48 : LaneHints := .node 4400999850033 [3] residueSplitUniformBenchRoot25R053P02HintChunk46 residueSplitUniformBenchRoot25R053P02HintChunk47
private def residueSplitUniformBenchRoot25R053P02HintChunk49 : LaneHints := (.node 4402811871281 [23] (.node 4402811723852 [4] (.node 4402811723798 [14] (.node 4402811650124 [3] (.node 4402811650097 [23] .empty .empty) .empty) (.node 4402811723825 [3] .empty .empty)) (.node 4402811797580 [29] (.node 4402811797553 [4] (.node 4402811797526 [3] .empty .empty) .empty) (.node 4402811871254 [4] .empty .empty))) (.node 4404623286294 [4] (.node 4404623212593 [3] (.node 4404623212566 [11] (.node 4402811871308 [3] .empty .empty) .empty) (.node 4404623212620 [4] .empty .empty)) (.node 4404623360022 [3] (.node 4404623286348 [3] (.node 4404623286321 [11] .empty .empty) .empty) (.node 4404623360049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk50 : LaneHints := (.node 4404623654934 [11] (.node 4404623507505 [11] (.node 4404623433804 [4] (.node 4404623433777 [3] (.node 4404623433750 [11] .empty .empty) .empty) (.node 4404623507478 [4] .empty .empty)) (.node 4404623581233 [4] (.node 4404623581206 [3] (.node 4404623507532 [3] .empty .empty) .empty) (.node 4404623581260 [11] .empty .empty))) (.node 4404623728716 [3] (.node 4404623728662 [4] (.node 4404623654988 [4] (.node 4404623654961 [3] .empty .empty) .empty) (.node 4404623728689 [11] .empty .empty)) (.node 4404623802444 [11] (.node 4404623802417 [4] (.node 4404623802390 [3] .empty .empty) .empty) (.node 4406435160086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk51 : LaneHints := .node 4404623360076 [11] residueSplitUniformBenchRoot25R053P02HintChunk49 residueSplitUniformBenchRoot25R053P02HintChunk50
private def residueSplitUniformBenchRoot25R053P02HintChunk52 : LaneHints := .node 4402811650070 [4] residueSplitUniformBenchRoot25R053P02HintChunk48 residueSplitUniformBenchRoot25R053P02HintChunk51
private def residueSplitUniformBenchRoot25R053P02HintChunk53 : LaneHints := (.node 4406435381324 [3] (.node 4406435307542 [3] (.node 4406435233841 [3] (.node 4406435233814 [29] (.node 4406435160140 [3] .empty .empty) .empty) (.node 4406435233868 [4] .empty .empty)) (.node 4406435381270 [4] (.node 4406435307596 [15] (.node 4406435307569 [4] .empty .empty) .empty) (.node 4406435381297 [31] .empty .empty))) (.node 4406435528753 [4] (.node 4406435455052 [4] (.node 4406435455025 [3] (.node 4406435454998 [30] .empty .empty) .empty) (.node 4406435528726 [3] .empty .empty)) (.node 4406435602481 [14] (.node 4406435602454 [4] (.node 4406435528780 [15] .empty .empty) .empty) (.node 4406435602508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk54 : LaneHints := (.node 4408247164977 [4] (.node 4406435749964 [15] (.node 4406435749910 [3] (.node 4406435676236 [4] (.node 4406435676209 [3] .empty .empty) .empty) (.node 4406435749937 [4] .empty .empty)) (.node 4408247091276 [3] (.node 4408247091249 [23] (.node 4408247091222 [4] .empty .empty) .empty) (.node 4408247164950 [3] .empty .empty))) (.node 4408247312406 [4] (.node 4408247238705 [3] (.node 4408247238678 [14] (.node 4408247165004 [29] .empty .empty) .empty) (.node 4408247238732 [4] .empty .empty)) (.node 4408247386134 [3] (.node 4408247312460 [3] (.node 4408247312433 [23] .empty .empty) .empty) (.node 4408247386161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk55 : LaneHints := .node 4406435676182 [15] residueSplitUniformBenchRoot25R053P02HintChunk53 residueSplitUniformBenchRoot25R053P02HintChunk54
private def residueSplitUniformBenchRoot25R053P02HintChunk56 : LaneHints := (.node 4408247681046 [31] (.node 4408247533617 [23] (.node 4408247459916 [4] (.node 4408247459889 [3] (.node 4408247459862 [14] .empty .empty) .empty) (.node 4408247533590 [4] .empty .empty)) (.node 4408247607345 [4] (.node 4408247607318 [3] (.node 4408247533644 [3] .empty .empty) .empty) (.node 4408247607372 [30] .empty .empty))) (.node 4410059038796 [11] (.node 4410059038742 [3] (.node 4408247681100 [4] (.node 4408247681073 [3] .empty .empty) .empty) (.node 4410059038769 [4] .empty .empty)) (.node 4410059112524 [3] (.node 4410059112497 [11] (.node 4410059112470 [4] .empty .empty) .empty) (.node 4410059186198 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk57 : LaneHints := (.node 4410059407436 [4] (.node 4410059333654 [4] (.node 4410059259953 [4] (.node 4410059259926 [3] (.node 4410059186252 [4] .empty .empty) .empty) (.node 4410059259980 [11] .empty .empty)) (.node 4410059407382 [11] (.node 4410059333708 [3] (.node 4410059333681 [11] .empty .empty) .empty) (.node 4410059407409 [3] .empty .empty))) (.node 4410059554865 [11] (.node 4410059481164 [11] (.node 4410059481137 [4] (.node 4410059481110 [3] .empty .empty) .empty) (.node 4410059554838 [4] .empty .empty)) (.node 4410059628593 [3] (.node 4410059628566 [11] (.node 4410059554892 [3] .empty .empty) .empty) (.node 4410059628620 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P02HintChunk58 : LaneHints := .node 4410059186225 [3] residueSplitUniformBenchRoot25R053P02HintChunk56 residueSplitUniformBenchRoot25R053P02HintChunk57
private def residueSplitUniformBenchRoot25R053P02HintChunk59 : LaneHints := .node 4408247386188 [49] residueSplitUniformBenchRoot25R053P02HintChunk55 residueSplitUniformBenchRoot25R053P02HintChunk58
private def residueSplitUniformBenchRoot25R053P02HintChunk60 : LaneHints := .node 4406435160113 [14] residueSplitUniformBenchRoot25R053P02HintChunk52 residueSplitUniformBenchRoot25R053P02HintChunk59
private def residueSplitUniformBenchRoot25R053P02HintChunk61 : LaneHints := .node 4400999333964 [15] residueSplitUniformBenchRoot25R053P02HintChunk45 residueSplitUniformBenchRoot25R053P02HintChunk60
private def residueSplitUniformBenchRoot25R053P02HintChunk62 : LaneHints := .node 2202177437697 [16,21,27] residueSplitUniformBenchRoot25R053P02HintChunk30 residueSplitUniformBenchRoot25R053P02HintChunk61
def residueSplitUniformBenchRoot25R053P02Hints : LaneHints := residueSplitUniformBenchRoot25R053P02HintChunk62
theorem residueSplitUniformBenchRoot25R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P02Atoms residueSplitUniformBenchRoot25R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P02Atoms residueSplitUniformBenchRoot25R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R053P03Shot1,residueSplitUniformBenchRoot25R053P01Shot8,residueSplitUniformBenchRoot25R053P01Shot10,residueSplitUniformBenchRoot25R053P03Shot12,residueSplitUniformBenchRoot25R053P01Shot14,residueSplitUniformBenchRoot25R053P03Shot18,residueSplitUniformBenchRoot25R053P01Shot23,residueSplitUniformBenchRoot25R053P01Shot24,residueSplitUniformBenchRoot25R053P03Shot21,residueSplitUniformBenchRoot25R053P01Shot43,residueSplitUniformBenchRoot25R053P01Shot31,residueSplitUniformBenchRoot25R053P03Shot10,residueSplitUniformBenchRoot25R053P03Shot20,residueSplitUniformBenchRoot25R053P01Shot20,residueSplitUniformBenchRoot25R053P01Shot0,residueSplitUniformBenchRoot25R053P03Shot24,residueSplitUniformBenchRoot25R053P01Shot27,residueSplitUniformBenchRoot25R053P01Shot50,residueSplitUniformBenchRoot25R053P03Shot16,residueSplitUniformBenchRoot25R053P01Shot17,residueSplitUniformBenchRoot25R053P01Shot36,residueSplitUniformBenchRoot25R053P03Shot22,residueSplitUniformBenchRoot25R053P01Shot37,residueSplitUniformBenchRoot25R053P01Shot52,residueSplitUniformBenchRoot25R053P03Shot25,residueSplitUniformBenchRoot25R053P01Shot22,residueSplitUniformBenchRoot25R053P01Shot25,residueSplitUniformBenchRoot25R053P01Shot34,residueSplitUniformBenchRoot25R053P01Shot38,residueSplitUniformBenchRoot25R053P01Shot44,residueSplitUniformBenchRoot25R053P01Shot45,residueSplitUniformBenchRoot25R053P03Shot53,residueSplitUniformBenchRoot25R053P03Shot54,residueSplitUniformBenchRoot25R053P01Shot48,residueSplitUniformBenchRoot25R053P01Shot51,residueSplitUniformBenchRoot25R053P01Shot54,residueSplitUniformBenchRoot25R053P01Shot29,residueSplitUniformBenchRoot25R053P03Shot67,residueSplitUniformBenchRoot25R053P03Shot33,residueSplitUniformBenchRoot25R053P03Shot39,residueSplitUniformBenchRoot25R053P01Shot49,residueSplitUniformBenchRoot25R053P01Shot15,residueSplitUniformBenchRoot25R053P01Shot16,residueSplitUniformBenchRoot25R053P01Shot18,residueSplitUniformBenchRoot25R053P03Shot52,residueSplitUniformBenchRoot25R053P01Shot26,residueSplitUniformBenchRoot25R053P01Shot28,residueSplitUniformBenchRoot25R053P03Shot35,residueSplitUniformBenchRoot25R053P01Shot41,residueSplitUniformBenchRoot25R053P01Shot1,residueSplitUniformBenchRoot25R053P01Shot2,residueSplitUniformBenchRoot25R053P01Shot3,residueSplitUniformBenchRoot25R053P01Shot4,residueSplitUniformBenchRoot25R053P01Shot5,residueSplitUniformBenchRoot25R053P01Shot6,residueSplitUniformBenchRoot25R053P01Shot7,residueSplitUniformBenchRoot25R053P01Shot30,residueSplitUniformBenchRoot25R053P01Shot32,residueSplitUniformBenchRoot25R053P03Shot45,residueSplitUniformBenchRoot25R053P01Shot40,residueSplitUniformBenchRoot25R053P01Shot42,residueSplitUniformBenchRoot25R053P03Shot61,residueSplitUniformBenchRoot25R053P03Shot69,residueSplitUniformBenchRoot25R053P03Shot70]
def residueSplitUniformBenchRoot25R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨10,4,1024,81,(274),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot25R053P03Same : residueSplitUniformBenchRoot25R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R053P03HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [35] (.node 2080374784 [49,50,51,52,53,54,55,56,57] (.node 2013265920 [49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [35] .empty .empty))) (.node 1101592002561 [25,33,40] (.node 1101524910082 [25,30] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [35] .empty .empty) (.node 1101592010753 [33,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P03HintChunk1 : LaneHints := (.node 1101659119618 [25,30,33] (.node 1101659111424 [14] (.node 1101592018945 [25,30,33] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [35] .empty .empty)) (.node 1101659111426 [25,33,40] (.node 1101659111425 [30] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [25,30] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [33,40] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk2 : LaneHints := .node 1101592010754 [35] residueSplitUniformBenchRoot25R053P03HintChunk0 residueSplitUniformBenchRoot25R053P03HintChunk1
private def residueSplitUniformBenchRoot25R053P03HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236673 [35] (.node 1101726228482 [25,30] (.node 1101726228481 [35] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [25,33,40] (.node 1101793329152 [14] .empty .empty) (.node 1101793329154 [35] .empty .empty))) (.node 1101793345537 [33,40] (.node 1101793337346 [35] (.node 1101793337345 [25,30,33] .empty .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860446210 [33,40] (.node 1101860446208 [14] (.node 1101860438018 [25,33,40] .empty .empty) (.node 1101860446209 [25,30] .empty .empty)) (.node 1101860454402 [25,30,33] (.node 1101860454400 [14] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [2] (.node 2201036521480 [16,48] .empty .empty) (.node 2201036529669 [18] .empty .empty)) (.node 2201036537861 [13] (.node 2201036537858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk5 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot25R053P03HintChunk3 residueSplitUniformBenchRoot25R053P03HintChunk4
private def residueSplitUniformBenchRoot25R053P03HintChunk6 : LaneHints := .node 1101726228480 [14] residueSplitUniformBenchRoot25R053P03HintChunk2 residueSplitUniformBenchRoot25R053P03HintChunk5
private def residueSplitUniformBenchRoot25R053P03HintChunk7 : LaneHints := (.node 2201036562437 [13] (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [9] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [18] .empty .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036570632 [9] (.node 2201036570626 [1] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [18] (.node 2201036578818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk8 : LaneHints := (.node 2201103638532 [21] (.node 2201103630337 [0] (.node 2201036587013 [13] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630343 [62] (.node 2201103630340 [8] .empty .empty) (.node 2201103638529 [20] .empty .empty))) (.node 2201103654919 [8] (.node 2201103654913 [0] (.node 2201103638535 [0] .empty .empty) (.node 2201103654916 [22] .empty .empty)) (.node 2201103663108 [21] (.node 2201103663105 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot25R053P03HintChunk7 residueSplitUniformBenchRoot25R053P03HintChunk8
private def residueSplitUniformBenchRoot25R053P03HintChunk10 : LaneHints := (.node 2201170739202 [1] (.node 2201103687681 [22] (.node 2201103679492 [44] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [22] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [21] .empty .empty) (.node 2201170739201 [0] .empty .empty))) (.node 2201170739208 [19] (.node 2201170739205 [2] (.node 2201170739204 [12] .empty .empty) (.node 2201170739207 [10] .empty .empty)) (.node 2201170747396 [16,10,27,20] (.node 2201170747393 [9,29,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk11 : LaneHints := (.node 2201170763778 [1] (.node 2201170755589 [19] (.node 2201170755586 [11] (.node 2201170755585 [38] .empty .empty) (.node 2201170755588 [8] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755591 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170763784 [18] (.node 2201170763781 [2] (.node 2201170763780 [9] .empty .empty) (.node 2201170763783 [10] .empty .empty)) (.node 2201170771972 [16,10,27,20] (.node 2201170771969 [9,29,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk12 : LaneHints := .node 2201170747399 [0] residueSplitUniformBenchRoot25R053P03HintChunk10 residueSplitUniformBenchRoot25R053P03HintChunk11
private def residueSplitUniformBenchRoot25R053P03HintChunk13 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot25R053P03HintChunk9 residueSplitUniformBenchRoot25R053P03HintChunk12
private def residueSplitUniformBenchRoot25R053P03HintChunk14 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot25R053P03HintChunk6 residueSplitUniformBenchRoot25R053P03HintChunk13
private def residueSplitUniformBenchRoot25R053P03HintChunk15 : LaneHints := (.node 2201170788354 [1] (.node 2201170780165 [13] (.node 2201170780162 [11] (.node 2201170780161 [12] .empty .empty) (.node 2201170780164 [8] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780167 [0] .empty .empty) (.node 2201170788353 [0] .empty .empty))) (.node 2201170788360 [59] (.node 2201170788357 [2] (.node 2201170788356 [9] .empty .empty) (.node 2201170788359 [12] .empty .empty)) (.node 2201170796548 [16,10,27,20] (.node 2201170796545 [9,29,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk16 : LaneHints := (.node 2201237848069 [2] (.node 2201170804741 [18] (.node 2201170804738 [11] (.node 2201170804737 [9] .empty .empty) (.node 2201170804740 [12] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804743 [0] .empty .empty) (.node 2201237848066 [1] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [2] (.node 2201237848072 [48] .empty .empty) (.node 2201237856261 [13] .empty .empty)) (.node 2201237864453 [13] (.node 2201237864450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk17 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot25R053P03HintChunk15 residueSplitUniformBenchRoot25R053P03HintChunk16
private def residueSplitUniformBenchRoot25R053P03HintChunk18 : LaneHints := (.node 2201237889029 [13] (.node 2201237880834 [2] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [16,34] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [13] .empty .empty) (.node 2201237889026 [2] .empty .empty))) (.node 2201237897224 [34] (.node 2201237897218 [1] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905413 [13] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk19 : LaneHints := (.node 2201304973316 [22] (.node 2201304956929 [0] (.node 2201237913605 [13] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [22] .empty .empty) (.node 2201304973313 [11] .empty .empty))) (.node 2201304981511 [39] (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304997892 [20] (.node 2201304997889 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk20 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot25R053P03HintChunk18 residueSplitUniformBenchRoot25R053P03HintChunk19
private def residueSplitUniformBenchRoot25R053P03HintChunk21 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot25R053P03HintChunk17 residueSplitUniformBenchRoot25R053P03HintChunk20
private def residueSplitUniformBenchRoot25R053P03HintChunk22 : LaneHints := (.node 2201372065794 [1] (.node 2201305022465 [11] (.node 2201305006084 [39] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [22] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [44] .empty .empty) (.node 2201372065793 [0] .empty .empty))) (.node 2201372065800 [18] (.node 2201372065797 [2] (.node 2201372065796 [34] .empty .empty) (.node 2201372065799 [9] .empty .empty)) (.node 2201372073986 [2] (.node 2201372073985 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk23 : LaneHints := (.node 2201372090370 [1] (.node 2201372082177 [16,20,17] (.node 2201372073991 [0] (.node 2201372073989 [11] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [9,29] .empty .empty) (.node 2201372090369 [0] .empty .empty))) (.node 2201372090376 [19] (.node 2201372090373 [2] (.node 2201372090372 [12] .empty .empty) (.node 2201372090375 [9] .empty .empty)) (.node 2201372098562 [2] (.node 2201372098561 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk24 : LaneHints := .node 2201372073988 [38] residueSplitUniformBenchRoot25R053P03HintChunk22 residueSplitUniformBenchRoot25R053P03HintChunk23
private def residueSplitUniformBenchRoot25R053P03HintChunk25 : LaneHints := (.node 2201372114946 [1] (.node 2201372106753 [16,20,17] (.node 2201372098567 [0] (.node 2201372098565 [11] .empty .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [9,29] .empty .empty) (.node 2201372114945 [0] .empty .empty))) (.node 2201372114952 [22] (.node 2201372114949 [2] (.node 2201372114948 [34] .empty .empty) (.node 2201372114951 [12] .empty .empty)) (.node 2201372123138 [2] (.node 2201372123137 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk26 : LaneHints := (.node 2201439174661 [2] (.node 2201372131329 [16,20,17] (.node 2201372123143 [0] (.node 2201372123141 [11] .empty .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [9,29] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174664 [10] .empty .empty) (.node 2201439182853 [19] .empty .empty)) (.node 2201439191045 [8] (.node 2201439191042 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk27 : LaneHints := .node 2201372123140 [12] residueSplitUniformBenchRoot25R053P03HintChunk25 residueSplitUniformBenchRoot25R053P03HintChunk26
private def residueSplitUniformBenchRoot25R053P03HintChunk28 : LaneHints := .node 2201372098564 [9] residueSplitUniformBenchRoot25R053P03HintChunk24 residueSplitUniformBenchRoot25R053P03HintChunk27
private def residueSplitUniformBenchRoot25R053P03HintChunk29 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot25R053P03HintChunk21 residueSplitUniformBenchRoot25R053P03HintChunk28
private def residueSplitUniformBenchRoot25R053P03HintChunk30 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot25R053P03HintChunk14 residueSplitUniformBenchRoot25R053P03HintChunk29
private def residueSplitUniformBenchRoot25R053P03HintChunk31 : LaneHints := (.node 2201439215621 [8] (.node 2201439207426 [2] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [16,10] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [19] .empty .empty) (.node 2201439215618 [2] .empty .empty))) (.node 2201439223816 [10] (.node 2201439223810 [1] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [19] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P03HintChunk32 : LaneHints := (.node 2201506291719 [0] (.node 2201506283524 [37] (.node 2201439240200 [1] (.node 2201439240197 [8] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [21] (.node 2201506283527 [39] .empty .empty) (.node 2201506291716 [11] .empty .empty))) (.node 2201506316289 [21] (.node 2201506308100 [8] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [37] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316292 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk33 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot25R053P03HintChunk31 residueSplitUniformBenchRoot25R053P03HintChunk32
private def residueSplitUniformBenchRoot25R053P03HintChunk34 : LaneHints := (.node 2201573392388 [10] (.node 2201506340868 [11] (.node 2201506332679 [8] (.node 2201506332676 [39] .empty .empty) (.node 2201506340865 [21] .empty .empty)) (.node 2201573392385 [0] (.node 2201506340871 [0] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573400577 [10,27,17] (.node 2201573392391 [12] (.node 2201573392389 [2] .empty .empty) (.node 2201573392392 [8] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk35 : LaneHints := (.node 2201573416964 [12] (.node 2201573408775 [0] (.node 2201573408772 [38] (.node 2201573408770 [2] .empty .empty) (.node 2201573408773 [21] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408776 [1] .empty .empty) (.node 2201573416962 [1] .empty .empty))) (.node 2201573425153 [10,27,17] (.node 2201573416967 [34] (.node 2201573416965 [2] .empty .empty) (.node 2201573416968 [19] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk36 : LaneHints := .node 2201573408769 [12] residueSplitUniformBenchRoot25R053P03HintChunk34 residueSplitUniformBenchRoot25R053P03HintChunk35
private def residueSplitUniformBenchRoot25R053P03HintChunk37 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot25R053P03HintChunk33 residueSplitUniformBenchRoot25R053P03HintChunk36
private def residueSplitUniformBenchRoot25R053P03HintChunk38 : LaneHints := (.node 2201573441540 [10] (.node 2201573433351 [0] (.node 2201573433348 [12] (.node 2201573433346 [2] .empty .empty) (.node 2201573433349 [18] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433352 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty))) (.node 2201573449729 [10,27,17] (.node 2201573441543 [34] (.node 2201573441541 [2] .empty .empty) (.node 2201573441544 [18] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk39 : LaneHints := (.node 2201640501256 [16,48] (.node 2201573457927 [0] (.node 2201573457924 [61] (.node 2201573457922 [2] .empty .empty) (.node 2201573457925 [19] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457928 [1] .empty .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509445 [13] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk40 : LaneHints := .node 2201573457921 [8] residueSplitUniformBenchRoot25R053P03HintChunk38 residueSplitUniformBenchRoot25R053P03HintChunk39
private def residueSplitUniformBenchRoot25R053P03HintChunk41 : LaneHints := (.node 2201640542216 [1] (.node 2201640534021 [13] (.node 2201640525832 [9] (.node 2201640525829 [2] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [18] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk42 : LaneHints := (.node 2201707626503 [0] (.node 2201707610116 [8] (.node 2201640566792 [1] (.node 2201640566789 [18] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707626497 [22] (.node 2201707610119 [62] .empty .empty) (.node 2201707626500 [21] .empty .empty))) (.node 2201707651073 [44] (.node 2201707634692 [44] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [22] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk43 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot25R053P03HintChunk41 residueSplitUniformBenchRoot25R053P03HintChunk42
private def residueSplitUniformBenchRoot25R053P03HintChunk44 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot25R053P03HintChunk40 residueSplitUniformBenchRoot25R053P03HintChunk43
private def residueSplitUniformBenchRoot25R053P03HintChunk45 : LaneHints := .node 2201573433345 [8] residueSplitUniformBenchRoot25R053P03HintChunk37 residueSplitUniformBenchRoot25R053P03HintChunk44
private def residueSplitUniformBenchRoot25R053P03HintChunk46 : LaneHints := (.node 2201774718980 [12] (.node 2201707675652 [21] (.node 2201707659271 [8] (.node 2201707659268 [22] .empty .empty) (.node 2201707675649 [20] .empty .empty)) (.node 2201774718977 [0] (.node 2201707675655 [0] .empty .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774727169 [9] (.node 2201774718983 [10] (.node 2201774718981 [2] .empty .empty) (.node 2201774718984 [19] .empty .empty)) (.node 2201774727172 [12] (.node 2201774727170 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk47 : LaneHints := (.node 2201774743556 [9] (.node 2201774735364 [16,10,27,20] (.node 2201774727176 [1] (.node 2201774727175 [0] .empty .empty) (.node 2201774735361 [9,29,17] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774751745 [12] (.node 2201774743559 [12] (.node 2201774743557 [2] .empty .empty) (.node 2201774743560 [59] .empty .empty)) (.node 2201774751748 [8] (.node 2201774751746 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk48 : LaneHints := .node 2201774727173 [18] residueSplitUniformBenchRoot25R053P03HintChunk46 residueSplitUniformBenchRoot25R053P03HintChunk47
private def residueSplitUniformBenchRoot25R053P03HintChunk49 : LaneHints := (.node 2201774768132 [9] (.node 2201774759940 [16,10,27,20] (.node 2201774751752 [1] (.node 2201774751751 [0] .empty .empty) (.node 2201774759937 [9,29,17] .empty .empty)) (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) (.node 2201774768130 [1] .empty .empty))) (.node 2201774776321 [38] (.node 2201774768135 [10] (.node 2201774768133 [2] .empty .empty) (.node 2201774768136 [18] .empty .empty)) (.node 2201774776324 [8] (.node 2201774776322 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk50 : LaneHints := (.node 2201841827848 [48] (.node 2201774784516 [16,10,27,20] (.node 2201774776328 [1] (.node 2201774776327 [0] .empty .empty) (.node 2201774784513 [9,29,17] .empty .empty)) (.node 2201841827842 [1] (.node 2201774784519 [0] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844226 [2] (.node 2201841836037 [13] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk51 : LaneHints := .node 2201774776325 [19] residueSplitUniformBenchRoot25R053P03HintChunk49 residueSplitUniformBenchRoot25R053P03HintChunk50
private def residueSplitUniformBenchRoot25R053P03HintChunk52 : LaneHints := .node 2201774751749 [13] residueSplitUniformBenchRoot25R053P03HintChunk48 residueSplitUniformBenchRoot25R053P03HintChunk51
private def residueSplitUniformBenchRoot25R053P03HintChunk53 : LaneHints := (.node 2201841868808 [1] (.node 2201841860613 [13] (.node 2201841852424 [34] (.node 2201841852421 [2] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868802 [2] (.node 2201841860616 [1] .empty .empty) (.node 2201841868805 [13] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [16,34] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk54 : LaneHints := (.node 2201908944903 [0] (.node 2201908936708 [22] (.node 2201841893384 [1] (.node 2201841893381 [13] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944897 [11] (.node 2201908936711 [8] .empty .empty) (.node 2201908944900 [44] .empty .empty))) (.node 2201908969473 [11] (.node 2201908961284 [39] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [22] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk55 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot25R053P03HintChunk53 residueSplitUniformBenchRoot25R053P03HintChunk54
private def residueSplitUniformBenchRoot25R053P03HintChunk56 : LaneHints := (.node 2201976045572 [34] (.node 2201908994052 [22] (.node 2201908985863 [39] (.node 2201908985860 [8] .empty .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201976045569 [0] (.node 2201908994055 [0] .empty .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976053761 [16,20,17] (.node 2201976045575 [9] (.node 2201976045573 [2] .empty .empty) (.node 2201976045576 [18] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [9,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk57 : LaneHints := (.node 2201976070148 [34] (.node 2201976061959 [0] (.node 2201976061956 [12] (.node 2201976061954 [2] .empty .empty) (.node 2201976061957 [11] .empty .empty)) (.node 2201976070145 [0] (.node 2201976061960 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078337 [16,20,17] (.node 2201976070151 [12] (.node 2201976070149 [2] .empty .empty) (.node 2201976070152 [22] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [9,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk58 : LaneHints := .node 2201976061953 [63] residueSplitUniformBenchRoot25R053P03HintChunk56 residueSplitUniformBenchRoot25R053P03HintChunk57
private def residueSplitUniformBenchRoot25R053P03HintChunk59 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot25R053P03HintChunk55 residueSplitUniformBenchRoot25R053P03HintChunk58
private def residueSplitUniformBenchRoot25R053P03HintChunk60 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot25R053P03HintChunk52 residueSplitUniformBenchRoot25R053P03HintChunk59
private def residueSplitUniformBenchRoot25R053P03HintChunk61 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R053P03HintChunk45 residueSplitUniformBenchRoot25R053P03HintChunk60
private def residueSplitUniformBenchRoot25R053P03HintChunk62 : LaneHints := .node 2201439191048 [1] residueSplitUniformBenchRoot25R053P03HintChunk30 residueSplitUniformBenchRoot25R053P03HintChunk61
private def residueSplitUniformBenchRoot25R053P03HintChunk63 : LaneHints := (.node 2201976094724 [12] (.node 2201976086535 [0] (.node 2201976086532 [9] (.node 2201976086530 [2] .empty .empty) (.node 2201976086533 [11] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086536 [1] .empty .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2201976102913 [16,20,17] (.node 2201976094727 [9] (.node 2201976094725 [2] .empty .empty) (.node 2201976094728 [19] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [9,29] .empty .empty) (.node 2201976111105 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P03HintChunk64 : LaneHints := (.node 2202043162626 [2] (.node 2201976111112 [1] (.node 2201976111109 [11] (.node 2201976111108 [38] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [10] .empty .empty))) (.node 2202043170821 [19] (.node 2202043162632 [1] (.node 2202043162629 [8] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk65 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot25R053P03HintChunk63 residueSplitUniformBenchRoot25R053P03HintChunk64
private def residueSplitUniformBenchRoot25R053P03HintChunk66 : LaneHints := (.node 2202043203586 [1] (.node 2202043187208 [1] (.node 2202043187202 [2] (.node 2202043179016 [10] .empty .empty) (.node 2202043187205 [8] .empty .empty)) (.node 2202043195397 [19] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043211781 [8] (.node 2202043203592 [16,10] (.node 2202043203589 [2] .empty .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk67 : LaneHints := (.node 2202110287873 [0] (.node 2202110263303 [39] (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110263300 [37] .empty .empty)) (.node 2202110279684 [11] (.node 2202110279681 [21] .empty .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304260 [11] (.node 2202110287879 [8] (.node 2202110287876 [39] .empty .empty) (.node 2202110304257 [21] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk68 : LaneHints := .node 2202043219973 [19] residueSplitUniformBenchRoot25R053P03HintChunk66 residueSplitUniformBenchRoot25R053P03HintChunk67
private def residueSplitUniformBenchRoot25R053P03HintChunk69 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot25R053P03HintChunk65 residueSplitUniformBenchRoot25R053P03HintChunk68
private def residueSplitUniformBenchRoot25R053P03HintChunk70 : LaneHints := (.node 2202177372165 [2] (.node 2202110328839 [0] (.node 2202110328833 [21] (.node 2202110312455 [37] .empty .empty) (.node 2202110328836 [11] .empty .empty)) (.node 2202177372162 [1] (.node 2202177372161 [0] .empty .empty) (.node 2202177372164 [10] .empty .empty))) (.node 2202177380354 [2] (.node 2202177372168 [8] (.node 2202177372167 [12] .empty .empty) (.node 2202177380353 [8] .empty .empty)) (.node 2202177380357 [19] (.node 2202177380356 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk71 : LaneHints := (.node 2202177396741 [2] (.node 2202177388551 [0] (.node 2202177388545 [10,27,17] (.node 2202177380360 [1] .empty .empty) (.node 2202177388548 [37] .empty .empty)) (.node 2202177396738 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396740 [10] .empty .empty))) (.node 2202177404930 [2] (.node 2202177396744 [18] (.node 2202177396743 [34] .empty .empty) (.node 2202177404929 [8] .empty .empty)) (.node 2202177404933 [18] (.node 2202177404932 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk72 : LaneHints := .node 2202177380359 [0] residueSplitUniformBenchRoot25R053P03HintChunk70 residueSplitUniformBenchRoot25R053P03HintChunk71
private def residueSplitUniformBenchRoot25R053P03HintChunk73 : LaneHints := (.node 2202177421317 [2] (.node 2202177413127 [0] (.node 2202177413121 [10,27,17] (.node 2202177404936 [1] .empty .empty) (.node 2202177413124 [37] .empty .empty)) (.node 2202177421314 [1] (.node 2202177421313 [0] .empty .empty) (.node 2202177421316 [12] .empty .empty))) (.node 2202177429506 [2] (.node 2202177421320 [19] (.node 2202177421319 [34] .empty .empty) (.node 2202177429505 [12] .empty .empty)) (.node 2202177429509 [21] (.node 2202177429508 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk74 : LaneHints := (.node 3300883734532 [5] (.node 2202177437703 [0] (.node 2202177437697 [10,27,17] (.node 2202177429512 [1] .empty .empty) (.node 2202177437700 [37] .empty .empty)) (.node 3300883709965 [5] (.node 3300883709956 [7] .empty .empty) (.node 3300883709974 [6] .empty .empty))) (.node 3300883759117 [7] (.node 3300883734550 [6] (.node 3300883734541 [23] .empty .empty) (.node 3300883759108 [6] .empty .empty)) (.node 3300883783684 [7] (.node 3300883759126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk75 : LaneHints := .node 2202177429511 [0] residueSplitUniformBenchRoot25R053P03HintChunk73 residueSplitUniformBenchRoot25R053P03HintChunk74
private def residueSplitUniformBenchRoot25R053P03HintChunk76 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot25R053P03HintChunk72 residueSplitUniformBenchRoot25R053P03HintChunk75
private def residueSplitUniformBenchRoot25R053P03HintChunk77 : LaneHints := .node 2202110312452 [8] residueSplitUniformBenchRoot25R053P03HintChunk69 residueSplitUniformBenchRoot25R053P03HintChunk76
private def residueSplitUniformBenchRoot25R053P03HintChunk78 : LaneHints := (.node 3300883857412 [7] (.node 3300883808278 [6] (.node 3300883808260 [5] (.node 3300883783702 [6] .empty .empty) (.node 3300883808269 [23] .empty .empty)) (.node 3300883832845 [7] (.node 3300883832836 [6] .empty .empty) (.node 3300883832854 [5] .empty .empty))) (.node 3300883881997 [23] (.node 3300883857430 [6] (.node 3300883857421 [5] .empty .empty) (.node 3300883881988 [5] .empty .empty)) (.node 3300883906564 [6] (.node 3300883882006 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk79 : LaneHints := (.node 3301487730701 [5] (.node 3301487681558 [5] (.node 3301487681540 [23] (.node 3300883906582 [5] .empty .empty) (.node 3301487681549 [6] .empty .empty)) (.node 3301487706125 [7] (.node 3301487706116 [5] .empty .empty) (.node 3301487730692 [6] .empty .empty))) (.node 3301487755286 [5] (.node 3301487755268 [23] (.node 3301487730710 [36] .empty .empty) (.node 3301487755277 [6] .empty .empty)) (.node 3301487779853 [7] (.node 3301487779844 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk80 : LaneHints := .node 3300883906573 [7] residueSplitUniformBenchRoot25R053P03HintChunk78 residueSplitUniformBenchRoot25R053P03HintChunk79
private def residueSplitUniformBenchRoot25R053P03HintChunk81 : LaneHints := (.node 3301487878148 [6] (.node 3301487829005 [6] (.node 3301487804438 [45] (.node 3301487804429 [5] .empty .empty) (.node 3301487828996 [60] .empty .empty)) (.node 3301487853572 [5] (.node 3301487829014 [5] .empty .empty) (.node 3301487853581 [7] .empty .empty))) (.node 3302091669517 [5] (.node 3301487878166 [36] (.node 3301487878157 [5] .empty .empty) (.node 3302091669508 [23] .empty .empty)) (.node 3302091694084 [5] (.node 3302091669526 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk82 : LaneHints := (.node 3302091767812 [5] (.node 3302091718678 [5] (.node 3302091718660 [7] (.node 3302091694102 [7] .empty .empty) (.node 3302091718669 [36] .empty .empty)) (.node 3302091743245 [5] (.node 3302091743236 [45] .empty .empty) (.node 3302091743254 [7] .empty .empty))) (.node 3302091792397 [36] (.node 3302091767830 [7] (.node 3302091767821 [6] .empty .empty) (.node 3302091792388 [7] .empty .empty)) (.node 3302091816964 [23] (.node 3302091792406 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk83 : LaneHints := .node 3302091694093 [6] residueSplitUniformBenchRoot25R053P03HintChunk81 residueSplitUniformBenchRoot25R053P03HintChunk82
private def residueSplitUniformBenchRoot25R053P03HintChunk84 : LaneHints := .node 3301487804420 [6] residueSplitUniformBenchRoot25R053P03HintChunk80 residueSplitUniformBenchRoot25R053P03HintChunk83
private def residueSplitUniformBenchRoot25R053P03HintChunk85 : LaneHints := (.node 3302695641092 [6] (.node 3302091841558 [7] (.node 3302091841540 [5] (.node 3302091816982 [7] .empty .empty) (.node 3302091841549 [6] .empty .empty)) (.node 3302091866125 [36] (.node 3302091866116 [7] .empty .empty) (.node 3302091866134 [5] .empty .empty))) (.node 3302695665677 [23] (.node 3302695641110 [5] (.node 3302695641101 [7] .empty .empty) (.node 3302695665668 [5] .empty .empty)) (.node 3302695690244 [7] (.node 3302695665686 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk86 : LaneHints := (.node 3302695763972 [7] (.node 3302695714838 [5] (.node 3302695714820 [6] (.node 3302695690262 [6] .empty .empty) (.node 3302695714829 [7] .empty .empty)) (.node 3302695739405 [23] (.node 3302695739396 [5] .empty .empty) (.node 3302695739414 [6] .empty .empty))) (.node 3302695788557 [7] (.node 3302695763990 [6] (.node 3302695763981 [5] .empty .empty) (.node 3302695788548 [6] .empty .empty)) (.node 3302695813124 [5] (.node 3302695788566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk87 : LaneHints := .node 3302695690253 [5] residueSplitUniformBenchRoot25R053P03HintChunk85 residueSplitUniformBenchRoot25R053P03HintChunk86
private def residueSplitUniformBenchRoot25R053P03HintChunk88 : LaneHints := (.node 3303299653636 [5] (.node 3302695837718 [6] (.node 3302695837700 [7] (.node 3302695813142 [6] .empty .empty) (.node 3302695837709 [5] .empty .empty)) (.node 3303299629069 [5] (.node 3303299629060 [6] .empty .empty) (.node 3303299629078 [36] .empty .empty))) (.node 3303299678230 [5] (.node 3303299678212 [60] (.node 3303299653645 [7] .empty .empty) (.node 3303299678221 [6] .empty .empty)) (.node 3303299702797 [5] (.node 3303299702788 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk89 : LaneHints := (.node 3303299776534 [36] (.node 3303299751949 [6] (.node 3303299727373 [7] (.node 3303299727364 [5] .empty .empty) (.node 3303299751940 [23] .empty .empty)) (.node 3303299776516 [6] (.node 3303299751958 [5] .empty .empty) (.node 3303299776525 [5] .empty .empty))) (.node 3303299825677 [6] (.node 3303299801101 [7] (.node 3303299801092 [5] .empty .empty) (.node 3303299825668 [23] .empty .empty)) (.node 3303903600644 [7] (.node 3303299825686 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk90 : LaneHints := .node 3303299702806 [45] residueSplitUniformBenchRoot25R053P03HintChunk88 residueSplitUniformBenchRoot25R053P03HintChunk89
private def residueSplitUniformBenchRoot25R053P03HintChunk91 : LaneHints := .node 3302695813133 [23] residueSplitUniformBenchRoot25R053P03HintChunk87 residueSplitUniformBenchRoot25R053P03HintChunk90
private def residueSplitUniformBenchRoot25R053P03HintChunk92 : LaneHints := .node 3302091816973 [5] residueSplitUniformBenchRoot25R053P03HintChunk84 residueSplitUniformBenchRoot25R053P03HintChunk91
private def residueSplitUniformBenchRoot25R053P03HintChunk93 : LaneHints := .node 3300883783693 [5] residueSplitUniformBenchRoot25R053P03HintChunk77 residueSplitUniformBenchRoot25R053P03HintChunk92
private def residueSplitUniformBenchRoot25R053P03HintChunk94 : LaneHints := (.node 3303903674372 [7] (.node 3303903625238 [7] (.node 3303903625220 [5] (.node 3303903600662 [5] .empty .empty) (.node 3303903625229 [6] .empty .empty)) (.node 3303903649805 [5] (.node 3303903649796 [23] .empty .empty) (.node 3303903649814 [7] .empty .empty))) (.node 3303903698957 [6] (.node 3303903674390 [5] (.node 3303903674381 [36] .empty .empty) (.node 3303903698948 [5] .empty .empty)) (.node 3303903723524 [45] (.node 3303903698966 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk95 : LaneHints := (.node 3303903797252 [23] (.node 3303903748118 [5] (.node 3303903748100 [7] (.node 3303903723542 [7] .empty .empty) (.node 3303903748109 [36] .empty .empty)) (.node 3303903772685 [6] (.node 3303903772676 [5] .empty .empty) (.node 3303903772694 [7] .empty .empty))) (.node 4400999333937 [28] (.node 3303903797270 [7] (.node 3303903797261 [5] .empty .empty) (.node 4400999333910 [4] .empty .empty)) (.node 4400999407638 [3] (.node 4400999333964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk96 : LaneHints := .node 3303903723533 [5] residueSplitUniformBenchRoot25R053P03HintChunk94 residueSplitUniformBenchRoot25R053P03HintChunk95
private def residueSplitUniformBenchRoot25R053P03HintChunk97 : LaneHints := (.node 4400999628822 [3] (.node 4400999481420 [4] (.node 4400999481366 [43] (.node 4400999407692 [42] .empty .empty) (.node 4400999481393 [3] .empty .empty)) (.node 4400999555121 [28] (.node 4400999555094 [4] .empty .empty) (.node 4400999555148 [3] .empty .empty))) (.node 4400999702577 [3] (.node 4400999628876 [41] (.node 4400999628849 [4] .empty .empty) (.node 4400999702550 [47] .empty .empty)) (.node 4400999776278 [4] (.node 4400999702604 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk98 : LaneHints := (.node 4402811281430 [43] (.node 4400999850060 [46] (.node 4400999850006 [3] (.node 4400999776332 [3] .empty .empty) (.node 4400999850033 [4] .empty .empty)) (.node 4400999923761 [3] (.node 4400999923734 [47] .empty .empty) (.node 4400999923788 [4] .empty .empty))) (.node 4402811355185 [4] (.node 4402811281484 [4] (.node 4402811281457 [3] .empty .empty) (.node 4402811355158 [3] .empty .empty)) (.node 4402811428886 [4] (.node 4402811355212 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk99 : LaneHints := .node 4400999776305 [28] residueSplitUniformBenchRoot25R053P03HintChunk97 residueSplitUniformBenchRoot25R053P03HintChunk98
private def residueSplitUniformBenchRoot25R053P03HintChunk100 : LaneHints := .node 4400999407665 [4] residueSplitUniformBenchRoot25R053P03HintChunk96 residueSplitUniformBenchRoot25R053P03HintChunk99
private def residueSplitUniformBenchRoot25R053P03HintChunk101 : LaneHints := (.node 4402811650097 [28] (.node 4402811576342 [3] (.node 4402811502641 [3] (.node 4402811428940 [3] .empty .empty) (.node 4402811502668 [4] .empty .empty)) (.node 4402811576396 [46] (.node 4402811576369 [4] .empty .empty) (.node 4402811650070 [4] .empty .empty))) (.node 4402811723852 [4] (.node 4402811723798 [58] (.node 4402811650124 [3] .empty .empty) (.node 4402811723825 [3] .empty .empty)) (.node 4402811797553 [4] (.node 4402811797526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk102 : LaneHints := (.node 4404623286321 [4] (.node 4404623212566 [4] (.node 4402811871281 [28] (.node 4402811871254 [4] .empty .empty) (.node 4402811871308 [3] .empty .empty)) (.node 4404623212620 [3] (.node 4404623212593 [26] .empty .empty) (.node 4404623286294 [3] .empty .empty))) (.node 4404623360076 [4] (.node 4404623360022 [26] (.node 4404623286348 [26] .empty .empty) (.node 4404623360049 [3] .empty .empty)) (.node 4404623433777 [26] (.node 4404623433750 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk103 : LaneHints := .node 4402811797580 [41] residueSplitUniformBenchRoot25R053P03HintChunk101 residueSplitUniformBenchRoot25R053P03HintChunk102
private def residueSplitUniformBenchRoot25R053P03HintChunk104 : LaneHints := (.node 4404623654961 [26] (.node 4404623581206 [43] (.node 4404623507505 [4] (.node 4404623507478 [3] .empty .empty) (.node 4404623507532 [42] .empty .empty)) (.node 4404623581260 [4] (.node 4404623581233 [3] .empty .empty) (.node 4404623654934 [4] .empty .empty))) (.node 4404623728716 [41] (.node 4404623728662 [3] (.node 4404623654988 [3] .empty .empty) (.node 4404623728689 [4] .empty .empty)) (.node 4404623802417 [3] (.node 4404623802390 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk105 : LaneHints := (.node 4406435307569 [28] (.node 4406435233814 [3] (.node 4406435160113 [3] (.node 4406435160086 [47] .empty .empty) (.node 4406435160140 [4] .empty .empty)) (.node 4406435233868 [46] (.node 4406435233841 [4] .empty .empty) (.node 4406435307542 [4] .empty .empty))) (.node 4406435381324 [4] (.node 4406435381270 [47] (.node 4406435307596 [3] .empty .empty) (.node 4406435381297 [3] .empty .empty)) (.node 4406435455025 [4] (.node 4406435454998 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk106 : LaneHints := .node 4404623802444 [4] residueSplitUniformBenchRoot25R053P03HintChunk104 residueSplitUniformBenchRoot25R053P03HintChunk105
private def residueSplitUniformBenchRoot25R053P03HintChunk107 : LaneHints := .node 4404623433804 [3] residueSplitUniformBenchRoot25R053P03HintChunk103 residueSplitUniformBenchRoot25R053P03HintChunk106
private def residueSplitUniformBenchRoot25R053P03HintChunk108 : LaneHints := .node 4402811428913 [28] residueSplitUniformBenchRoot25R053P03HintChunk100 residueSplitUniformBenchRoot25R053P03HintChunk107
private def residueSplitUniformBenchRoot25R053P03HintChunk109 : LaneHints := (.node 4406435676209 [4] (.node 4406435602454 [43] (.node 4406435528753 [28] (.node 4406435528726 [4] .empty .empty) (.node 4406435528780 [3] .empty .empty)) (.node 4406435602508 [4] (.node 4406435602481 [3] .empty .empty) (.node 4406435676182 [3] .empty .empty))) (.node 4406435749964 [3] (.node 4406435749910 [4] (.node 4406435676236 [42] .empty .empty) (.node 4406435749937 [28] .empty .empty)) (.node 4408247091249 [28] (.node 4408247091222 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk110 : LaneHints := (.node 4408247312433 [28] (.node 4408247238678 [58] (.node 4408247164977 [4] (.node 4408247164950 [3] .empty .empty) (.node 4408247165004 [41] .empty .empty)) (.node 4408247238732 [4] (.node 4408247238705 [3] .empty .empty) (.node 4408247312406 [4] .empty .empty))) (.node 4408247386188 [46] (.node 4408247386134 [3] (.node 4408247312460 [3] .empty .empty) (.node 4408247386161 [4] .empty .empty)) (.node 4408247459916 [4] (.node 4408247459889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk111 : LaneHints := .node 4408247091276 [3] residueSplitUniformBenchRoot25R053P03HintChunk109 residueSplitUniformBenchRoot25R053P03HintChunk110
private def residueSplitUniformBenchRoot25R053P03HintChunk112 : LaneHints := (.node 4408247681100 [4] (.node 4408247607345 [4] (.node 4408247533644 [3] (.node 4408247533617 [28] .empty .empty) (.node 4408247607318 [3] .empty .empty)) (.node 4408247681046 [43] (.node 4408247607372 [42] .empty .empty) (.node 4408247681073 [3] .empty .empty))) (.node 4410059112470 [3] (.node 4410059038769 [3] (.node 4410059038742 [26] .empty .empty) (.node 4410059038796 [4] .empty .empty)) (.node 4410059112524 [41] (.node 4410059112497 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk113 : LaneHints := (.node 4410059333708 [42] (.node 4410059259953 [3] (.node 4410059186252 [3] (.node 4410059186225 [26] .empty .empty) (.node 4410059259926 [43] .empty .empty)) (.node 4410059333654 [3] (.node 4410059259980 [4] .empty .empty) (.node 4410059333681 [4] .empty .empty))) (.node 4410059481110 [26] (.node 4410059407409 [26] (.node 4410059407382 [4] .empty .empty) (.node 4410059407436 [3] .empty .empty)) (.node 4410059481164 [4] (.node 4410059481137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk114 : LaneHints := .node 4410059186198 [4] residueSplitUniformBenchRoot25R053P03HintChunk112 residueSplitUniformBenchRoot25R053P03HintChunk113
private def residueSplitUniformBenchRoot25R053P03HintChunk115 : LaneHints := .node 4408247533590 [4] residueSplitUniformBenchRoot25R053P03HintChunk111 residueSplitUniformBenchRoot25R053P03HintChunk114
private def residueSplitUniformBenchRoot25R053P03HintChunk116 : LaneHints := (.node 5502323130552 [32] (.node 4410059628593 [26] (.node 4410059554892 [26] (.node 4410059554865 [4] .empty .empty) (.node 4410059628566 [4] .empty .empty)) (.node 5502323130390 [31] (.node 4410059628620 [3] .empty .empty) (.node 5502323130471 [15] .empty .empty))) (.node 5502324457494 [31] (.node 5502323794023 [24] (.node 5502323793942 [15] .empty .empty) (.node 5502323794104 [32] .empty .empty)) (.node 5502324457656 [15] (.node 5502324457575 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk117 : LaneHints := (.node 5507760414904 [15] (.node 5507759751271 [15] (.node 5507759087800 [31] (.node 5507759087719 [32] .empty .empty) (.node 5507759751190 [24] .empty .empty)) (.node 5507760414742 [24] (.node 5507759751352 [31] .empty .empty) (.node 5507760414823 [32] .empty .empty))) (.node 5513195429910 [32] (.node 5513194766439 [31] (.node 5513194766358 [15] .empty .empty) (.node 5513194766520 [24] .empty .empty)) (.node 5513195430072 [15] (.node 5513195429991 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk118 : LaneHints := .node 5507759087638 [15] residueSplitUniformBenchRoot25R053P03HintChunk116 residueSplitUniformBenchRoot25R053P03HintChunk117
private def residueSplitUniformBenchRoot25R053P03HintChunk119 : LaneHints := (.node 5518631387320 [32] (.node 5518630723687 [24] (.node 5513196093624 [24] (.node 5513196093543 [15] .empty .empty) (.node 5518630723606 [31] .empty .empty)) (.node 5518631387158 [15] (.node 5518630723768 [15] .empty .empty) (.node 5518631387239 [24] .empty .empty))) (.node 5524066402326 [24] (.node 5518632050791 [15] (.node 5518632050710 [31] .empty .empty) (.node 5518632050872 [32] .empty .empty)) (.node 5524066402488 [15] (.node 5524066402407 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk120 : LaneHints := (.node 5529502359736 [24] (.node 5524067729511 [32] (.node 5524067066040 [31] (.node 5524067065959 [15] .empty .empty) (.node 5524067729430 [15] .empty .empty)) (.node 5529502359574 [32] (.node 5524067729592 [31] .empty .empty) (.node 5529502359655 [15] .empty .empty))) (.node 5529503686678 [15] (.node 5529503023207 [31] (.node 5529503023126 [32] .empty .empty) (.node 5529503023288 [15] .empty .empty)) (.node 5529503686840 [24] (.node 5529503686759 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R053P03HintChunk121 : LaneHints := .node 5524067065878 [24] residueSplitUniformBenchRoot25R053P03HintChunk119 residueSplitUniformBenchRoot25R053P03HintChunk120
private def residueSplitUniformBenchRoot25R053P03HintChunk122 : LaneHints := .node 5513196093462 [32] residueSplitUniformBenchRoot25R053P03HintChunk118 residueSplitUniformBenchRoot25R053P03HintChunk121
private def residueSplitUniformBenchRoot25R053P03HintChunk123 : LaneHints := .node 4410059554838 [3] residueSplitUniformBenchRoot25R053P03HintChunk115 residueSplitUniformBenchRoot25R053P03HintChunk122
private def residueSplitUniformBenchRoot25R053P03HintChunk124 : LaneHints := .node 4406435455052 [41] residueSplitUniformBenchRoot25R053P03HintChunk108 residueSplitUniformBenchRoot25R053P03HintChunk123
private def residueSplitUniformBenchRoot25R053P03HintChunk125 : LaneHints := .node 3303903600653 [36] residueSplitUniformBenchRoot25R053P03HintChunk93 residueSplitUniformBenchRoot25R053P03HintChunk124
private def residueSplitUniformBenchRoot25R053P03HintChunk126 : LaneHints := .node 2201976086529 [38] residueSplitUniformBenchRoot25R053P03HintChunk62 residueSplitUniformBenchRoot25R053P03HintChunk125
def residueSplitUniformBenchRoot25R053P03Hints : LaneHints := residueSplitUniformBenchRoot25R053P03HintChunk126
theorem residueSplitUniformBenchRoot25R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P03Atoms residueSplitUniformBenchRoot25R053P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P03Atoms residueSplitUniformBenchRoot25R053P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R053P01Shot8,residueSplitUniformBenchRoot25R053P01Shot10,residueSplitUniformBenchRoot25R053P01Shot11,residueSplitUniformBenchRoot25R053P01Shot12,residueSplitUniformBenchRoot25R053P01Shot13,residueSplitUniformBenchRoot25R053P01Shot9,residueSplitUniformBenchRoot25R053P01Shot23,residueSplitUniformBenchRoot25R053P01Shot24,residueSplitUniformBenchRoot25R053P02Shot11,residueSplitUniformBenchRoot25R053P01Shot20,residueSplitUniformBenchRoot25R053P01Shot0,residueSplitUniformBenchRoot25R053P04Shot15,residueSplitUniformBenchRoot25R053P01Shot14,residueSplitUniformBenchRoot25R053P01Shot21,residueSplitUniformBenchRoot25R053P03Shot53,residueSplitUniformBenchRoot25R053P03Shot54,residueSplitUniformBenchRoot25R053P01Shot29,residueSplitUniformBenchRoot25R053P01Shot25,residueSplitUniformBenchRoot25R053P01Shot31,residueSplitUniformBenchRoot25R053P01Shot52,residueSplitUniformBenchRoot25R053P02Shot21,residueSplitUniformBenchRoot25R053P01Shot22,residueSplitUniformBenchRoot25R053P02Shot29,residueSplitUniformBenchRoot25R053P01Shot34,residueSplitUniformBenchRoot25R053P01Shot35,residueSplitUniformBenchRoot25R053P01Shot38,residueSplitUniformBenchRoot25R053P01Shot44,residueSplitUniformBenchRoot25R053P01Shot45,residueSplitUniformBenchRoot25R053P01Shot48,residueSplitUniformBenchRoot25R053P01Shot51,residueSplitUniformBenchRoot25R053P01Shot54,residueSplitUniformBenchRoot25R053P01Shot15,residueSplitUniformBenchRoot25R053P01Shot16,residueSplitUniformBenchRoot25R053P01Shot18,residueSplitUniformBenchRoot25R053P01Shot26,residueSplitUniformBenchRoot25R053P04Shot39,residueSplitUniformBenchRoot25R053P01Shot40,residueSplitUniformBenchRoot25R053P01Shot49,residueSplitUniformBenchRoot25R053P01Shot1,residueSplitUniformBenchRoot25R053P01Shot2,residueSplitUniformBenchRoot25R053P01Shot3,residueSplitUniformBenchRoot25R053P01Shot4,residueSplitUniformBenchRoot25R053P01Shot5,residueSplitUniformBenchRoot25R053P01Shot6,residueSplitUniformBenchRoot25R053P01Shot7,residueSplitUniformBenchRoot25R053P01Shot28,residueSplitUniformBenchRoot25R053P01Shot30,residueSplitUniformBenchRoot25R053P01Shot32,residueSplitUniformBenchRoot25R053P01Shot37,residueSplitUniformBenchRoot25R053P03Shot45,residueSplitUniformBenchRoot25R053P01Shot41,residueSplitUniformBenchRoot25R053P01Shot42,residueSplitUniformBenchRoot25R053P01Shot43,residueSplitUniformBenchRoot25R053P01Shot46]
def residueSplitUniformBenchRoot25R053P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R053P04Same : residueSplitUniformBenchRoot25R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R053P04HintChunk0 : LaneHints := (.node 1101524910082 [21,27] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43,44,46,47] (.node 2013265920 [38,39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [13] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [30] (.node 1101592002562 [30] (.node 1101592002561 [13] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [13] (.node 1101592010752 [10] .empty .empty) .empty)) (.node 1101592018946 [13] (.node 1101592018945 [21,27,28] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [28,37] (.node 1101659119618 [13] (.node 1101659119616 [10] (.node 1101659111426 [21,28,37] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [10] .empty .empty) .empty)) (.node 1101726220290 [27] (.node 1101726220289 [13] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329153 [13] (.node 1101726236673 [30] (.node 1101726236672 [10] (.node 1101726228482 [21,27] .empty .empty) .empty) (.node 1101793329152 [10] (.node 1101726236674 [13] .empty .empty) .empty)) (.node 1101793337345 [21,27,28] (.node 1101793337344 [10] (.node 1101793329154 [30] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot25R053P04HintChunk0 residueSplitUniformBenchRoot25R053P04HintChunk1
private def residueSplitUniformBenchRoot25R053P04HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345538 [30] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438018 [21,28,37] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [28,37] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537858 [5] (.node 2201036521480 [8] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036537864 [0] (.node 2201036537861 [8] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036546056 [52] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036562437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk4 : LaneHints := (.node 2201170747396 [8] (.node 2201036587016 [0] (.node 2201036570632 [5] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036587013 [9] (.node 2201036587010 [1] .empty .empty) .empty)) (.node 2201170739208 [20] (.node 2201170739205 [1] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170747393 [5] .empty .empty))) (.node 2201170763778 [0] (.node 2201170755589 [9] (.node 2201170755586 [1] (.node 2201170747399 [24] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763784 [36] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk5 : LaneHints := .node 2201036562440 [0] residueSplitUniformBenchRoot25R053P04HintChunk3 residueSplitUniformBenchRoot25R053P04HintChunk4
private def residueSplitUniformBenchRoot25R053P04HintChunk6 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot25R053P04HintChunk2 residueSplitUniformBenchRoot25R053P04HintChunk5
private def residueSplitUniformBenchRoot25R053P04HintChunk7 : LaneHints := (.node 2201170804741 [9] (.node 2201170788360 [36] (.node 2201170780168 [0] (.node 2201170780165 [9] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170788357 [1] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796551 [24] (.node 2201170796548 [8] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty))) (.node 2201237856261 [5] (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237848072 [50] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [0] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237872648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk8 : LaneHints := (.node 2201372065800 [35] (.node 2201237905410 [1] (.node 2201237897218 [0] (.node 2201237880840 [0] (.node 2201237880837 [8] .empty .empty) .empty) (.node 2201237897224 [5] (.node 2201237897221 [1] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201237905416 [0] (.node 2201237905413 [9] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty))) (.node 2201372082183 [5] (.node 2201372073992 [0] (.node 2201372073989 [9] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082180 [22,26] (.node 2201372082177 [8] .empty .empty) .empty)) (.node 2201372090376 [20] (.node 2201372090373 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk9 : LaneHints := .node 2201237880834 [5] residueSplitUniformBenchRoot25R053P04HintChunk7 residueSplitUniformBenchRoot25R053P04HintChunk8
private def residueSplitUniformBenchRoot25R053P04HintChunk10 : LaneHints := (.node 2201372131329 [8] (.node 2201372114949 [1] (.node 2201372106756 [22,26] (.node 2201372106753 [8] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106759 [5] .empty .empty) .empty)) (.node 2201372123141 [9] (.node 2201372123138 [1] (.node 2201372114952 [35] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439191042 [1] (.node 2201439174658 [0] (.node 2201372131335 [5] (.node 2201372131332 [22,26] .empty .empty) .empty) (.node 2201439174664 [5] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191048 [0] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk11 : LaneHints := (.node 2201573392389 [1] (.node 2201439223816 [18] (.node 2201439215624 [0] (.node 2201439215621 [9] (.node 2201439215618 [1] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439240200 [0] (.node 2201439240197 [8] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573408770 [1] (.node 2201573400580 [5] (.node 2201573400577 [18,23,29] (.node 2201573392392 [53] .empty .empty) .empty) (.node 2201573400583 [8] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [0] (.node 2201573408773 [9] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk12 : LaneHints := .node 2201439199240 [8] residueSplitUniformBenchRoot25R053P04HintChunk10 residueSplitUniformBenchRoot25R053P04HintChunk11
private def residueSplitUniformBenchRoot25R053P04HintChunk13 : LaneHints := .node 2201372098565 [9] residueSplitUniformBenchRoot25R053P04HintChunk9 residueSplitUniformBenchRoot25R053P04HintChunk12
private def residueSplitUniformBenchRoot25R053P04HintChunk14 : LaneHints := .node 2201170771975 [24] residueSplitUniformBenchRoot25R053P04HintChunk6 residueSplitUniformBenchRoot25R053P04HintChunk13
private def residueSplitUniformBenchRoot25R053P04HintChunk15 : LaneHints := (.node 2201573449732 [5] (.node 2201573433352 [0] (.node 2201573425159 [8] (.node 2201573425156 [5] (.node 2201573425153 [18,23,29] .empty .empty) .empty) (.node 2201573433349 [9] (.node 2201573433346 [1] .empty .empty) .empty)) (.node 2201573441544 [48] (.node 2201573441541 [1] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449729 [18,23,29] .empty .empty))) (.node 2201640501253 [5] (.node 2201573457925 [9] (.node 2201573457922 [1] (.node 2201573449735 [8] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [0] .empty .empty) .empty)) (.node 2201640509445 [9] (.node 2201640509442 [1] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk16 : LaneHints := (.node 2201640558600 [0] (.node 2201640550402 [0] (.node 2201640534018 [1] (.node 2201640525832 [5] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534021 [5] .empty .empty) .empty)) (.node 2201640558594 [5] (.node 2201640550408 [52] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty))) (.node 2201774727176 [0] (.node 2201774718984 [20] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727173 [9] (.node 2201774727170 [1] .empty .empty) .empty)) (.node 2201774735367 [24] (.node 2201774735364 [8] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk17 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot25R053P04HintChunk15 residueSplitUniformBenchRoot25R053P04HintChunk16
private def residueSplitUniformBenchRoot25R053P04HintChunk18 : LaneHints := (.node 2201774776322 [1] (.node 2201774759940 [8] (.node 2201774751749 [9] (.node 2201774751746 [1] (.node 2201774743560 [36] .empty .empty) .empty) (.node 2201774759937 [5] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201774768133 [1] (.node 2201774768130 [0] (.node 2201774759943 [24] .empty .empty) .empty) (.node 2201774768136 [36] .empty .empty))) (.node 2201841827842 [0] (.node 2201774784513 [5] (.node 2201774776328 [0] (.node 2201774776325 [9] .empty .empty) .empty) (.node 2201774784519 [24] (.node 2201774784516 [8] .empty .empty) .empty)) (.node 2201841844226 [1] (.node 2201841827848 [50] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841844229 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk19 : LaneHints := (.node 2201841893381 [5] (.node 2201841868808 [0] (.node 2201841852424 [5] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868805 [8] (.node 2201841868802 [5] .empty .empty) .empty)) (.node 2201841877000 [8] (.node 2201841876997 [5] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201976053761 [8] (.node 2201976045573 [1] (.node 2201976045570 [0] (.node 2201841893384 [0] .empty .empty) .empty) (.node 2201976045576 [35] .empty .empty)) (.node 2201976061954 [1] (.node 2201976053767 [5] (.node 2201976053764 [22,26] .empty .empty) .empty) (.node 2201976061957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk20 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot25R053P04HintChunk18 residueSplitUniformBenchRoot25R053P04HintChunk19
private def residueSplitUniformBenchRoot25R053P04HintChunk21 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot25R053P04HintChunk17 residueSplitUniformBenchRoot25R053P04HintChunk20
private def residueSplitUniformBenchRoot25R053P04HintChunk22 : LaneHints := (.node 2201976094725 [1] (.node 2201976078343 [5] (.node 2201976070152 [35] (.node 2201976070149 [1] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976078340 [22,26] (.node 2201976078337 [8] .empty .empty) .empty)) (.node 2201976086536 [0] (.node 2201976086533 [9] (.node 2201976086530 [1] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111109 [9] (.node 2201976102916 [22,26] (.node 2201976102913 [8] (.node 2201976094728 [20] .empty .empty) .empty) (.node 2201976111106 [1] (.node 2201976102919 [5] .empty .empty) .empty)) (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk23 : LaneHints := (.node 2202043203592 [8] (.node 2202043187202 [1] (.node 2202043179010 [0] (.node 2202043162632 [0] (.node 2202043162629 [8] .empty .empty) .empty) (.node 2202043179016 [18] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043187208 [0] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202177372168 [53] (.node 2202043211784 [0] (.node 2202043211781 [5] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202177372165 [1] (.node 2202177372162 [0] .empty .empty) .empty)) (.node 2202177380360 [0] (.node 2202177380357 [9] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388545 [18,23,29] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk24 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot25R053P04HintChunk22 residueSplitUniformBenchRoot25R053P04HintChunk23
private def residueSplitUniformBenchRoot25R053P04HintChunk25 : LaneHints := (.node 2202177421314 [0] (.node 2202177404933 [9] (.node 2202177396741 [1] (.node 2202177396738 [0] (.node 2202177388551 [8] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177396744 [48] .empty .empty) .empty)) (.node 2202177413124 [5] (.node 2202177413121 [18,23,29] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413127 [8] .empty .empty))) (.node 2202177437697 [18,23,29] (.node 2202177429506 [1] (.node 2202177421320 [20] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [9] .empty .empty) .empty)) (.node 3300883709956 [7] (.node 2202177437703 [8] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300883709965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk26 : LaneHints := (.node 3300883808269 [2] (.node 3300883759126 [2] (.node 3300883734550 [6] (.node 3300883734541 [2] (.node 3300883734532 [7] .empty .empty) .empty) (.node 3300883759117 [7] (.node 3300883759108 [6] .empty .empty) .empty)) (.node 3300883783702 [6] (.node 3300883783693 [2] (.node 3300883783684 [7] .empty .empty) .empty) (.node 3300883808260 [7] .empty .empty))) (.node 3300883857412 [7] (.node 3300883832845 [7] (.node 3300883832836 [6] (.node 3300883808278 [6] .empty .empty) .empty) (.node 3300883832854 [2] .empty .empty)) (.node 3300883881988 [7] (.node 3300883857430 [6] (.node 3300883857421 [2] .empty .empty) .empty) (.node 3300883881997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk27 : LaneHints := .node 3300883709974 [6] residueSplitUniformBenchRoot25R053P04HintChunk25 residueSplitUniformBenchRoot25R053P04HintChunk26
private def residueSplitUniformBenchRoot25R053P04HintChunk28 : LaneHints := .node 2202177388548 [5] residueSplitUniformBenchRoot25R053P04HintChunk24 residueSplitUniformBenchRoot25R053P04HintChunk27
private def residueSplitUniformBenchRoot25R053P04HintChunk29 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot25R053P04HintChunk21 residueSplitUniformBenchRoot25R053P04HintChunk28
private def residueSplitUniformBenchRoot25R053P04HintChunk30 : LaneHints := .node 2201573416968 [20] residueSplitUniformBenchRoot25R053P04HintChunk14 residueSplitUniformBenchRoot25R053P04HintChunk29
private def residueSplitUniformBenchRoot25R053P04HintChunk31 : LaneHints := (.node 3301487730710 [16] (.node 3301487681558 [7] (.node 3300883906582 [2] (.node 3300883906573 [7] (.node 3300883906564 [6] .empty .empty) .empty) (.node 3301487681549 [2] (.node 3301487681540 [19] .empty .empty) .empty)) (.node 3301487730692 [2] (.node 3301487706125 [7] (.node 3301487706116 [2] .empty .empty) .empty) (.node 3301487730701 [7] .empty .empty))) (.node 3301487804420 [2] (.node 3301487755286 [7] (.node 3301487755277 [2] (.node 3301487755268 [19] .empty .empty) .empty) (.node 3301487779853 [7] (.node 3301487779844 [2] .empty .empty) .empty)) (.node 3301487828996 [51] (.node 3301487804438 [34] (.node 3301487804429 [7] .empty .empty) .empty) (.node 3301487829005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk32 : LaneHints := (.node 3302091694102 [2] (.node 3302091669508 [19] (.node 3301487878148 [2] (.node 3301487853581 [7] (.node 3301487853572 [2] .empty .empty) .empty) (.node 3301487878166 [16] (.node 3301487878157 [7] .empty .empty) .empty)) (.node 3302091694084 [16] (.node 3302091669526 [2] (.node 3302091669517 [6] .empty .empty) .empty) (.node 3302091694093 [6] .empty .empty))) (.node 3302091743254 [2] (.node 3302091718678 [6] (.node 3302091718669 [16] (.node 3302091718660 [2] .empty .empty) .empty) (.node 3302091743245 [6] (.node 3302091743236 [34] .empty .empty) .empty)) (.node 3302091767830 [2] (.node 3302091767821 [6] (.node 3302091767812 [16] .empty .empty) .empty) (.node 3302091792388 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk33 : LaneHints := .node 3301487829014 [7] residueSplitUniformBenchRoot25R053P04HintChunk31 residueSplitUniformBenchRoot25R053P04HintChunk32
private def residueSplitUniformBenchRoot25R053P04HintChunk34 : LaneHints := (.node 3302695641092 [6] (.node 3302091841549 [6] (.node 3302091816973 [6] (.node 3302091816964 [19] (.node 3302091792406 [6] .empty .empty) .empty) (.node 3302091841540 [16] (.node 3302091816982 [2] .empty .empty) .empty)) (.node 3302091866125 [16] (.node 3302091866116 [2] (.node 3302091841558 [2] .empty .empty) .empty) (.node 3302091866134 [6] .empty .empty))) (.node 3302695690244 [7] (.node 3302695665668 [7] (.node 3302695641110 [2] (.node 3302695641101 [7] .empty .empty) .empty) (.node 3302695665686 [6] (.node 3302695665677 [2] .empty .empty) .empty)) (.node 3302695714820 [6] (.node 3302695690262 [6] (.node 3302695690253 [2] .empty .empty) .empty) (.node 3302695714829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk35 : LaneHints := (.node 3302695813133 [2] (.node 3302695763990 [6] (.node 3302695739414 [6] (.node 3302695739405 [2] (.node 3302695739396 [7] .empty .empty) .empty) (.node 3302695763981 [2] (.node 3302695763972 [7] .empty .empty) .empty)) (.node 3302695788566 [2] (.node 3302695788557 [7] (.node 3302695788548 [6] .empty .empty) .empty) (.node 3302695813124 [7] .empty .empty))) (.node 3303299629060 [2] (.node 3302695837709 [2] (.node 3302695837700 [7] (.node 3302695813142 [6] .empty .empty) .empty) (.node 3302695837718 [6] .empty .empty)) (.node 3303299653636 [2] (.node 3303299629078 [16] (.node 3303299629069 [7] .empty .empty) .empty) (.node 3303299653645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk36 : LaneHints := .node 3302695714838 [2] residueSplitUniformBenchRoot25R053P04HintChunk34 residueSplitUniformBenchRoot25R053P04HintChunk35
private def residueSplitUniformBenchRoot25R053P04HintChunk37 : LaneHints := .node 3302091792397 [16] residueSplitUniformBenchRoot25R053P04HintChunk33 residueSplitUniformBenchRoot25R053P04HintChunk36
private def residueSplitUniformBenchRoot25R053P04HintChunk38 : LaneHints := (.node 3303299776516 [2] (.node 3303299727364 [2] (.node 3303299702788 [2] (.node 3303299678230 [7] (.node 3303299678221 [2] .empty .empty) .empty) (.node 3303299702806 [34] (.node 3303299702797 [7] .empty .empty) .empty)) (.node 3303299751949 [2] (.node 3303299751940 [19] (.node 3303299727373 [7] .empty .empty) .empty) (.node 3303299751958 [7] .empty .empty))) (.node 3303299825677 [2] (.node 3303299801092 [2] (.node 3303299776534 [16] (.node 3303299776525 [7] .empty .empty) .empty) (.node 3303299825668 [19] (.node 3303299801101 [7] .empty .empty) .empty)) (.node 3303903600653 [16] (.node 3303903600644 [2] (.node 3303299825686 [7] .empty .empty) .empty) (.node 3303903600662 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk39 : LaneHints := (.node 3303903698966 [2] (.node 3303903674372 [2] (.node 3303903649796 [19] (.node 3303903625238 [2] (.node 3303903625229 [6] .empty .empty) .empty) (.node 3303903649814 [2] (.node 3303903649805 [6] .empty .empty) .empty)) (.node 3303903698948 [16] (.node 3303903674390 [6] (.node 3303903674381 [16] .empty .empty) .empty) (.node 3303903698957 [6] .empty .empty))) (.node 3303903748118 [6] (.node 3303903723542 [2] (.node 3303903723533 [6] (.node 3303903723524 [34] .empty .empty) .empty) (.node 3303903748109 [16] (.node 3303903748100 [2] .empty .empty) .empty)) (.node 3303903772694 [2] (.node 3303903772685 [6] (.node 3303903772676 [16] .empty .empty) .empty) (.node 3303903797252 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk40 : LaneHints := .node 3303903625220 [16] residueSplitUniformBenchRoot25R053P04HintChunk38 residueSplitUniformBenchRoot25R053P04HintChunk39
private def residueSplitUniformBenchRoot25R053P04HintChunk41 : LaneHints := (.node 4400999555094 [3] (.node 4400999407665 [3] (.node 4400999333937 [4] (.node 4400999333910 [3] (.node 3303903797270 [2] .empty .empty) .empty) (.node 4400999407638 [17] (.node 4400999333964 [17] .empty .empty) .empty)) (.node 4400999481393 [17] (.node 4400999481366 [4] (.node 4400999407692 [4] .empty .empty) .empty) (.node 4400999481420 [3] .empty .empty))) (.node 4400999702550 [4] (.node 4400999628822 [32] (.node 4400999555148 [17] (.node 4400999555121 [4] .empty .empty) .empty) (.node 4400999628876 [4] (.node 4400999628849 [3] .empty .empty) .empty)) (.node 4400999776278 [3] (.node 4400999702604 [3] (.node 4400999702577 [33] .empty .empty) .empty) (.node 4400999776305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk42 : LaneHints := (.node 4402811355185 [4] (.node 4400999923788 [3] (.node 4400999850060 [4] (.node 4400999850033 [3] (.node 4400999850006 [31] .empty .empty) .empty) (.node 4400999923761 [17] (.node 4400999923734 [4] .empty .empty) .empty)) (.node 4402811281484 [4] (.node 4402811281457 [3] (.node 4402811281430 [33] .empty .empty) .empty) (.node 4402811355158 [3] .empty .empty))) (.node 4402811502641 [3] (.node 4402811428913 [25] (.node 4402811428886 [4] (.node 4402811355212 [32] .empty .empty) .empty) (.node 4402811428940 [3] .empty .empty)) (.node 4402811576369 [4] (.node 4402811576342 [3] (.node 4402811502668 [4] .empty .empty) .empty) (.node 4402811576396 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk43 : LaneHints := .node 4400999776332 [17] residueSplitUniformBenchRoot25R053P04HintChunk41 residueSplitUniformBenchRoot25R053P04HintChunk42
private def residueSplitUniformBenchRoot25R053P04HintChunk44 : LaneHints := .node 3303903797261 [6] residueSplitUniformBenchRoot25R053P04HintChunk40 residueSplitUniformBenchRoot25R053P04HintChunk43
private def residueSplitUniformBenchRoot25R053P04HintChunk45 : LaneHints := .node 3303299678212 [51] residueSplitUniformBenchRoot25R053P04HintChunk37 residueSplitUniformBenchRoot25R053P04HintChunk44
private def residueSplitUniformBenchRoot25R053P04HintChunk46 : LaneHints := (.node 4402811871308 [3] (.node 4402811797526 [3] (.node 4402811723798 [49] (.node 4402811650124 [3] (.node 4402811650097 [25] .empty .empty) .empty) (.node 4402811723852 [4] (.node 4402811723825 [3] .empty .empty) .empty)) (.node 4402811871254 [4] (.node 4402811797580 [31] (.node 4402811797553 [4] .empty .empty) .empty) (.node 4402811871281 [25] .empty .empty))) (.node 4404623286348 [3] (.node 4404623212620 [4] (.node 4404623212593 [3] (.node 4404623212566 [12] .empty .empty) .empty) (.node 4404623286321 [12] (.node 4404623286294 [4] .empty .empty) .empty)) (.node 4404623360076 [12] (.node 4404623360049 [4] (.node 4404623360022 [3] .empty .empty) .empty) (.node 4404623433750 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk47 : LaneHints := (.node 4404623728662 [4] (.node 4404623581233 [4] (.node 4404623507505 [12] (.node 4404623507478 [4] (.node 4404623433804 [4] .empty .empty) .empty) (.node 4404623581206 [3] (.node 4404623507532 [3] .empty .empty) .empty)) (.node 4404623654961 [3] (.node 4404623654934 [12] (.node 4404623581260 [12] .empty .empty) .empty) (.node 4404623654988 [4] .empty .empty))) (.node 4406435160086 [4] (.node 4404623802390 [3] (.node 4404623728716 [3] (.node 4404623728689 [12] .empty .empty) .empty) (.node 4404623802444 [12] (.node 4404623802417 [4] .empty .empty) .empty)) (.node 4406435233814 [31] (.node 4406435160140 [3] (.node 4406435160113 [17] .empty .empty) .empty) (.node 4406435233841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk48 : LaneHints := .node 4404623433777 [3] residueSplitUniformBenchRoot25R053P04HintChunk46 residueSplitUniformBenchRoot25R053P04HintChunk47
private def residueSplitUniformBenchRoot25R053P04HintChunk49 : LaneHints := (.node 4406435528753 [4] (.node 4406435381324 [3] (.node 4406435307596 [17] (.node 4406435307569 [4] (.node 4406435307542 [3] .empty .empty) .empty) (.node 4406435381297 [33] (.node 4406435381270 [4] .empty .empty) .empty)) (.node 4406435455052 [4] (.node 4406435455025 [3] (.node 4406435454998 [32] .empty .empty) .empty) (.node 4406435528726 [3] .empty .empty))) (.node 4406435676209 [3] (.node 4406435602481 [17] (.node 4406435602454 [4] (.node 4406435528780 [17] .empty .empty) .empty) (.node 4406435676182 [17] (.node 4406435602508 [3] .empty .empty) .empty)) (.node 4406435749937 [4] (.node 4406435749910 [3] (.node 4406435676236 [4] .empty .empty) .empty) (.node 4406435749964 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk50 : LaneHints := (.node 4408247312460 [3] (.node 4408247238678 [49] (.node 4408247164950 [3] (.node 4408247091276 [3] (.node 4408247091249 [25] .empty .empty) .empty) (.node 4408247165004 [31] (.node 4408247164977 [4] .empty .empty) .empty)) (.node 4408247312406 [4] (.node 4408247238732 [4] (.node 4408247238705 [3] .empty .empty) .empty) (.node 4408247312433 [25] .empty .empty))) (.node 4408247459916 [4] (.node 4408247386188 [45] (.node 4408247386161 [4] (.node 4408247386134 [3] .empty .empty) .empty) (.node 4408247459889 [3] .empty .empty)) (.node 4408247533644 [3] (.node 4408247533617 [25] (.node 4408247533590 [4] .empty .empty) .empty) (.node 4408247607318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk51 : LaneHints := .node 4408247091222 [4] residueSplitUniformBenchRoot25R053P04HintChunk49 residueSplitUniformBenchRoot25R053P04HintChunk50
private def residueSplitUniformBenchRoot25R053P04HintChunk52 : LaneHints := .node 4406435233868 [4] residueSplitUniformBenchRoot25R053P04HintChunk48 residueSplitUniformBenchRoot25R053P04HintChunk51
private def residueSplitUniformBenchRoot25R053P04HintChunk53 : LaneHints := (.node 4410059186198 [12] (.node 4410059038769 [4] (.node 4408247681073 [3] (.node 4408247681046 [33] (.node 4408247607372 [32] .empty .empty) .empty) (.node 4410059038742 [3] (.node 4408247681100 [4] .empty .empty) .empty)) (.node 4410059112497 [12] (.node 4410059112470 [4] (.node 4410059038796 [12] .empty .empty) .empty) (.node 4410059112524 [3] .empty .empty))) (.node 4410059333654 [4] (.node 4410059259926 [3] (.node 4410059186252 [4] (.node 4410059186225 [3] .empty .empty) .empty) (.node 4410059259980 [12] (.node 4410059259953 [4] .empty .empty) .empty)) (.node 4410059407382 [12] (.node 4410059333708 [3] (.node 4410059333681 [12] .empty .empty) .empty) (.node 4410059407409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk54 : LaneHints := (.node 5502323130471 [11] (.node 4410059554892 [3] (.node 4410059481164 [12] (.node 4410059481137 [4] (.node 4410059481110 [3] .empty .empty) .empty) (.node 4410059554865 [12] (.node 4410059554838 [4] .empty .empty) .empty)) (.node 4410059628620 [4] (.node 4410059628593 [3] (.node 4410059628566 [12] .empty .empty) .empty) (.node 5502323130390 [14] .empty .empty))) (.node 5502324457494 [14] (.node 5502323794023 [11] (.node 5502323793942 [14] (.node 5502323130552 [15] .empty .empty) .empty) (.node 5502323794104 [15] .empty .empty)) (.node 5507759087638 [11] (.node 5502324457656 [15] (.node 5502324457575 [11] .empty .empty) .empty) (.node 5507759087719 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk55 : LaneHints := .node 4410059407436 [4] residueSplitUniformBenchRoot25R053P04HintChunk53 residueSplitUniformBenchRoot25R053P04HintChunk54
private def residueSplitUniformBenchRoot25R053P04HintChunk56 : LaneHints := (.node 5513195429991 [14] (.node 5507760414904 [14] (.node 5507759751352 [14] (.node 5507759751271 [15] (.node 5507759751190 [11] .empty .empty) .empty) (.node 5507760414823 [15] (.node 5507760414742 [11] .empty .empty) .empty)) (.node 5513194766520 [11] (.node 5513194766439 [14] (.node 5513194766358 [15] .empty .empty) .empty) (.node 5513195429910 [15] .empty .empty))) (.node 5518630723687 [11] (.node 5513196093543 [14] (.node 5513196093462 [15] (.node 5513195430072 [11] .empty .empty) .empty) (.node 5518630723606 [14] (.node 5513196093624 [11] .empty .empty) .empty)) (.node 5518631387239 [11] (.node 5518631387158 [14] (.node 5518630723768 [15] .empty .empty) .empty) (.node 5518631387320 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk57 : LaneHints := (.node 5524067729592 [14] (.node 5524067065878 [11] (.node 5524066402326 [11] (.node 5518632050872 [15] (.node 5518632050791 [11] .empty .empty) .empty) (.node 5524066402488 [14] (.node 5524066402407 [15] .empty .empty) .empty)) (.node 5524067729430 [11] (.node 5524067066040 [14] (.node 5524067065959 [15] .empty .empty) .empty) (.node 5524067729511 [15] .empty .empty))) (.node 5529503023207 [14] (.node 5529502359736 [11] (.node 5529502359655 [14] (.node 5529502359574 [15] .empty .empty) .empty) (.node 5529503023126 [15] .empty .empty)) (.node 5529503686759 [14] (.node 5529503686678 [15] (.node 5529503023288 [11] .empty .empty) .empty) (.node 5529503686840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R053P04HintChunk58 : LaneHints := .node 5518632050710 [14] residueSplitUniformBenchRoot25R053P04HintChunk56 residueSplitUniformBenchRoot25R053P04HintChunk57
private def residueSplitUniformBenchRoot25R053P04HintChunk59 : LaneHints := .node 5507759087800 [14] residueSplitUniformBenchRoot25R053P04HintChunk55 residueSplitUniformBenchRoot25R053P04HintChunk58
private def residueSplitUniformBenchRoot25R053P04HintChunk60 : LaneHints := .node 4408247607345 [4] residueSplitUniformBenchRoot25R053P04HintChunk52 residueSplitUniformBenchRoot25R053P04HintChunk59
private def residueSplitUniformBenchRoot25R053P04HintChunk61 : LaneHints := .node 4402811650070 [4] residueSplitUniformBenchRoot25R053P04HintChunk45 residueSplitUniformBenchRoot25R053P04HintChunk60
private def residueSplitUniformBenchRoot25R053P04HintChunk62 : LaneHints := .node 3300883882006 [6] residueSplitUniformBenchRoot25R053P04HintChunk30 residueSplitUniformBenchRoot25R053P04HintChunk61
def residueSplitUniformBenchRoot25R053P04Hints : LaneHints := residueSplitUniformBenchRoot25R053P04HintChunk62
theorem residueSplitUniformBenchRoot25R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P04Atoms residueSplitUniformBenchRoot25R053P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R053P04Atoms residueSplitUniformBenchRoot25R053P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P01Boxes : List Rect := [⟨51200,52224,141312,142336⟩]
theorem residueSplitUniformBenchRoot25R053P01Packet : PacketClaim residueSplitUniformBenchRoot25R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R053P01Shots residueSplitUniformBenchRoot25R053P01Atoms residueSplitUniformBenchRoot25R053P01Same residueSplitUniformBenchRoot25R053P01Hints 4
    residueSplitUniformBenchRoot25R053P01Even residueSplitUniformBenchRoot25R053P01Odd residueSplitUniformBenchRoot25R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P02Boxes : List Rect := [⟨51200,52224,142336,143360⟩]
theorem residueSplitUniformBenchRoot25R053P02Packet : PacketClaim residueSplitUniformBenchRoot25R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R053P02Shots residueSplitUniformBenchRoot25R053P02Atoms residueSplitUniformBenchRoot25R053P02Same residueSplitUniformBenchRoot25R053P02Hints 4
    residueSplitUniformBenchRoot25R053P02Even residueSplitUniformBenchRoot25R053P02Odd residueSplitUniformBenchRoot25R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P03Boxes : List Rect := [⟨52224,53248,141312,142336⟩]
theorem residueSplitUniformBenchRoot25R053P03Packet : PacketClaim residueSplitUniformBenchRoot25R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R053P03Shots residueSplitUniformBenchRoot25R053P03Atoms residueSplitUniformBenchRoot25R053P03Same residueSplitUniformBenchRoot25R053P03Hints 5
    residueSplitUniformBenchRoot25R053P03Even residueSplitUniformBenchRoot25R053P03Odd residueSplitUniformBenchRoot25R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R053P04Boxes : List Rect := [⟨52224,53248,142336,143360⟩]
theorem residueSplitUniformBenchRoot25R053P04Packet : PacketClaim residueSplitUniformBenchRoot25R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R053P04Shots residueSplitUniformBenchRoot25R053P04Atoms residueSplitUniformBenchRoot25R053P04Same residueSplitUniformBenchRoot25R053P04Hints 5
    residueSplitUniformBenchRoot25R053P04Even residueSplitUniformBenchRoot25R053P04Odd residueSplitUniformBenchRoot25R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R053P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,141312,142336⟩)
  | 1 => decide (r = ⟨51200,52224,142336,143360⟩)
  | 2 => decide (r = ⟨52224,53248,141312,142336⟩)
  | 3 => decide (r = ⟨52224,53248,142336,143360⟩)
  | _ => false
private theorem rootShard25R053leaf (p : Nat) (box : Rect) (h : rootShard25R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R053restrict _ _ residueSplitUniformBenchRoot25R053P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R053restrict _ _ residueSplitUniformBenchRoot25R053P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R053restrict _ _ residueSplitUniformBenchRoot25R053P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R053restrict _ _ residueSplitUniformBenchRoot25R053P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R053tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R053Sound (i j : Nat) (h : (gridSquare 51200 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R053leaf p box h) a b hin)
    rootShard25R053tree (by decide +kernel) h
#print axioms rootShard25R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R053 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R053P01Shot1,residueSplitUniformBenchRoot27R053P01Shot9,residueSplitUniformBenchRoot27R053P01Shot10,residueSplitUniformBenchRoot27R053P01Shot13,residueSplitUniformBenchRoot27R053P01Shot14,residueSplitUniformBenchRoot27R053P01Shot0,residueSplitUniformBenchRoot27R053P01Shot11,residueSplitUniformBenchRoot27R053P01Shot12,residueSplitUniformBenchRoot27R053P01Shot15,residueSplitUniformBenchRoot27R053P01Shot18,residueSplitUniformBenchRoot27R053P01Shot16,residueSplitUniformBenchRoot27R053P01Shot20,residueSplitUniformBenchRoot27R053P01Shot21,residueSplitUniformBenchRoot27R053P01Shot22,residueSplitUniformBenchRoot27R053P01Shot34,residueSplitUniformBenchRoot27R053P01Shot17,residueSplitUniformBenchRoot27R053P01Shot19,residueSplitUniformBenchRoot27R053P01Shot23,residueSplitUniformBenchRoot27R053P01Shot24,residueSplitUniformBenchRoot27R053P01Shot25,residueSplitUniformBenchRoot27R053P01Shot26,residueSplitUniformBenchRoot27R053P01Shot2,residueSplitUniformBenchRoot27R053P01Shot3,residueSplitUniformBenchRoot27R053P01Shot4,residueSplitUniformBenchRoot27R053P01Shot5,residueSplitUniformBenchRoot27R053P01Shot6,residueSplitUniformBenchRoot27R053P01Shot7,residueSplitUniformBenchRoot27R053P01Shot8,residueSplitUniformBenchRoot27R053P01Shot27,residueSplitUniformBenchRoot27R053P01Shot28,residueSplitUniformBenchRoot27R053P01Shot29,residueSplitUniformBenchRoot27R053P01Shot30,residueSplitUniformBenchRoot27R053P01Shot31,residueSplitUniformBenchRoot27R053P01Shot32,residueSplitUniformBenchRoot27R053P01Shot33,residueSplitUniformBenchRoot27R053P01Shot35]
def residueSplitUniformBenchRoot27R053P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(13),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R053P01Same : residueSplitUniformBenchRoot27R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R053P01HintChunk0 : LaneHints := (.node 1101524910082 [20,14] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,31,32] (.node 2013265920 [21,22,23,24,25,26,27,31,32] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [9] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [9] (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [5] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [20,14] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [9] (.node 1101726228480 [5] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [20,14] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [9] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot27R053P01HintChunk0 residueSplitUniformBenchRoot27R053P01HintChunk1
private def residueSplitUniformBenchRoot27R053P01HintChunk3 : LaneHints := (.node 1101860446209 [20,14] (.node 1101793345538 [9] (.node 1101793337346 [17] (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [14] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [9] (.node 1101860454400 [5] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036537858 [2] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk4 : LaneHints := (.node 2201036587010 [2] (.node 2201036562437 [4] (.node 2201036546056 [3] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201170739207 [15] (.node 2201170739201 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot27R053P01HintChunk3 residueSplitUniformBenchRoot27R053P01HintChunk4
private def residueSplitUniformBenchRoot27R053P01HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot27R053P01HintChunk2 residueSplitUniformBenchRoot27R053P01HintChunk5
private def residueSplitUniformBenchRoot27R053P01HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170788356 [3] (.node 2201170780164 [3] (.node 2201170780161 [4] (.node 2201170763783 [35] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [4] (.node 2201170788359 [10] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [2] (.node 2201237848072 [4] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [18] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk8 : LaneHints := (.node 2201372065799 [3] (.node 2201237905410 [2] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201237905416 [1] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372090372 [4] (.node 2201372073991 [0] (.node 2201372073988 [4] (.node 2201372073985 [10] .empty .empty) .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [11] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk9 : LaneHints := .node 2201237880837 [18] residueSplitUniformBenchRoot27R053P01HintChunk7 residueSplitUniformBenchRoot27R053P01HintChunk8
private def residueSplitUniformBenchRoot27R053P01HintChunk10 : LaneHints := (.node 2201439191048 [1] (.node 2201439174658 [1] (.node 2201372123137 [16] (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [4] .empty .empty) .empty)) (.node 2201439191042 [2] (.node 2201439174664 [34] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439215621 [3] (.node 2201439199240 [28] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk11 : LaneHints := (.node 2201573416964 [10] (.node 2201573392391 [4] (.node 2201573392385 [0] (.node 2201439240200 [1] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201573392388 [11] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [30] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [10] (.node 2201573433345 [3] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573457921 [3] (.node 2201573441543 [4] (.node 2201573441540 [15] .empty .empty) .empty) (.node 2201573457924 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk12 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot27R053P01HintChunk10 residueSplitUniformBenchRoot27R053P01HintChunk11
private def residueSplitUniformBenchRoot27R053P01HintChunk13 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot27R053P01HintChunk9 residueSplitUniformBenchRoot27R053P01HintChunk12
private def residueSplitUniformBenchRoot27R053P01HintChunk14 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot27R053P01HintChunk6 residueSplitUniformBenchRoot27R053P01HintChunk13
private def residueSplitUniformBenchRoot27R053P01HintChunk15 : LaneHints := (.node 2201640534021 [4] (.node 2201640509448 [1] (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201774718977 [0] (.node 2201640558600 [1] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk16 : LaneHints := (.node 2201774768129 [0] (.node 2201774743556 [3] (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774743559 [10] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776321 [4] (.node 2201774768135 [35] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk17 : LaneHints := .node 2201774718983 [15] residueSplitUniformBenchRoot27R053P01HintChunk15 residueSplitUniformBenchRoot27R053P01HintChunk16
private def residueSplitUniformBenchRoot27R053P01HintChunk18 : LaneHints := (.node 2201841893378 [2] (.node 2201841868805 [18] (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852424 [4] .empty .empty) .empty)) (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201841893384 [1] (.node 2201841893381 [18] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [4] (.node 2201976061953 [16] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk19 : LaneHints := (.node 2201976111111 [0] (.node 2201976094721 [0] (.node 2201976086532 [4] (.node 2201976086529 [11] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976111105 [10] (.node 2201976094727 [3] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty))) (.node 2202043162629 [3] (.node 2202043154440 [34] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk20 : LaneHints := .node 2201976070148 [4] residueSplitUniformBenchRoot27R053P01HintChunk18 residueSplitUniformBenchRoot27R053P01HintChunk19
private def residueSplitUniformBenchRoot27R053P01HintChunk21 : LaneHints := .node 2201841844229 [11] residueSplitUniformBenchRoot27R053P01HintChunk17 residueSplitUniformBenchRoot27R053P01HintChunk20
private def residueSplitUniformBenchRoot27R053P01HintChunk22 : LaneHints := (.node 2202177372167 [4] (.node 2202043211778 [2] (.node 2202043203586 [1] (.node 2202043187208 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043203592 [28] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202177372164 [11] .empty .empty))) (.node 2202177396740 [15] (.node 2202177380359 [0] (.node 2202177380356 [16] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404932 [10] (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk23 : LaneHints := (.node 3300950900753 [6] (.node 2202177429511 [0] (.node 2202177429505 [3] (.node 2202177421319 [4] (.node 2202177421316 [10] .empty .empty) .empty) (.node 2202177429508 [30] .empty .empty)) (.node 3300950827034 [8] (.node 3300950827025 [6] (.node 3300950827016 [13] .empty .empty) .empty) (.node 3300950900744 [19] .empty .empty))) (.node 3301554831368 [8] (.node 3300950974481 [6] (.node 3300950974472 [12] (.node 3300950900762 [8] .empty .empty) .empty) (.node 3300950974490 [8] .empty .empty)) (.node 3301554905096 [8] (.node 3301554831386 [13] (.node 3301554831377 [6] .empty .empty) .empty) (.node 3301554905105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk24 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot27R053P01HintChunk22 residueSplitUniformBenchRoot27R053P01HintChunk23
private def residueSplitUniformBenchRoot27R053P01HintChunk25 : LaneHints := (.node 3302158934024 [13] (.node 3302158786577 [6] (.node 3301554978842 [33] (.node 3301554978833 [6] (.node 3301554978824 [8] .empty .empty) .empty) (.node 3302158786568 [19] .empty .empty)) (.node 3302158860305 [6] (.node 3302158860296 [12] (.node 3302158786586 [13] .empty .empty) .empty) (.node 3302158860314 [29] .empty .empty))) (.node 3302762790938 [8] (.node 3302762790920 [12] (.node 3302158934042 [12] (.node 3302158934033 [6] .empty .empty) .empty) (.node 3302762790929 [6] .empty .empty)) (.node 3302762864666 [8] (.node 3302762864657 [6] (.node 3302762864648 [19] .empty .empty) .empty) (.node 3302762938376 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk26 : LaneHints := (.node 3303366893594 [13] (.node 3303366819848 [8] (.node 3303366746129 [6] (.node 3303366746120 [8] (.node 3302762938394 [8] .empty .empty) .empty) (.node 3303366746138 [33] .empty .empty)) (.node 3303366893576 [8] (.node 3303366819866 [12] (.node 3303366819857 [6] .empty .empty) .empty) (.node 3303366893585 [6] .empty .empty))) (.node 3303970824209 [6] (.node 3303970750490 [12] (.node 3303970750481 [6] (.node 3303970750472 [13] .empty .empty) .empty) (.node 3303970824200 [12] .empty .empty)) (.node 3303970897937 [6] (.node 3303970897928 [19] (.node 3303970824218 [29] .empty .empty) .empty) (.node 3303970897946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R053P01HintChunk27 : LaneHints := .node 3302762938385 [6] residueSplitUniformBenchRoot27R053P01HintChunk25 residueSplitUniformBenchRoot27R053P01HintChunk26
private def residueSplitUniformBenchRoot27R053P01HintChunk28 : LaneHints := .node 3301554905114 [12] residueSplitUniformBenchRoot27R053P01HintChunk24 residueSplitUniformBenchRoot27R053P01HintChunk27
private def residueSplitUniformBenchRoot27R053P01HintChunk29 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot27R053P01HintChunk21 residueSplitUniformBenchRoot27R053P01HintChunk28
private def residueSplitUniformBenchRoot27R053P01HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot27R053P01HintChunk14 residueSplitUniformBenchRoot27R053P01HintChunk29
def residueSplitUniformBenchRoot27R053P01Hints : LaneHints := residueSplitUniformBenchRoot27R053P01HintChunk30
theorem residueSplitUniformBenchRoot27R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R053P01Atoms residueSplitUniformBenchRoot27R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R053P01Atoms residueSplitUniformBenchRoot27R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R053P01Boxes : List Rect := [⟨55296,57344,141312,143360⟩]
theorem residueSplitUniformBenchRoot27R053P01Packet : PacketClaim residueSplitUniformBenchRoot27R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R053P01Shots residueSplitUniformBenchRoot27R053P01Atoms residueSplitUniformBenchRoot27R053P01Same residueSplitUniformBenchRoot27R053P01Hints 3
    residueSplitUniformBenchRoot27R053P01Even residueSplitUniformBenchRoot27R053P01Odd residueSplitUniformBenchRoot27R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,141312,143360⟩)
  | _ => false
private theorem rootShard27R053leaf (p : Nat) (box : Rect) (h : rootShard27R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R053restrict _ _ residueSplitUniformBenchRoot27R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R053tree : GridQuad := (.leaf 0)
theorem rootShard27R053Sound (i j : Nat) (h : (gridSquare 55296 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R053leaf p box h) a b hin)
    rootShard27R053tree (by decide +kernel) h
#print axioms rootShard27R053Sound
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
def rootProdBlock371Boxes : List Rect := [⟨12288,13312,141312,142336⟩,⟨12288,13312,142336,143360⟩,⟨13312,13824,141312,141824⟩,⟨13312,13824,141824,142336⟩,⟨13824,14336,141824,142336⟩,⟨13824,14336,142336,142848⟩,⟨13824,14336,142848,143360⟩,⟨13312,13824,142336,142848⟩,⟨13312,13824,142848,143360⟩,⟨13824,14080,141312,141568⟩,⟨13824,14080,141568,141824⟩,⟨14080,14336,141312,141568⟩,⟨14080,14336,141568,141824⟩,⟨51200,52224,141312,142336⟩,⟨51200,52224,142336,143360⟩,⟨52224,53248,141312,142336⟩,⟨52224,53248,142336,143360⟩,⟨55296,57344,141312,143360⟩]
theorem rootProdBlock371Packet : PacketClaim rootProdBlock371Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock371Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R053P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R053P01Packet (by decide +kernel)
theorem rootProdBlock371Count : (coverageCells rootProdBlock371Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock371Boxes, rectApart]
#print axioms rootProdBlock371Packet
#print axioms rootProdBlock371Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock371Boxes = [⟨12288,13312,141312,142336⟩,⟨12288,13312,142336,143360⟩,⟨13312,13824,141312,141824⟩,⟨13312,13824,141824,142336⟩,⟨13824,14336,141824,142336⟩,⟨13824,14336,142336,142848⟩,⟨13824,14336,142848,143360⟩,⟨13312,13824,142336,142848⟩,⟨13312,13824,142848,143360⟩,⟨13824,14080,141312,141568⟩,⟨13824,14080,141568,141824⟩,⟨14080,14336,141312,141568⟩,⟨14080,14336,141568,141824⟩,⟨51200,52224,141312,142336⟩,⟨51200,52224,142336,143360⟩,⟨52224,53248,141312,142336⟩,⟨52224,53248,142336,143360⟩,⟨55296,57344,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock371Boxes := rootProdBlock371Packet
example : (coverageCells rootProdBlock371Boxes).card = 12582912 := rootProdBlock371Count
end Tetrahedral.Stage3
