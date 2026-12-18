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
namespace Tetrahedral.Stage3.Astra06R054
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

def residueSplitUniformBenchRoot06R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P01Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P04Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P05Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P06Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P06Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R054P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P07Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P07Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P07Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P08Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P08Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P08Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P08Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P08Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P09Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P09Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P09Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P10Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P10Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P10Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P10Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P11Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R054P11Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P11Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93521,0,8,27,32,32,12,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93521,0,8,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R054P11Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R054P11Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P01Shot1,residueSplitUniformBenchRoot06R054P01Shot2,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P01Shot22,residueSplitUniformBenchRoot06R054P01Shot23,residueSplitUniformBenchRoot06R054P01Shot14,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P01Shot20,residueSplitUniformBenchRoot06R054P01Shot24,residueSplitUniformBenchRoot06R054P01Shot27,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P01Shot25,residueSplitUniformBenchRoot06R054P01Shot29,residueSplitUniformBenchRoot06R054P01Shot30,residueSplitUniformBenchRoot06R054P01Shot31,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P01Shot26]
def residueSplitUniformBenchRoot06R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P01Same : residueSplitUniformBenchRoot06R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P01HintChunk0 : LaneHints := (.node 1101524901889 [3,4,5,6,7] (.node 1101524893697 [15,19] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3,4,5,6,7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [19] (.node 1101524910080 [3,4,5,6,7] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [3,4,5,6,8] (.node 1101592002561 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk1 : LaneHints := (.node 1101659111425 [3,4,5,6,15,21,22] (.node 1101592018945 [7] (.node 1101592010754 [3,4,5,6,8] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [3,4,5,6,8] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119618 [3,4,5,6,19] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [3,4,5,6,21,22] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot06R054P01HintChunk0 residueSplitUniformBenchRoot06R054P01HintChunk1
private def residueSplitUniformBenchRoot06R054P01HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [3,4,5,6,7] (.node 1101726220289 [15,19] (.node 1101726220288 [3,4,5,6,7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329154 [3,4,5,6,8] (.node 1101793329152 [7] (.node 1101726236673 [3,4,5,6,7] .empty .empty) (.node 1101793329153 [15,16] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [3,4,5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [16] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [3,4,5,6,8] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [3,4,5,6,15,21,22] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [3,4,5,6,21,22] .empty .empty) .empty) (.node 1101860454402 [3,4,5,6,19] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot06R054P01HintChunk3 residueSplitUniformBenchRoot06R054P01HintChunk4
private def residueSplitUniformBenchRoot06R054P01HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot06R054P01HintChunk2 residueSplitUniformBenchRoot06R054P01HintChunk5
private def residueSplitUniformBenchRoot06R054P01HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036554245 [2] (.node 2201036529672 [11] (.node 2201036529669 [2] .empty .empty) (.node 2201036554242 [12] .empty .empty)) (.node 2201036578818 [10,12] (.node 2201036554248 [10,11] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739201 [2] (.node 2201036578824 [11] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk8 : LaneHints := (.node 2201170788353 [18] (.node 2201170780161 [14] (.node 2201170763780 [0] (.node 2201170763777 [13] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170804737 [14] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804743 [9] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk9 : LaneHints := .node 2201170755591 [9] residueSplitUniformBenchRoot06R054P01HintChunk7 residueSplitUniformBenchRoot06R054P01HintChunk8
private def residueSplitUniformBenchRoot06R054P01HintChunk10 : LaneHints := (.node 2201237913605 [2] (.node 2201237889029 [2] (.node 2201237864456 [20] (.node 2201237864453 [2] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237913602 [11] (.node 2201237889032 [10,20] .empty .empty) .empty)) (.node 2201372065799 [1] (.node 2201372065793 [13] (.node 2201237913608 [17] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk11 : LaneHints := (.node 2201372114945 [18] (.node 2201372098561 [9] (.node 2201372090372 [0] (.node 2201372090369 [17] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372123137 [9] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk12 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot06R054P01HintChunk10 residueSplitUniformBenchRoot06R054P01HintChunk11
private def residueSplitUniformBenchRoot06R054P01HintChunk13 : LaneHints := .node 2201237864450 [10,11] residueSplitUniformBenchRoot06R054P01HintChunk9 residueSplitUniformBenchRoot06R054P01HintChunk12
private def residueSplitUniformBenchRoot06R054P01HintChunk14 : LaneHints := .node 2201036529666 [12] residueSplitUniformBenchRoot06R054P01HintChunk6 residueSplitUniformBenchRoot06R054P01HintChunk13
private def residueSplitUniformBenchRoot06R054P01HintChunk15 : LaneHints := (.node 2201439232005 [2] (.node 2201439207429 [2] (.node 2201439182856 [12] (.node 2201439182853 [2] .empty .empty) (.node 2201439207426 [23] .empty .empty)) (.node 2201439232002 [10,23] (.node 2201439207432 [10,12] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392385 [2] (.node 2201439232008 [12] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk16 : LaneHints := (.node 2201573441537 [13] (.node 2201573433345 [2] (.node 2201573416964 [0] (.node 2201573416961 [30] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [0] .empty .empty) .empty)) (.node 2201573457921 [13] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk17 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot06R054P01HintChunk15 residueSplitUniformBenchRoot06R054P01HintChunk16
private def residueSplitUniformBenchRoot06R054P01HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [11] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640566786 [12] (.node 2201640542216 [10,11] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [11] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk19 : LaneHints := (.node 2201774768129 [13] (.node 2201774751745 [14] (.node 2201774743556 [0] (.node 2201774743553 [18] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [9] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [14] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [9] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk20 : LaneHints := .node 2201774727175 [9] residueSplitUniformBenchRoot06R054P01HintChunk18 residueSplitUniformBenchRoot06R054P01HintChunk19
private def residueSplitUniformBenchRoot06R054P01HintChunk21 : LaneHints := .node 2201640517634 [10,12] residueSplitUniformBenchRoot06R054P01HintChunk17 residueSplitUniformBenchRoot06R054P01HintChunk20
private def residueSplitUniformBenchRoot06R054P01HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [17] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841885186 [10,11] (.node 2201841860616 [10,20] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [13] (.node 2201841885192 [20] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk23 : LaneHints := (.node 2201976094721 [17] (.node 2201976086529 [9] (.node 2201976070148 [0] (.node 2201976070145 [18] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [9] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot06R054P01HintChunk22 residueSplitUniformBenchRoot06R054P01HintChunk23
private def residueSplitUniformBenchRoot06R054P01HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [12] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [23] .empty .empty)) (.node 2202043219970 [17] (.node 2202043195400 [10,12] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [12] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk26 : LaneHints := (.node 2202177421313 [30] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [18] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P01HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot06R054P01HintChunk25 residueSplitUniformBenchRoot06R054P01HintChunk26
private def residueSplitUniformBenchRoot06R054P01HintChunk28 : LaneHints := .node 2202043170818 [10,23] residueSplitUniformBenchRoot06R054P01HintChunk24 residueSplitUniformBenchRoot06R054P01HintChunk27
private def residueSplitUniformBenchRoot06R054P01HintChunk29 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot06R054P01HintChunk21 residueSplitUniformBenchRoot06R054P01HintChunk28
private def residueSplitUniformBenchRoot06R054P01HintChunk30 : LaneHints := .node 2201439182850 [17] residueSplitUniformBenchRoot06R054P01HintChunk14 residueSplitUniformBenchRoot06R054P01HintChunk29
def residueSplitUniformBenchRoot06R054P01Hints : LaneHints := residueSplitUniformBenchRoot06R054P01HintChunk30
theorem residueSplitUniformBenchRoot06R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P01Atoms residueSplitUniformBenchRoot06R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P01Atoms residueSplitUniformBenchRoot06R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P01Shot14,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P01Shot22,residueSplitUniformBenchRoot06R054P02Shot0,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P02Shot3,residueSplitUniformBenchRoot06R054P01Shot1,residueSplitUniformBenchRoot06R054P01Shot2,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P02Shot22,residueSplitUniformBenchRoot06R054P01Shot23,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P02Shot18,residueSplitUniformBenchRoot06R054P01Shot20,residueSplitUniformBenchRoot06R054P01Shot24,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P01Shot27,residueSplitUniformBenchRoot06R054P01Shot29,residueSplitUniformBenchRoot06R054P01Shot30,residueSplitUniformBenchRoot06R054P02Shot30,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P02Shot20,residueSplitUniformBenchRoot06R054P01Shot26,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P02Shot40,residueSplitUniformBenchRoot06R054P02Shot43,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P02Shot35,residueSplitUniformBenchRoot06R054P02Shot36,residueSplitUniformBenchRoot06R054P02Shot37,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P02Shot41,residueSplitUniformBenchRoot06R054P02Shot42]
def residueSplitUniformBenchRoot06R054P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot06R054P02Same : residueSplitUniformBenchRoot06R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P02HintChunk0 : LaneHints := (.node 1101592002560 [7,9,14] (.node 1101524901888 [7,9,14] (.node 1101524893696 [7,9,10,11,12,14] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [20,13,25] .empty .empty) .empty)) (.node 1101524910080 [7,9,10,11,12,13] (.node 1101524901890 [30] (.node 1101524901889 [16,10,11,12,13,18] .empty .empty) .empty) (.node 1101524910082 [26,14,29] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018944 [7,9,10,11,12,14] (.node 1101592010752 [7,9,13] (.node 1101592002562 [16,10,11,12,22,23] (.node 1101592002561 [20,13,18] .empty .empty) .empty) (.node 1101592010754 [16,10,11,12,14,22,23,29] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111424 [7,9,14] (.node 1101592018946 [18] (.node 1101592018945 [20,13,40] .empty .empty) .empty) (.node 1101659111426 [18] (.node 1101659111425 [16,10,11,12,13,22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk1 : LaneHints := (.node 1101726236672 [7,9,14] (.node 1101726220288 [7,9,10,11,12,14] (.node 1101659127808 [7,9,13] (.node 1101659119618 [16,10,11,12,25] (.node 1101659119617 [20,13,41,42] .empty .empty) .empty) (.node 1101659127810 [26,14,18] (.node 1101659127809 [16,10,11,12,22,23] .empty .empty) .empty)) (.node 1101726228480 [7,9,10,11,12,13] (.node 1101726220290 [30] (.node 1101726220289 [20,13,25] .empty .empty) .empty) (.node 1101726228482 [26,14,29] (.node 1101726228481 [25] .empty .empty) .empty))) (.node 1101793337344 [7,9,10,11,12,14] (.node 1101793329152 [7,9,14] (.node 1101726236674 [30] (.node 1101726236673 [16,10,11,12,13,18] .empty .empty) .empty) (.node 1101793329154 [16,10,11,12,22,23] (.node 1101793329153 [20,13,18] .empty .empty) .empty)) (.node 1101793345536 [7,9,13] (.node 1101793337346 [18] (.node 1101793337345 [20,13,40] .empty .empty) .empty) (.node 1101793345538 [16,10,11,12,14,22,23,29] (.node 1101793345537 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk2 : LaneHints := .node 1101659119616 [7,9,14] residueSplitUniformBenchRoot06R054P02HintChunk0 residueSplitUniformBenchRoot06R054P02HintChunk1
private def residueSplitUniformBenchRoot06R054P02HintChunk3 : LaneHints := (.node 2201036562434 [3] (.node 1101860454400 [7,9,14] (.node 1101860446208 [7,9,13] (.node 1101860438018 [18] (.node 1101860438017 [16,10,11,12,13,22,23] .empty .empty) .empty) (.node 1101860446210 [26,14,18] (.node 1101860446209 [16,10,11,12,22,23] .empty .empty) .empty)) (.node 2201036537858 [3] (.node 1101860454402 [16,10,11,12,25] (.node 1101860454401 [20,13,41,42] .empty .empty) .empty) (.node 2201036537864 [39] (.node 2201036537861 [4] .empty .empty) .empty))) (.node 2201103630338 [2] (.node 2201036587010 [3] (.node 2201036562440 [17] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036587016 [37] (.node 2201036587013 [4] .empty .empty) .empty)) (.node 2201103638530 [19] (.node 2201103630344 [8] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638536 [2] (.node 2201103638533 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk4 : LaneHints := (.node 2201170739201 [27] (.node 2201103679490 [15] (.node 2201103663106 [6] (.node 2201103654920 [15] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663112 [38] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [8] .empty .empty) .empty) (.node 2201103687688 [6] (.node 2201103687685 [5] .empty .empty) .empty))) (.node 2201170755585 [4] (.node 2201170747393 [17] (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [0] .empty .empty) .empty)) (.node 2201170763777 [2] (.node 2201170755591 [3] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk5 : LaneHints := .node 2201103654914 [8] residueSplitUniformBenchRoot06R054P02HintChunk3 residueSplitUniformBenchRoot06R054P02HintChunk4
private def residueSplitUniformBenchRoot06R054P02HintChunk6 : LaneHints := .node 1101860438016 [7,9,14] residueSplitUniformBenchRoot06R054P02HintChunk2 residueSplitUniformBenchRoot06R054P02HintChunk5
private def residueSplitUniformBenchRoot06R054P02HintChunk7 : LaneHints := (.node 2201170804737 [4] (.node 2201170788353 [21] (.node 2201170780161 [4] (.node 2201170771975 [1] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780167 [3] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170796545 [17] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [0] .empty .empty) .empty))) (.node 2201237880834 [28] (.node 2201237856258 [28] (.node 2201170804743 [3] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237856264 [4] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237905410 [17] (.node 2201237880840 [4] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk8 : LaneHints := (.node 2201305006082 [2] (.node 2201304981506 [6] (.node 2201304973314 [6] (.node 2201304956936 [2] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [5] .empty .empty) .empty)) (.node 2201304997890 [2] (.node 2201304981512 [8] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304997896 [15] (.node 2201304997893 [5] .empty .empty) .empty))) (.node 2201372065793 [2] (.node 2201305022466 [15] (.node 2201305006088 [6] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201372073985 [3] (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk9 : LaneHints := .node 2201304956930 [8] residueSplitUniformBenchRoot06R054P02HintChunk7 residueSplitUniformBenchRoot06R054P02HintChunk8
private def residueSplitUniformBenchRoot06R054P02HintChunk10 : LaneHints := (.node 2201372114945 [21] (.node 2201372098561 [3] (.node 2201372090369 [19] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty)) (.node 2201372106753 [6] (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty))) (.node 2201372131329 [6] (.node 2201372123137 [3] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) .empty)) (.node 2201439191042 [4] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439191048 [3] (.node 2201439191045 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk11 : LaneHints := (.node 2201506308098 [6] (.node 2201506283522 [15] (.node 2201439240194 [4] (.node 2201439215624 [3] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240197 [17] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201506283528 [6] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291720 [19] (.node 2201506291717 [5] .empty .empty) .empty))) (.node 2201506332674 [8] (.node 2201506316290 [15] (.node 2201506308104 [8] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [5] .empty .empty) .empty)) (.node 2201506340866 [21] (.node 2201506332680 [15] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk12 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot06R054P02HintChunk10 residueSplitUniformBenchRoot06R054P02HintChunk11
private def residueSplitUniformBenchRoot06R054P02HintChunk13 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot06R054P02HintChunk9 residueSplitUniformBenchRoot06R054P02HintChunk12
private def residueSplitUniformBenchRoot06R054P02HintChunk14 : LaneHints := .node 2201170771969 [17] residueSplitUniformBenchRoot06R054P02HintChunk6 residueSplitUniformBenchRoot06R054P02HintChunk13
private def residueSplitUniformBenchRoot06R054P02HintChunk15 : LaneHints := (.node 2201573416967 [1] (.node 2201573400583 [1] (.node 2201573392391 [1] (.node 2201573392388 [0] (.node 2201573392385 [19] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400577 [19] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408772 [0] (.node 2201573408769 [21] .empty .empty) .empty) (.node 2201573416964 [0] (.node 2201573416961 [27] .empty .empty) .empty))) (.node 2201573433351 [1] (.node 2201573425159 [1] (.node 2201573425156 [0] (.node 2201573425153 [24] .empty .empty) .empty) (.node 2201573433348 [0] (.node 2201573433345 [24] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573449732 [0] (.node 2201573449729 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk16 : LaneHints := (.node 2201640558600 [39] (.node 2201640509448 [37] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509442 [3] .empty .empty) .empty)) (.node 2201640534024 [17] (.node 2201640534021 [4] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640558597 [4] (.node 2201640558594 [3] .empty .empty) .empty))) (.node 2201707626504 [6] (.node 2201707610120 [8] (.node 2201707610117 [5] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707626501 [5] (.node 2201707626498 [2] .empty .empty) .empty)) (.node 2201707634696 [2] (.node 2201707634693 [8] (.node 2201707634690 [15] .empty .empty) .empty) (.node 2201707651077 [2] (.node 2201707651074 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk17 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot06R054P02HintChunk15 residueSplitUniformBenchRoot06R054P02HintChunk16
private def residueSplitUniformBenchRoot06R054P02HintChunk18 : LaneHints := (.node 2201774727175 [3] (.node 2201707675656 [2] (.node 2201707659272 [15] (.node 2201707659269 [2] (.node 2201707659266 [8] .empty .empty) .empty) (.node 2201707675653 [5] (.node 2201707675650 [19] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718980 [0] (.node 2201774718977 [27] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [4] .empty .empty) .empty))) (.node 2201774743559 [1] (.node 2201774735367 [1] (.node 2201774735364 [0] (.node 2201774735361 [17] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [21] .empty .empty) .empty)) (.node 2201774751751 [3] (.node 2201774751748 [0] (.node 2201774751745 [4] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk19 : LaneHints := (.node 2201841844232 [4] (.node 2201774776327 [3] (.node 2201774768135 [1] (.node 2201774768132 [0] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776324 [0] (.node 2201774776321 [4] .empty .empty) .empty)) (.node 2201774784519 [1] (.node 2201774784516 [0] (.node 2201774784513 [17] .empty .empty) .empty) (.node 2201841844229 [3] (.node 2201841844226 [17] .empty .empty) .empty))) (.node 2201841893384 [4] (.node 2201841868808 [4] (.node 2201841868805 [3] (.node 2201841868802 [28] .empty .empty) .empty) (.node 2201841893381 [3] (.node 2201841893378 [28] .empty .empty) .empty)) (.node 2201908936712 [2] (.node 2201908936709 [5] (.node 2201908936706 [8] .empty .empty) .empty) (.node 2201908944898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk20 : LaneHints := .node 2201774759943 [1] residueSplitUniformBenchRoot06R054P02HintChunk18 residueSplitUniformBenchRoot06R054P02HintChunk19
private def residueSplitUniformBenchRoot06R054P02HintChunk21 : LaneHints := .node 2201707651080 [38] residueSplitUniformBenchRoot06R054P02HintChunk17 residueSplitUniformBenchRoot06R054P02HintChunk20
private def residueSplitUniformBenchRoot06R054P02HintChunk22 : LaneHints := (.node 2201908994053 [5] (.node 2201908969477 [5] (.node 2201908961285 [8] (.node 2201908961282 [2] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908961288 [6] .empty .empty) .empty)) (.node 2201908985861 [2] (.node 2201908985858 [6] (.node 2201908969480 [15] .empty .empty) .empty) (.node 2201908994050 [6] (.node 2201908985864 [8] .empty .empty) .empty))) (.node 2201976053764 [0] (.node 2201976045572 [0] (.node 2201976045569 [2] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201976045575 [1] .empty .empty) .empty)) (.node 2201976061956 [0] (.node 2201976061953 [3] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976070145 [21] (.node 2201976061959 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086532 [0] (.node 2201976078340 [0] (.node 2201976078337 [6] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086529 [3] (.node 2201976078343 [1] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976094721 [19] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976102913 [6] (.node 2201976094727 [1] .empty .empty) .empty))) (.node 2202043162629 [17] (.node 2201976111108 [0] (.node 2201976111105 [3] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202043162626 [4] (.node 2201976111111 [1] .empty .empty) .empty)) (.node 2202043187205 [5] (.node 2202043187202 [4] (.node 2202043162632 [3] .empty .empty) .empty) (.node 2202043211778 [4] (.node 2202043187208 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk24 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot06R054P02HintChunk22 residueSplitUniformBenchRoot06R054P02HintChunk23
private def residueSplitUniformBenchRoot06R054P02HintChunk25 : LaneHints := (.node 2202110304261 [5] (.node 2202110279685 [2] (.node 2202110263301 [8] (.node 2202110263298 [15] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110279682 [21] (.node 2202110263304 [6] .empty .empty) .empty)) (.node 2202110287877 [5] (.node 2202110287874 [8] (.node 2202110279688 [15] .empty .empty) .empty) (.node 2202110304258 [15] (.node 2202110287880 [15] .empty .empty) .empty))) (.node 2202110328837 [5] (.node 2202110312453 [5] (.node 2202110312450 [6] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110312456 [8] .empty .empty) .empty)) (.node 2202177372164 [0] (.node 2202177372161 [19] (.node 2202110328840 [19] .empty .empty) .empty) (.node 2202177380353 [2] (.node 2202177372167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk26 : LaneHints := (.node 2202177413124 [0] (.node 2202177396740 [0] (.node 2202177388548 [0] (.node 2202177388545 [24] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177404932 [0] (.node 2202177404929 [24] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413121 [24] (.node 2202177404935 [1] .empty .empty) .empty))) (.node 2202177429508 [0] (.node 2202177421316 [0] (.node 2202177421313 [27] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177429505 [21] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 2202177437700 [0] (.node 2202177437697 [19] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P02HintChunk27 : LaneHints := .node 2202177380356 [0] residueSplitUniformBenchRoot06R054P02HintChunk25 residueSplitUniformBenchRoot06R054P02HintChunk26
private def residueSplitUniformBenchRoot06R054P02HintChunk28 : LaneHints := .node 2202043211781 [5] residueSplitUniformBenchRoot06R054P02HintChunk24 residueSplitUniformBenchRoot06R054P02HintChunk27
private def residueSplitUniformBenchRoot06R054P02HintChunk29 : LaneHints := .node 2201908944901 [2] residueSplitUniformBenchRoot06R054P02HintChunk21 residueSplitUniformBenchRoot06R054P02HintChunk28
private def residueSplitUniformBenchRoot06R054P02HintChunk30 : LaneHints := .node 2201506340872 [15] residueSplitUniformBenchRoot06R054P02HintChunk14 residueSplitUniformBenchRoot06R054P02HintChunk29
def residueSplitUniformBenchRoot06R054P02Hints : LaneHints := residueSplitUniformBenchRoot06R054P02HintChunk30
theorem residueSplitUniformBenchRoot06R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P02Atoms residueSplitUniformBenchRoot06R054P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P02Atoms residueSplitUniformBenchRoot06R054P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P03Shot4,residueSplitUniformBenchRoot06R054P02Shot0,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P02Shot3,residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P03Shot16,residueSplitUniformBenchRoot06R054P02Shot18,residueSplitUniformBenchRoot06R054P03Shot18,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P03Shot15,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P02Shot22,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P03Shot27,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P02Shot30,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P03Shot41,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P03Shot44,residueSplitUniformBenchRoot06R054P02Shot20,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P01Shot24,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P03Shot32,residueSplitUniformBenchRoot06R054P03Shot33,residueSplitUniformBenchRoot06R054P02Shot43,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P02Shot35,residueSplitUniformBenchRoot06R054P03Shot37,residueSplitUniformBenchRoot06R054P02Shot37,residueSplitUniformBenchRoot06R054P03Shot39,residueSplitUniformBenchRoot06R054P02Shot41,residueSplitUniformBenchRoot06R054P02Shot42]
def residueSplitUniformBenchRoot06R054P03Atoms : List PlainAtom := [⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot06R054P03Same : residueSplitUniformBenchRoot06R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P03HintChunk0 : LaneHints := (.node 1101524910082 [26,14] (.node 1101524901888 [1,3,14] (.node 1101524893696 [1,3,10] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [18,13,21] .empty .empty) .empty)) (.node 1101524910080 [1,3,10] (.node 1101524901890 [33] (.node 1101524901889 [11,10] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [11,10] (.node 1101592002561 [18,13,24] (.node 1101592002560 [1,3,14] .empty .empty) .empty) (.node 1101592010752 [1,3,13] .empty .empty)) (.node 1101592018945 [18,13,24] (.node 1101592018944 [1,3,10] (.node 1101592010754 [11,10] .empty .empty) .empty) (.node 1101659111424 [1,3,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk1 : LaneHints := (.node 1101726220290 [33] (.node 1101659127808 [1,3,13] (.node 1101659119617 [18,13,44,45] (.node 1101659119616 [1,3,14] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [11,10] .empty .empty)) (.node 1101726220288 [1,3,10] (.node 1101659127810 [26,14,21] (.node 1101659127809 [11,10] .empty .empty) .empty) (.node 1101726220289 [18,13,21] .empty .empty))) (.node 1101726236673 [11,10] (.node 1101726228482 [26,14] (.node 1101726228481 [21] (.node 1101726228480 [1,3,10] .empty .empty) .empty) (.node 1101726236672 [1,3,14] .empty .empty)) (.node 1101793329153 [18,13,24] (.node 1101793329152 [1,3,14] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793329154 [11,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk2 : LaneHints := .node 1101659111425 [11,10] residueSplitUniformBenchRoot06R054P03HintChunk0 residueSplitUniformBenchRoot06R054P03HintChunk1
private def residueSplitUniformBenchRoot06R054P03HintChunk3 : LaneHints := (.node 1101860446210 [26,14,21] (.node 1101860438016 [1,3,14] (.node 1101793345537 [24] (.node 1101793345536 [1,3,13] (.node 1101793337345 [18,13,24] .empty .empty) .empty) (.node 1101793345538 [11,10] .empty .empty)) (.node 1101860446208 [1,3,13] (.node 1101860438018 [21] (.node 1101860438017 [11,10] .empty .empty) .empty) (.node 1101860446209 [11,10] .empty .empty))) (.node 2201036537861 [7] (.node 1101860454402 [11,10] (.node 1101860454401 [18,13,44,45] (.node 1101860454400 [1,3,14] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036562437 [7] (.node 2201036562434 [5] (.node 2201036537864 [42,43] .empty .empty) .empty) (.node 2201036562440 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk4 : LaneHints := (.node 2201103695880 [8] (.node 2201103671298 [8] (.node 2201103646722 [2] (.node 2201036587016 [40] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103646725 [8] .empty .empty)) (.node 2201103695874 [32] (.node 2201103671304 [2] (.node 2201103671301 [9] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201170771972 [4] (.node 2201170747399 [6] (.node 2201170747396 [4] (.node 2201170747393 [9] .empty .empty) .empty) (.node 2201170771969 [9] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [9] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201170796551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk5 : LaneHints := .node 2201036587010 [5] residueSplitUniformBenchRoot06R054P03HintChunk3 residueSplitUniformBenchRoot06R054P03HintChunk4
private def residueSplitUniformBenchRoot06R054P03HintChunk6 : LaneHints := .node 1101793337344 [1,3,10] residueSplitUniformBenchRoot06R054P03HintChunk2 residueSplitUniformBenchRoot06R054P03HintChunk5
private def residueSplitUniformBenchRoot06R054P03HintChunk7 : LaneHints := (.node 2201304965128 [2] (.node 2201237905410 [9] (.node 2201237880834 [30] (.node 2201237856264 [7] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237880840 [7] (.node 2201237880837 [5] .empty .empty) .empty)) (.node 2201304965122 [8] (.node 2201237905416 [7] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201304965125 [27,28,19] .empty .empty))) (.node 2201305014277 [2] (.node 2201304989704 [27,28,32] (.node 2201304989701 [8] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201305014274 [9] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [20] (.node 2201305014280 [8] .empty .empty) .empty) (.node 2201372082183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk8 : LaneHints := (.node 2201439215621 [19] (.node 2201372131335 [6] (.node 2201372131329 [20] (.node 2201372106759 [6] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201439191048 [5] (.node 2201439191045 [19] (.node 2201439191042 [7] .empty .empty) .empty) (.node 2201439215618 [7] .empty .empty))) (.node 2201506299906 [8] (.node 2201439240197 [9] (.node 2201439240194 [7] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439240200 [5] .empty .empty)) (.node 2201506324482 [41] (.node 2201506299912 [2] (.node 2201506299909 [19] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk9 : LaneHints := .node 2201372106753 [29] residueSplitUniformBenchRoot06R054P03HintChunk7 residueSplitUniformBenchRoot06R054P03HintChunk8
private def residueSplitUniformBenchRoot06R054P03HintChunk10 : LaneHints := (.node 2201573449729 [20] (.node 2201573400580 [4] (.node 2201506349064 [9] (.node 2201506349061 [8] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573400577 [29] .empty .empty)) (.node 2201573425156 [4] (.node 2201573425153 [20] (.node 2201573400583 [6] .empty .empty) .empty) (.node 2201573425159 [6] .empty .empty))) (.node 2201640509448 [40] (.node 2201640509442 [5] (.node 2201573449735 [6] (.node 2201573449732 [4] .empty .empty) .empty) (.node 2201640509445 [7] .empty .empty)) (.node 2201640534024 [9] (.node 2201640534021 [7] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk11 : LaneHints := (.node 2201774735361 [9] (.node 2201707642882 [8] (.node 2201707618309 [2] (.node 2201707618306 [32] (.node 2201640558600 [42,43] .empty .empty) .empty) (.node 2201707618312 [8] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707667461 [8] .empty .empty))) (.node 2201774759943 [6] (.node 2201774759937 [9] (.node 2201774735367 [6] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774759940 [4] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784516 [4] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201841844226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk12 : LaneHints := .node 2201640558597 [7] residueSplitUniformBenchRoot06R054P03HintChunk10 residueSplitUniformBenchRoot06R054P03HintChunk11
private def residueSplitUniformBenchRoot06R054P03HintChunk13 : LaneHints := .node 2201506324488 [8] residueSplitUniformBenchRoot06R054P03HintChunk9 residueSplitUniformBenchRoot06R054P03HintChunk12
private def residueSplitUniformBenchRoot06R054P03HintChunk14 : LaneHints := .node 2201237856258 [30] residueSplitUniformBenchRoot06R054P03HintChunk6 residueSplitUniformBenchRoot06R054P03HintChunk13
private def residueSplitUniformBenchRoot06R054P03HintChunk15 : LaneHints := (.node 2201908977666 [2] (.node 2201841893381 [5] (.node 2201841868805 [5] (.node 2201841868802 [30] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841893378 [30] (.node 2201841868808 [7] .empty .empty) .empty)) (.node 2201908953093 [2] (.node 2201908953090 [9] (.node 2201841893384 [7] .empty .empty) .empty) (.node 2201908953096 [8] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002242 [8] (.node 2201908977672 [27,28,32] (.node 2201908977669 [8] .empty .empty) .empty) (.node 2201909002245 [27,28,19] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [4] (.node 2201976053761 [20] .empty .empty) .empty) (.node 2201976078337 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk16 : LaneHints := (.node 2202043187208 [5] (.node 2202043162626 [7] (.node 2201976102916 [4] (.node 2201976102913 [20] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202043187202 [7] (.node 2202043162632 [5] (.node 2202043162629 [9] .empty .empty) .empty) (.node 2202043187205 [19] .empty .empty))) (.node 2202110271493 [8] (.node 2202043211784 [5] (.node 2202043211781 [19] (.node 2202043211778 [7] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [41] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110296072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk17 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot06R054P03HintChunk15 residueSplitUniformBenchRoot06R054P03HintChunk16
private def residueSplitUniformBenchRoot06R054P03HintChunk18 : LaneHints := (.node 2202177437700 [4] (.node 2202177388551 [6] (.node 2202177388545 [20] (.node 2202110320648 [2] (.node 2202110320645 [19] .empty .empty) .empty) (.node 2202177388548 [4] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413124 [4] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177437697 [29] .empty .empty))) (.node 3300548239368 [22] (.node 3300548165649 [16] (.node 3300548165640 [0] (.node 2202177437703 [6] .empty .empty) .empty) (.node 3300548165658 [12] .empty .empty)) (.node 3300548313096 [22] (.node 3300548239386 [12] (.node 3300548239377 [0] .empty .empty) .empty) (.node 3300548313105 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk19 : LaneHints := (.node 3301152186376 [12] (.node 3300615348241 [15] (.node 3300615274522 [15] (.node 3300615274513 [17] (.node 3300615274504 [0] .empty .empty) .empty) (.node 3300615348232 [0] .empty .empty)) (.node 3300615421969 [17] (.node 3300615421960 [0] (.node 3300615348250 [23] .empty .empty) .empty) (.node 3300615421978 [25] .empty .empty))) (.node 3301152260122 [16] (.node 3301152260104 [0] (.node 3301152186394 [16] (.node 3301152186385 [0] .empty .empty) .empty) (.node 3301152260113 [22] .empty .empty)) (.node 3301152333850 [0] (.node 3301152333841 [22] (.node 3301152333832 [12] .empty .empty) .empty) (.node 3301219295240 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk20 : LaneHints := .node 3300548313114 [0] residueSplitUniformBenchRoot06R054P03HintChunk18 residueSplitUniformBenchRoot06R054P03HintChunk19
private def residueSplitUniformBenchRoot06R054P03HintChunk21 : LaneHints := .node 2202110320642 [8] residueSplitUniformBenchRoot06R054P03HintChunk17 residueSplitUniformBenchRoot06R054P03HintChunk20
private def residueSplitUniformBenchRoot06R054P03HintChunk22 : LaneHints := (.node 3301756125210 [31] (.node 3301219442696 [15] (.node 3301219368977 [25] (.node 3301219368968 [17] (.node 3301219295258 [0] .empty .empty) .empty) (.node 3301219368986 [0] .empty .empty)) (.node 3301756125192 [16] (.node 3301219442714 [0] (.node 3301219442705 [23] .empty .empty) .empty) (.node 3301756125201 [0] .empty .empty))) (.node 3301756272657 [12] (.node 3301756198938 [0] (.node 3301756198929 [12] (.node 3301756198920 [16] .empty .empty) .empty) (.node 3301756272648 [0] .empty .empty)) (.node 3301823234065 [0] (.node 3301823234056 [25] (.node 3301756272666 [31] .empty .empty) .empty) (.node 3301823234074 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk23 : LaneHints := (.node 3302360219665 [0] (.node 3301823381530 [15] (.node 3301823381512 [23] (.node 3301823307802 [17] (.node 3301823307793 [0] .empty .empty) .empty) (.node 3301823381521 [0] .empty .empty)) (.node 3302360145946 [0] (.node 3302360145937 [16] (.node 3302360145928 [22] .empty .empty) .empty) (.node 3302360219656 [22] .empty .empty))) (.node 3302427254792 [0] (.node 3302360293393 [16] (.node 3302360293384 [0] (.node 3302360219674 [12] .empty .empty) .empty) (.node 3302360293402 [12] .empty .empty)) (.node 3302427328520 [0] (.node 3302427254810 [25] (.node 3302427254801 [17] .empty .empty) .empty) (.node 3302427328529 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk24 : LaneHints := .node 3301823307784 [15] residueSplitUniformBenchRoot06R054P03HintChunk22 residueSplitUniformBenchRoot06R054P03HintChunk23
private def residueSplitUniformBenchRoot06R054P03HintChunk25 : LaneHints := (.node 3302964232200 [12] (.node 3302964084753 [22] (.node 3302427402266 [15] (.node 3302427402257 [17] (.node 3302427402248 [0] .empty .empty) .empty) (.node 3302964084744 [12] .empty .empty)) (.node 3302964158481 [22] (.node 3302964158472 [0] (.node 3302964084762 [0] .empty .empty) .empty) (.node 3302964158490 [16] .empty .empty))) (.node 3303031193626 [0] (.node 3303031193608 [15] (.node 3302964232218 [16] (.node 3302964232209 [0] .empty .empty) .empty) (.node 3303031193617 [23] .empty .empty)) (.node 3303031267354 [0] (.node 3303031267345 [25] (.node 3303031267336 [17] .empty .empty) .empty) (.node 3303031341064 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk26 : LaneHints := (.node 3303568252954 [31] (.node 3303568179208 [16] (.node 3303568105489 [12] (.node 3303568105480 [0] (.node 3303031341082 [0] .empty .empty) .empty) (.node 3303568105498 [31] .empty .empty)) (.node 3303568252936 [16] (.node 3303568179226 [0] (.node 3303568179217 [12] .empty .empty) .empty) (.node 3303568252945 [0] .empty .empty))) (.node 3303635288081 [0] (.node 3303635214362 [15] (.node 3303635214353 [0] (.node 3303635214344 [23] .empty .empty) .empty) (.node 3303635288072 [15] .empty .empty)) (.node 3303635361809 [0] (.node 3303635361800 [25] (.node 3303635288090 [17] .empty .empty) .empty) (.node 3303635361818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P03HintChunk27 : LaneHints := .node 3303031341073 [15] residueSplitUniformBenchRoot06R054P03HintChunk25 residueSplitUniformBenchRoot06R054P03HintChunk26
private def residueSplitUniformBenchRoot06R054P03HintChunk28 : LaneHints := .node 3302427328538 [23] residueSplitUniformBenchRoot06R054P03HintChunk24 residueSplitUniformBenchRoot06R054P03HintChunk27
private def residueSplitUniformBenchRoot06R054P03HintChunk29 : LaneHints := .node 3301219295249 [15] residueSplitUniformBenchRoot06R054P03HintChunk21 residueSplitUniformBenchRoot06R054P03HintChunk28
private def residueSplitUniformBenchRoot06R054P03HintChunk30 : LaneHints := .node 2201841844229 [5] residueSplitUniformBenchRoot06R054P03HintChunk14 residueSplitUniformBenchRoot06R054P03HintChunk29
def residueSplitUniformBenchRoot06R054P03Hints : LaneHints := residueSplitUniformBenchRoot06R054P03HintChunk30
theorem residueSplitUniformBenchRoot06R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P03Atoms residueSplitUniformBenchRoot06R054P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P03Atoms residueSplitUniformBenchRoot06R054P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot3,residueSplitUniformBenchRoot06R054P04Shot4,residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P04Shot48,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P04Shot2,residueSplitUniformBenchRoot06R054P01Shot1,residueSplitUniformBenchRoot06R054P01Shot2,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P03Shot4,residueSplitUniformBenchRoot06R054P03Shot16,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P01Shot25,residueSplitUniformBenchRoot06R054P04Shot32,residueSplitUniformBenchRoot06R054P04Shot37,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P04Shot19,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P04Shot35,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P02Shot30,residueSplitUniformBenchRoot06R054P01Shot29,residueSplitUniformBenchRoot06R054P01Shot30,residueSplitUniformBenchRoot06R054P04Shot43,residueSplitUniformBenchRoot06R054P04Shot45,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P03Shot33,residueSplitUniformBenchRoot06R054P03Shot37,residueSplitUniformBenchRoot06R054P04Shot47,residueSplitUniformBenchRoot06R054P04Shot49,residueSplitUniformBenchRoot06R054P04Shot50,residueSplitUniformBenchRoot06R054P04Shot52,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P04Shot54]
def residueSplitUniformBenchRoot06R054P04Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P04Same : residueSplitUniformBenchRoot06R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P04HintChunk0 : LaneHints := (.node 1101524910080 [8,10,11,12,15] (.node 1101524893697 [33,29,31] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [8,10,11,12,15] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [8,10,11,12,15] .empty .empty))) (.node 1101592002561 [33,29,39] (.node 1101524910082 [16] (.node 1101524910081 [31] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [8,10,11,12,16] .empty .empty) (.node 1101592010753 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P04HintChunk1 : LaneHints := (.node 1101659119618 [8,10,11,12,31] (.node 1101659111425 [8,10,11,12,29,35,36] (.node 1101592018945 [15] (.node 1101592018944 [8,10,11,12,16] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [8,10,11,12,15] (.node 1101659127809 [8,10,11,12,35,36] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [33,29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk2 : LaneHints := .node 1101592010754 [8,10,11,12,16] residueSplitUniformBenchRoot06R054P04HintChunk0 residueSplitUniformBenchRoot06R054P04HintChunk1
private def residueSplitUniformBenchRoot06R054P04HintChunk3 : LaneHints := (.node 1101793337344 [8,10,11,12,16] (.node 1101726236673 [8,10,11,12,15] (.node 1101726228482 [16] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329153 [33,29,39] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [8,10,11,12,16] .empty .empty))) (.node 1101793345538 [8,10,11,12,16] (.node 1101793345536 [15] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [39] .empty .empty)) (.node 1101860438017 [8,10,11,12,29,35,36] (.node 1101860438016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk4 : LaneHints := (.node 2201036529669 [9] (.node 1101860454400 [16] (.node 1101860446209 [8,10,11,12,35,36] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [8,10,11,12,31] (.node 1101860454401 [15] .empty .empty) (.node 2201036529666 [21] .empty .empty))) (.node 2201036554248 [18,19,23] (.node 2201036554242 [21] (.node 2201036529672 [23] .empty .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036578821 [9] (.node 2201036578818 [18,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk5 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot06R054P04HintChunk3 residueSplitUniformBenchRoot06R054P04HintChunk4
private def residueSplitUniformBenchRoot06R054P04HintChunk6 : LaneHints := .node 1101726228480 [8,10,11,12,15] residueSplitUniformBenchRoot06R054P04HintChunk2 residueSplitUniformBenchRoot06R054P04HintChunk5
private def residueSplitUniformBenchRoot06R054P04HintChunk7 : LaneHints := (.node 2201103695880 [14] (.node 2201103671301 [30] (.node 2201103646725 [14] (.node 2201103646722 [7] .empty .empty) (.node 2201103671298 [14] .empty .empty)) (.node 2201103695874 [4] (.node 2201103671304 [7] .empty .empty) (.node 2201103695877 [7] .empty .empty))) (.node 2201170755585 [28] (.node 2201170739204 [2] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170755591 [17] (.node 2201170755588 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk8 : LaneHints := (.node 2201170788359 [3] (.node 2201170780164 [2] (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) (.node 2201170780161 [28] .empty .empty)) (.node 2201170788353 [22] (.node 2201170780167 [17] .empty .empty) (.node 2201170788356 [2] .empty .empty))) (.node 2201237864450 [9] (.node 2201170804740 [2] (.node 2201170804737 [28] .empty .empty) (.node 2201170804743 [17] .empty .empty)) (.node 2201237864456 [21] (.node 2201237864453 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk9 : LaneHints := .node 2201170763777 [22] residueSplitUniformBenchRoot06R054P04HintChunk7 residueSplitUniformBenchRoot06R054P04HintChunk8
private def residueSplitUniformBenchRoot06R054P04HintChunk10 : LaneHints := (.node 2201304965128 [7] (.node 2201237913605 [4] (.node 2201237889032 [18,19,21] (.node 2201237889029 [4] .empty .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201304965122 [14] (.node 2201237913608 [21] .empty .empty) (.node 2201304965125 [18,19,30] .empty .empty))) (.node 2201305014274 [4] (.node 2201304989701 [14] (.node 2201304989698 [7] .empty .empty) (.node 2201304989704 [18,19,46] .empty .empty)) (.node 2201305014280 [14] (.node 2201305014277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk11 : LaneHints := (.node 2201372090375 [3] (.node 2201372073988 [2] (.node 2201372065799 [3] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [17] .empty .empty)) (.node 2201372090369 [22] (.node 2201372073991 [3] .empty .empty) (.node 2201372090372 [2] .empty .empty))) (.node 2201372114945 [22] (.node 2201372098564 [2] (.node 2201372098561 [17] .empty .empty) (.node 2201372098567 [3] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk12 : LaneHints := .node 2201372065793 [4] residueSplitUniformBenchRoot06R054P04HintChunk10 residueSplitUniformBenchRoot06R054P04HintChunk11
private def residueSplitUniformBenchRoot06R054P04HintChunk13 : LaneHints := .node 2201237889026 [9] residueSplitUniformBenchRoot06R054P04HintChunk9 residueSplitUniformBenchRoot06R054P04HintChunk12
private def residueSplitUniformBenchRoot06R054P04HintChunk14 : LaneHints := .node 2201036578824 [23] residueSplitUniformBenchRoot06R054P04HintChunk6 residueSplitUniformBenchRoot06R054P04HintChunk13
private def residueSplitUniformBenchRoot06R054P04HintChunk15 : LaneHints := (.node 2201439207432 [9] (.node 2201439182853 [4] (.node 2201372123143 [3] (.node 2201372123140 [2] .empty .empty) (.node 2201439182850 [23] .empty .empty)) (.node 2201439207426 [23] (.node 2201439182856 [9] .empty .empty) (.node 2201439207429 [4] .empty .empty))) (.node 2201506299906 [14] (.node 2201439232005 [4] (.node 2201439232002 [18,19,23] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201506299912 [7] (.node 2201506299909 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk16 : LaneHints := (.node 2201573392391 [3] (.node 2201506349061 [14] (.node 2201506324488 [14] (.node 2201506324485 [7] .empty .empty) (.node 2201506349058 [7] .empty .empty)) (.node 2201573392385 [4] (.node 2201506349064 [47] .empty .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573416961 [22] (.node 2201573408772 [2] (.node 2201573408769 [34] .empty .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573416967 [3] (.node 2201573416964 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk17 : LaneHints := .node 2201506324482 [4] residueSplitUniformBenchRoot06R054P04HintChunk15 residueSplitUniformBenchRoot06R054P04HintChunk16
private def residueSplitUniformBenchRoot06R054P04HintChunk18 : LaneHints := (.node 2201573457927 [3] (.node 2201573441540 [2] (.node 2201573433351 [3] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [22] .empty .empty)) (.node 2201573457921 [34] (.node 2201573441543 [3] .empty .empty) (.node 2201573457924 [2] .empty .empty))) (.node 2201640542210 [21] (.node 2201640517637 [9] (.node 2201640517634 [18,19,21] .empty .empty) (.node 2201640517640 [23] .empty .empty)) (.node 2201640542216 [18,19,23] (.node 2201640542213 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk19 : LaneHints := (.node 2201707642888 [7] (.node 2201707618309 [7] (.node 2201640566792 [23] (.node 2201640566789 [9] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707642882 [14] (.node 2201707618312 [14] .empty .empty) (.node 2201707642885 [30] .empty .empty))) (.node 2201774718980 [2] (.node 2201707667461 [14] (.node 2201707667458 [7] .empty .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774727169 [28] (.node 2201774718983 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk20 : LaneHints := .node 2201640566786 [21] residueSplitUniformBenchRoot06R054P04HintChunk18 residueSplitUniformBenchRoot06R054P04HintChunk19
private def residueSplitUniformBenchRoot06R054P04HintChunk21 : LaneHints := .node 2201573433345 [4] residueSplitUniformBenchRoot06R054P04HintChunk17 residueSplitUniformBenchRoot06R054P04HintChunk20
private def residueSplitUniformBenchRoot06R054P04HintChunk22 : LaneHints := (.node 2201774768129 [22] (.node 2201774743559 [3] (.node 2201774743553 [22] (.node 2201774727175 [17] .empty .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [28] .empty .empty) (.node 2201774751751 [17] .empty .empty))) (.node 2201774776324 [2] (.node 2201774768135 [3] (.node 2201774768132 [2] .empty .empty) (.node 2201774776321 [28] .empty .empty)) (.node 2201841836034 [9] (.node 2201774776327 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk23 : LaneHints := (.node 2201908953090 [4] (.node 2201841860616 [18,19,21] (.node 2201841860610 [9] (.node 2201841836040 [21] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [9] .empty .empty) (.node 2201841885192 [21] .empty .empty))) (.node 2201908977669 [14] (.node 2201908953096 [14] (.node 2201908953093 [7] .empty .empty) (.node 2201908977666 [7] .empty .empty)) (.node 2201909002242 [14] (.node 2201908977672 [18,19,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk24 : LaneHints := .node 2201841836037 [4] residueSplitUniformBenchRoot06R054P04HintChunk22 residueSplitUniformBenchRoot06R054P04HintChunk23
private def residueSplitUniformBenchRoot06R054P04HintChunk25 : LaneHints := (.node 2201976070145 [22] (.node 2201976045575 [3] (.node 2201976045569 [4] (.node 2201909002248 [7] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976061956 [2] (.node 2201976061953 [17] .empty .empty) (.node 2201976061959 [3] .empty .empty))) (.node 2201976086532 [2] (.node 2201976070151 [3] (.node 2201976070148 [2] .empty .empty) (.node 2201976086529 [17] .empty .empty)) (.node 2201976094721 [22] (.node 2201976086535 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk26 : LaneHints := (.node 2202043195394 [23] (.node 2201976111111 [3] (.node 2201976111105 [17] (.node 2201976094727 [3] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043170821 [4] (.node 2202043170818 [18,19,23] .empty .empty) (.node 2202043170824 [9] .empty .empty))) (.node 2202043219973 [4] (.node 2202043195400 [9] (.node 2202043195397 [4] .empty .empty) (.node 2202043219970 [23] .empty .empty)) (.node 2202110271490 [7] (.node 2202043219976 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk27 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot06R054P04HintChunk25 residueSplitUniformBenchRoot06R054P04HintChunk26
private def residueSplitUniformBenchRoot06R054P04HintChunk28 : LaneHints := .node 2201909002245 [18,19,30] residueSplitUniformBenchRoot06R054P04HintChunk24 residueSplitUniformBenchRoot06R054P04HintChunk27
private def residueSplitUniformBenchRoot06R054P04HintChunk29 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot06R054P04HintChunk21 residueSplitUniformBenchRoot06R054P04HintChunk28
private def residueSplitUniformBenchRoot06R054P04HintChunk30 : LaneHints := .node 2201372123137 [17] residueSplitUniformBenchRoot06R054P04HintChunk14 residueSplitUniformBenchRoot06R054P04HintChunk29
private def residueSplitUniformBenchRoot06R054P04HintChunk31 : LaneHints := (.node 2202177372161 [4] (.node 2202110296072 [14] (.node 2202110296066 [4] (.node 2202110271496 [47] .empty .empty) (.node 2202110296069 [7] .empty .empty)) (.node 2202110320645 [30] (.node 2202110320642 [14] .empty .empty) (.node 2202110320648 [7] .empty .empty))) (.node 2202177380356 [2] (.node 2202177372167 [3] (.node 2202177372164 [2] .empty .empty) (.node 2202177380353 [34] .empty .empty)) (.node 2202177396737 [22] (.node 2202177380359 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk32 : LaneHints := (.node 2202177429505 [34] (.node 2202177404935 [3] (.node 2202177404929 [4] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [2] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [22] .empty .empty) (.node 2202177421319 [3] .empty .empty))) (.node 3300615274513 [24] (.node 2202177429511 [3] (.node 2202177429508 [2] .empty .empty) (.node 3300615274504 [13] .empty .empty)) (.node 3300615348232 [13] (.node 3300615274522 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk33 : LaneHints := .node 2202177396740 [2] residueSplitUniformBenchRoot06R054P04HintChunk31 residueSplitUniformBenchRoot06R054P04HintChunk32
private def residueSplitUniformBenchRoot06R054P04HintChunk34 : LaneHints := (.node 3301219368977 [49,52] (.node 3301219295240 [24] (.node 3300615421960 [13] (.node 3300615348250 [32] .empty .empty) (.node 3300615421969 [24] .empty .empty)) (.node 3301219295258 [13] (.node 3301219295249 [20] .empty .empty) (.node 3301219368968 [24] .empty .empty))) (.node 3301219442714 [13] (.node 3301219442696 [20] (.node 3301219368986 [13] .empty .empty) (.node 3301219442705 [32] .empty .empty)) (.node 3301823234065 [13] (.node 3301823234056 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk35 : LaneHints := (.node 3302427254801 [24] (.node 3301823381512 [32] (.node 3301823307793 [13] (.node 3301823307784 [20] .empty .empty) (.node 3301823307802 [24] .empty .empty)) (.node 3301823381530 [20] (.node 3301823381521 [13] .empty .empty) (.node 3302427254792 [13] .empty .empty))) (.node 3302427402248 [13] (.node 3302427328529 [20] (.node 3302427328520 [13] .empty .empty) (.node 3302427328538 [32] .empty .empty)) (.node 3302427402266 [20] (.node 3302427402257 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk36 : LaneHints := .node 3301823234074 [24] residueSplitUniformBenchRoot06R054P04HintChunk34 residueSplitUniformBenchRoot06R054P04HintChunk35
private def residueSplitUniformBenchRoot06R054P04HintChunk37 : LaneHints := .node 3300615348241 [20] residueSplitUniformBenchRoot06R054P04HintChunk33 residueSplitUniformBenchRoot06R054P04HintChunk36
private def residueSplitUniformBenchRoot06R054P04HintChunk38 : LaneHints := (.node 3303031341082 [13] (.node 3303031267345 [49,52] (.node 3303031193626 [13] (.node 3303031193617 [32] .empty .empty) (.node 3303031267336 [24] .empty .empty)) (.node 3303031341064 [24] (.node 3303031267354 [13] .empty .empty) (.node 3303031341073 [20] .empty .empty))) (.node 3303635288072 [20] (.node 3303635214353 [13] (.node 3303635214344 [32] .empty .empty) (.node 3303635214362 [20] .empty .empty)) (.node 3303635288090 [24] (.node 3303635288081 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk39 : LaneHints := (.node 4400127270992 [1] (.node 4400127049781 [38,6] (.node 3303635361818 [24] (.node 3303635361809 [13] .empty .empty) (.node 4400127049754 [5] .empty .empty)) (.node 4400127270938 [48,6] (.node 4400127049808 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))) (.node 4400730996753 [0] (.node 4400127492149 [5] (.node 4400127492122 [0] .empty .empty) (.node 4400127492176 [1] .empty .empty)) (.node 4400730996807 [1] (.node 4400730996780 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk40 : LaneHints := .node 3303635361800 [50,51] residueSplitUniformBenchRoot06R054P04HintChunk38 residueSplitUniformBenchRoot06R054P04HintChunk39
private def residueSplitUniformBenchRoot06R054P04HintChunk41 : LaneHints := (.node 4401334861886 [0] (.node 4400731439148 [6] (.node 4400731217991 [1] (.node 4400731217964 [0] .empty .empty) (.node 4400731439121 [5] .empty .empty)) (.node 4401334861832 [5] (.node 4400731439175 [0] .empty .empty) (.node 4401334861859 [25] .empty .empty))) (.node 4401335304200 [0] (.node 4401335083043 [0] (.node 4401335083016 [6] .empty .empty) (.node 4401335083070 [1] .empty .empty)) (.node 4401335304254 [1] (.node 4401335304227 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk42 : LaneHints := (.node 4401939325008 [27] (.node 4401939103797 [1] (.node 4401938882640 [27] (.node 4401938882613 [0] .empty .empty) (.node 4401939103770 [5] .empty .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) (.node 4401939324981 [1] .empty .empty))) (.node 4402543116305 [5] (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) (.node 4402542895175 [26] .empty .empty)) (.node 4402543116359 [0] (.node 4402543116332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk43 : LaneHints := .node 4401938882586 [38,6] residueSplitUniformBenchRoot06R054P04HintChunk41 residueSplitUniformBenchRoot06R054P04HintChunk42
private def residueSplitUniformBenchRoot06R054P04HintChunk44 : LaneHints := .node 4400731217937 [37] residueSplitUniformBenchRoot06R054P04HintChunk40 residueSplitUniformBenchRoot06R054P04HintChunk43
private def residueSplitUniformBenchRoot06R054P04HintChunk45 : LaneHints := .node 3303031193608 [20] residueSplitUniformBenchRoot06R054P04HintChunk37 residueSplitUniformBenchRoot06R054P04HintChunk44
private def residueSplitUniformBenchRoot06R054P04HintChunk46 : LaneHints := (.node 4403147210814 [0] (.node 4403146989603 [0] (.node 4402543337543 [26] (.node 4402543337516 [0] .empty .empty) (.node 4403146989576 [6] .empty .empty)) (.node 4403147210760 [5] (.node 4403146989630 [5] .empty .empty) (.node 4403147210787 [1] .empty .empty))) (.node 4403750928410 [1] (.node 4403147431971 [1] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [6] .empty .empty)) (.node 4403750928464 [27] (.node 4403750928437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk47 : LaneHints := (.node 4404354875463 [0] (.node 4403751370805 [6,53] (.node 4403751149648 [27] (.node 4403751149621 [5] .empty .empty) (.node 4403751370778 [1] .empty .empty)) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) (.node 4404354875436 [6] .empty .empty))) (.node 4404355317777 [1] (.node 4404355096620 [5] (.node 4404355096593 [0] .empty .empty) (.node 4404355096647 [26] .empty .empty)) (.node 4404355317831 [26] (.node 4404355317804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk48 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot06R054P04HintChunk46 residueSplitUniformBenchRoot06R054P04HintChunk47
private def residueSplitUniformBenchRoot06R054P04HintChunk49 : LaneHints := (.node 4404959182910 [0] (.node 4404958961699 [25] (.node 4404958740542 [5] (.node 4404958740515 [0] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959182856 [1] (.node 4404958961726 [6] .empty .empty) (.node 4404959182883 [25] .empty .empty))) (.node 4405562982426 [48,6] (.node 4405562761269 [5] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [1] .empty .empty)) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk50 : LaneHints := (.node 4406166995015 [1] (.node 4406166773804 [6] (.node 4405563203664 [0] (.node 4405563203637 [38,6] .empty .empty) (.node 4406166773777 [5] .empty .empty)) (.node 4406166994961 [37] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty))) (.node 4406770868232 [0] (.node 4406167216172 [5] (.node 4406167216145 [0] .empty .empty) (.node 4406167216199 [1] .empty .empty)) (.node 4406770868286 [1] (.node 4406770868259 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk51 : LaneHints := .node 4405563203610 [5] residueSplitUniformBenchRoot06R054P04HintChunk49 residueSplitUniformBenchRoot06R054P04HintChunk50
private def residueSplitUniformBenchRoot06R054P04HintChunk52 : LaneHints := .node 4404958740488 [1] residueSplitUniformBenchRoot06R054P04HintChunk48 residueSplitUniformBenchRoot06R054P04HintChunk51
private def residueSplitUniformBenchRoot06R054P04HintChunk53 : LaneHints := (.node 4407374807120 [27] (.node 4406771310627 [25] (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) (.node 4406771310600 [5] .empty .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [1] .empty .empty))) (.node 4407375249434 [38,6] (.node 4407375028277 [1] (.node 4407375028250 [5] .empty .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [27] (.node 4407375249461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk54 : LaneHints := (.node 4407979196487 [26] (.node 4407978975276 [1] (.node 4407978754119 [26] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [5] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [1] .empty .empty))) (.node 4408582840328 [5] (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [6] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk55 : LaneHints := .node 4407978754065 [37] residueSplitUniformBenchRoot06R054P04HintChunk53 residueSplitUniformBenchRoot06R054P04HintChunk54
private def residueSplitUniformBenchRoot06R054P04HintChunk56 : LaneHints := (.node 4409186861136 [27] (.node 4409186639925 [6,53] (.node 4408583061566 [5] (.node 4408583061539 [0] .empty .empty) (.node 4409186639898 [1] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [5] .empty .empty))) (.node 4409790652433 [1] (.node 4409187082293 [0] (.node 4409187082266 [1] .empty .empty) (.node 4409187082320 [27] .empty .empty)) (.node 4409790652487 [26] (.node 4409790652460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk57 : LaneHints := (.node 4410394746942 [0] (.node 4409791094828 [6] (.node 4409790873671 [26] (.node 4409790873644 [5] .empty .empty) (.node 4409791094801 [1] .empty .empty)) (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) (.node 4410394746915 [25] .empty .empty))) (.node 4410395189256 [1] (.node 4410394968099 [25] (.node 4410394968072 [0] .empty .empty) (.node 4410394968126 [6] .empty .empty)) (.node 4410395189310 [5] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P04HintChunk58 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot06R054P04HintChunk56 residueSplitUniformBenchRoot06R054P04HintChunk57
private def residueSplitUniformBenchRoot06R054P04HintChunk59 : LaneHints := .node 4408583061512 [6] residueSplitUniformBenchRoot06R054P04HintChunk55 residueSplitUniformBenchRoot06R054P04HintChunk58
private def residueSplitUniformBenchRoot06R054P04HintChunk60 : LaneHints := .node 4406771089416 [6] residueSplitUniformBenchRoot06R054P04HintChunk52 residueSplitUniformBenchRoot06R054P04HintChunk59
private def residueSplitUniformBenchRoot06R054P04HintChunk61 : LaneHints := .node 4402543337489 [37] residueSplitUniformBenchRoot06R054P04HintChunk45 residueSplitUniformBenchRoot06R054P04HintChunk60
private def residueSplitUniformBenchRoot06R054P04HintChunk62 : LaneHints := .node 2202110271493 [14] residueSplitUniformBenchRoot06R054P04HintChunk30 residueSplitUniformBenchRoot06R054P04HintChunk61
def residueSplitUniformBenchRoot06R054P04Hints : LaneHints := residueSplitUniformBenchRoot06R054P04HintChunk62
theorem residueSplitUniformBenchRoot06R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P04Atoms residueSplitUniformBenchRoot06R054P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P04Atoms residueSplitUniformBenchRoot06R054P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot3,residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P01Shot14,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P04Shot4,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P03Shot16,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P04Shot48,residueSplitUniformBenchRoot06R054P02Shot0,residueSplitUniformBenchRoot06R054P02Shot3,residueSplitUniformBenchRoot06R054P01Shot1,residueSplitUniformBenchRoot06R054P01Shot2,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P03Shot4,residueSplitUniformBenchRoot06R054P02Shot18,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P02Shot22,residueSplitUniformBenchRoot06R054P01Shot27,residueSplitUniformBenchRoot06R054P01Shot24,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P02Shot30,residueSplitUniformBenchRoot06R054P04Shot19,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P01Shot26,residueSplitUniformBenchRoot06R054P04Shot35,residueSplitUniformBenchRoot06R054P01Shot29,residueSplitUniformBenchRoot06R054P01Shot30,residueSplitUniformBenchRoot06R054P02Shot35,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P02Shot20,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P03Shot33,residueSplitUniformBenchRoot06R054P04Shot43,residueSplitUniformBenchRoot06R054P04Shot45,residueSplitUniformBenchRoot06R054P02Shot40,residueSplitUniformBenchRoot06R054P02Shot43,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P02Shot36,residueSplitUniformBenchRoot06R054P03Shot37,residueSplitUniformBenchRoot06R054P02Shot37,residueSplitUniformBenchRoot06R054P04Shot47,residueSplitUniformBenchRoot06R054P04Shot49,residueSplitUniformBenchRoot06R054P04Shot50,residueSplitUniformBenchRoot06R054P04Shot52,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P02Shot41,residueSplitUniformBenchRoot06R054P05Shot62,residueSplitUniformBenchRoot06R054P02Shot42,residueSplitUniformBenchRoot06R054P05Shot64]
def residueSplitUniformBenchRoot06R054P05Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R054P05Same : residueSplitUniformBenchRoot06R054P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P05HintChunk0 : LaneHints := (.node 1101524910082 [38,20,45] (.node 1101524901888 [12,13,20] (.node 1101524893696 [12,13,14,15,16,20] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [29,19,25] .empty .empty) .empty)) (.node 1101524910080 [12,13,14,15,16,19] (.node 1101524901890 [46] (.node 1101524901889 [23,14,15,16,19,25] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [23,14,15,16,33,34] (.node 1101592002561 [29,19,37] (.node 1101592002560 [12,13,20] .empty .empty) .empty) (.node 1101592010752 [12,13,19] .empty .empty)) (.node 1101592018945 [29,19,37] (.node 1101592018944 [12,13,14,15,16,20] (.node 1101592010754 [23,14,15,16,20,33,34,45] .empty .empty) .empty) (.node 1101659111424 [12,13,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk1 : LaneHints := (.node 1101726220290 [46] (.node 1101659127808 [12,13,19] (.node 1101659119617 [29,19,61,63] (.node 1101659119616 [12,13,20] (.node 1101659111426 [25] .empty .empty) .empty) (.node 1101659119618 [23,14,15,16,25] .empty .empty)) (.node 1101726220288 [12,13,14,15,16,20] (.node 1101659127810 [38,20,25] (.node 1101659127809 [23,14,15,16,33,34] .empty .empty) .empty) (.node 1101726220289 [29,19,25] .empty .empty))) (.node 1101726236673 [23,14,15,16,19,25] (.node 1101726228482 [38,20,45] (.node 1101726228481 [25] (.node 1101726228480 [12,13,14,15,16,19] .empty .empty) .empty) (.node 1101726236672 [12,13,20] .empty .empty)) (.node 1101793329153 [29,19,37] (.node 1101793329152 [12,13,20] (.node 1101726236674 [46] .empty .empty) .empty) (.node 1101793329154 [23,14,15,16,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk2 : LaneHints := .node 1101659111425 [23,14,15,16,19,33,34] residueSplitUniformBenchRoot06R054P05HintChunk0 residueSplitUniformBenchRoot06R054P05HintChunk1
private def residueSplitUniformBenchRoot06R054P05HintChunk3 : LaneHints := (.node 1101860446210 [38,20,25] (.node 1101860438016 [12,13,20] (.node 1101793345537 [37] (.node 1101793345536 [12,13,19] (.node 1101793337345 [29,19,37] .empty .empty) .empty) (.node 1101793345538 [23,14,15,16,20,33,34,45] .empty .empty)) (.node 1101860446208 [12,13,19] (.node 1101860438018 [25] (.node 1101860438017 [23,14,15,16,19,33,34] .empty .empty) .empty) (.node 1101860446209 [23,14,15,16,33,34] .empty .empty))) (.node 2201036537861 [8] (.node 1101860454402 [23,14,15,16,25] (.node 1101860454401 [29,19,61,63] (.node 1101860454400 [12,13,20] .empty .empty) .empty) (.node 2201036537858 [6] .empty .empty)) (.node 2201036562437 [8] (.node 2201036562434 [6] (.node 2201036537864 [55] .empty .empty) .empty) (.node 2201036562440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk4 : LaneHints := (.node 2201103646725 [7] (.node 2201103630344 [4] (.node 2201103630338 [3] (.node 2201036587016 [35] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103630341 [9] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [9] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103646722 [4] .empty .empty))) (.node 2201103663109 [3] (.node 2201103654920 [21] (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103663106 [22] .empty .empty)) (.node 2201103671301 [18] (.node 2201103671298 [7] (.node 2201103663112 [53] .empty .empty) .empty) (.node 2201103671304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk5 : LaneHints := .node 2201036587010 [6] residueSplitUniformBenchRoot06R054P05HintChunk3 residueSplitUniformBenchRoot06R054P05HintChunk4
private def residueSplitUniformBenchRoot06R054P05HintChunk6 : LaneHints := .node 1101793337344 [12,13,14,15,16,20] residueSplitUniformBenchRoot06R054P05HintChunk2 residueSplitUniformBenchRoot06R054P05HintChunk5
private def residueSplitUniformBenchRoot06R054P05HintChunk7 : LaneHints := (.node 2201170739207 [2] (.node 2201103695874 [42] (.node 2201103687682 [3] (.node 2201103679496 [3] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687688 [21] (.node 2201103687685 [9] .empty .empty) .empty)) (.node 2201170739201 [31] (.node 2201103695880 [7] (.node 2201103695877 [4] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty))) (.node 2201170755588 [1] (.node 2201170747399 [2] (.node 2201170747396 [1] (.node 2201170747393 [18] .empty .empty) .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [3] (.node 2201170755591 [6] .empty .empty) .empty) (.node 2201170763783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk8 : LaneHints := (.node 2201170796548 [1] (.node 2201170780167 [6] (.node 2201170780161 [8] (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [1] (.node 2201170788353 [21] .empty .empty) .empty) (.node 2201170796545 [18] .empty .empty))) (.node 2201237856258 [41] (.node 2201170804740 [1] (.node 2201170804737 [8] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201237880834 [41] (.node 2201237856264 [8] (.node 2201237856261 [6] .empty .empty) .empty) (.node 2201237880837 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk9 : LaneHints := .node 2201170771969 [18] residueSplitUniformBenchRoot06R054P05HintChunk7 residueSplitUniformBenchRoot06R054P05HintChunk8
private def residueSplitUniformBenchRoot06R054P05HintChunk10 : LaneHints := (.node 2201304973314 [35] (.node 2201304956933 [7] (.node 2201237905416 [8] (.node 2201237905413 [6] (.node 2201237905410 [18] .empty .empty) .empty) (.node 2201304956930 [4] .empty .empty)) (.node 2201304965125 [39,40,9] (.node 2201304965122 [7] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965128 [4] .empty .empty))) (.node 2201304981512 [4] (.node 2201304981506 [7] (.node 2201304973320 [3] (.node 2201304973317 [9] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989704 [39,40,42] (.node 2201304989701 [7] (.node 2201304989698 [4] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk11 : LaneHints := (.node 2201305022472 [35] (.node 2201305014274 [18] (.node 2201305006085 [4] (.node 2201305006082 [3] (.node 2201304997896 [21] .empty .empty) .empty) (.node 2201305006088 [7] .empty .empty)) (.node 2201305022466 [21] (.node 2201305014280 [7] (.node 2201305014277 [4] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty))) (.node 2201372073988 [1] (.node 2201372065799 [2] (.node 2201372065796 [1] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372073985 [6] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [27] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk12 : LaneHints := .node 2201304997893 [9] residueSplitUniformBenchRoot06R054P05HintChunk10 residueSplitUniformBenchRoot06R054P05HintChunk11
private def residueSplitUniformBenchRoot06R054P05HintChunk13 : LaneHints := .node 2201237880840 [8] residueSplitUniformBenchRoot06R054P05HintChunk9 residueSplitUniformBenchRoot06R054P05HintChunk12
private def residueSplitUniformBenchRoot06R054P05HintChunk14 : LaneHints := .node 2201103679490 [21] residueSplitUniformBenchRoot06R054P05HintChunk6 residueSplitUniformBenchRoot06R054P05HintChunk13
private def residueSplitUniformBenchRoot06R054P05HintChunk15 : LaneHints := (.node 2201372114951 [2] (.node 2201372106753 [22] (.node 2201372098561 [6] (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty)) (.node 2201372114945 [21] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201372131332 [1] (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201372131329 [27] .empty .empty)) (.node 2201439191045 [9] (.node 2201439191042 [8] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439191048 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk16 : LaneHints := (.node 2201506291717 [9] (.node 2201439240200 [6] (.node 2201439240194 [8] (.node 2201439215624 [6] (.node 2201439215621 [9] .empty .empty) .empty) (.node 2201439240197 [18] .empty .empty)) (.node 2201506283528 [7] (.node 2201506283525 [4] (.node 2201506283522 [31] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506308098 [7] (.node 2201506299909 [9] (.node 2201506299906 [7] (.node 2201506291720 [22] .empty .empty) .empty) (.node 2201506299912 [4] .empty .empty)) (.node 2201506316290 [62] (.node 2201506308104 [4] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk17 : LaneHints := .node 2201439215618 [8] residueSplitUniformBenchRoot06R054P05HintChunk15 residueSplitUniformBenchRoot06R054P05HintChunk16
private def residueSplitUniformBenchRoot06R054P05HintChunk18 : LaneHints := (.node 2201506349058 [4] (.node 2201506332677 [7] (.node 2201506324488 [7] (.node 2201506324485 [4] (.node 2201506324482 [54] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [21] (.node 2201506332680 [31] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))) (.node 2201573392391 [2] (.node 2201573392385 [22] (.node 2201506349064 [18] (.node 2201506349061 [7] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [1] (.node 2201573400577 [22] .empty .empty) .empty) (.node 2201573408769 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk19 : LaneHints := (.node 2201573433351 [2] (.node 2201573425153 [27] (.node 2201573416964 [1] (.node 2201573416961 [31] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573433345 [27] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty))) (.node 2201573449732 [1] (.node 2201573441543 [2] (.node 2201573441540 [1] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573449729 [27] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [3] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk20 : LaneHints := .node 2201573408772 [1] residueSplitUniformBenchRoot06R054P05HintChunk18 residueSplitUniformBenchRoot06R054P05HintChunk19
private def residueSplitUniformBenchRoot06R054P05HintChunk21 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot06R054P05HintChunk17 residueSplitUniformBenchRoot06R054P05HintChunk20
private def residueSplitUniformBenchRoot06R054P05HintChunk22 : LaneHints := (.node 2201707610117 [9] (.node 2201640534024 [18] (.node 2201640534018 [6] (.node 2201640509448 [35] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640534021 [8] .empty .empty)) (.node 2201640558600 [55] (.node 2201640558597 [8] (.node 2201640558594 [6] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618309 [4] (.node 2201707618306 [42] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707618312 [7] .empty .empty)) (.node 2201707634690 [21] (.node 2201707626504 [21] (.node 2201707626501 [9] .empty .empty) .empty) (.node 2201707634693 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk23 : LaneHints := (.node 2201707667458 [4] (.node 2201707651077 [3] (.node 2201707642888 [4] (.node 2201707642885 [18] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707651074 [22] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [4] (.node 2201707651080 [53] .empty .empty) .empty) (.node 2201707659272 [21] .empty .empty))) (.node 2201774718977 [31] (.node 2201707675653 [9] (.node 2201707675650 [22] (.node 2201707667461 [7] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774727169 [8] (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk24 : LaneHints := .node 2201707634696 [3] residueSplitUniformBenchRoot06R054P05HintChunk22 residueSplitUniformBenchRoot06R054P05HintChunk23
private def residueSplitUniformBenchRoot06R054P05HintChunk25 : LaneHints := (.node 2201774759937 [18] (.node 2201774743556 [1] (.node 2201774735367 [2] (.node 2201774735364 [1] (.node 2201774735361 [18] .empty .empty) .empty) (.node 2201774743553 [21] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [8] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201774751751 [6] .empty .empty))) (.node 2201774768135 [2] (.node 2201774768129 [3] (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty)) (.node 2201774776327 [6] (.node 2201774776324 [1] (.node 2201774776321 [8] .empty .empty) .empty) (.node 2201774784513 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk26 : LaneHints := (.node 2201841893384 [8] (.node 2201841868802 [41] (.node 2201841844229 [6] (.node 2201841844226 [18] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201841844232 [8] .empty .empty)) (.node 2201841893378 [41] (.node 2201841868808 [8] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841893381 [6] .empty .empty))) (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936709 [7] (.node 2201908936706 [4] .empty .empty) .empty) (.node 2201908944898 [21] .empty .empty)) (.node 2201908953093 [4] (.node 2201908953090 [18] (.node 2201908944904 [35] .empty .empty) .empty) (.node 2201908953096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk27 : LaneHints := .node 2201774784516 [1] residueSplitUniformBenchRoot06R054P05HintChunk25 residueSplitUniformBenchRoot06R054P05HintChunk26
private def residueSplitUniformBenchRoot06R054P05HintChunk28 : LaneHints := .node 2201774727175 [6] residueSplitUniformBenchRoot06R054P05HintChunk24 residueSplitUniformBenchRoot06R054P05HintChunk27
private def residueSplitUniformBenchRoot06R054P05HintChunk29 : LaneHints := .node 2201640509442 [6] residueSplitUniformBenchRoot06R054P05HintChunk21 residueSplitUniformBenchRoot06R054P05HintChunk28
private def residueSplitUniformBenchRoot06R054P05HintChunk30 : LaneHints := .node 2201372090369 [22] residueSplitUniformBenchRoot06R054P05HintChunk14 residueSplitUniformBenchRoot06R054P05HintChunk29
private def residueSplitUniformBenchRoot06R054P05HintChunk31 : LaneHints := (.node 2201908985864 [4] (.node 2201908977666 [4] (.node 2201908969474 [3] (.node 2201908961288 [7] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969480 [21] (.node 2201908969477 [9] .empty .empty) .empty)) (.node 2201908985858 [7] (.node 2201908977672 [39,40,42] (.node 2201908977669 [7] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty))) (.node 2201909002245 [39,40,9] (.node 2201908994056 [3] (.node 2201908994053 [9] (.node 2201908994050 [35] .empty .empty) .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [3] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk32 : LaneHints := (.node 2201976078340 [1] (.node 2201976061959 [2] (.node 2201976061953 [6] (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061956 [1] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [1] (.node 2201976070145 [21] .empty .empty) .empty) (.node 2201976078337 [22] .empty .empty))) (.node 2201976094721 [22] (.node 2201976086532 [1] (.node 2201976086529 [6] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086535 [2] .empty .empty)) (.node 2201976102913 [27] (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk33 : LaneHints := .node 2201976053761 [27] residueSplitUniformBenchRoot06R054P05HintChunk31 residueSplitUniformBenchRoot06R054P05HintChunk32
private def residueSplitUniformBenchRoot06R054P05HintChunk34 : LaneHints := (.node 2202043211778 [8] (.node 2202043162629 [18] (.node 2201976111111 [2] (.node 2201976111108 [1] (.node 2201976111105 [6] .empty .empty) .empty) (.node 2202043162626 [8] .empty .empty)) (.node 2202043187205 [9] (.node 2202043187202 [8] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043187208 [6] .empty .empty))) (.node 2202110263304 [7] (.node 2202110263298 [31] (.node 2202043211784 [6] (.node 2202043211781 [9] .empty .empty) .empty) (.node 2202110263301 [4] .empty .empty)) (.node 2202110271496 [18] (.node 2202110271493 [7] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110279682 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk35 : LaneHints := (.node 2202110304264 [3] (.node 2202110296066 [54] (.node 2202110287877 [7] (.node 2202110287874 [4] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287880 [31] .empty .empty)) (.node 2202110304258 [62] (.node 2202110296072 [7] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110304261 [9] .empty .empty))) (.node 2202110320645 [9] (.node 2202110312456 [4] (.node 2202110312453 [9] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110320642 [7] .empty .empty)) (.node 2202110328837 [9] (.node 2202110328834 [3] (.node 2202110320648 [4] .empty .empty) .empty) (.node 2202110328840 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk36 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot06R054P05HintChunk34 residueSplitUniformBenchRoot06R054P05HintChunk35
private def residueSplitUniformBenchRoot06R054P05HintChunk37 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot06R054P05HintChunk33 residueSplitUniformBenchRoot06R054P05HintChunk36
private def residueSplitUniformBenchRoot06R054P05HintChunk38 : LaneHints := (.node 2202177396740 [1] (.node 2202177380359 [2] (.node 2202177380353 [3] (.node 2202177372167 [2] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [1] (.node 2202177388545 [27] .empty .empty) .empty) (.node 2202177396737 [3] .empty .empty))) (.node 2202177413121 [27] (.node 2202177404932 [1] (.node 2202177404929 [27] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177421313 [31] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk39 : LaneHints := (.node 3300615348232 [17] (.node 2202177437700 [1] (.node 2202177429511 [2] (.node 2202177429508 [1] (.node 2202177429505 [21] .empty .empty) .empty) (.node 2202177437697 [22] .empty .empty)) (.node 3300615274513 [26] (.node 3300615274504 [17] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300615274522 [24] .empty .empty))) (.node 3301219295240 [26] (.node 3300615421960 [17] (.node 3300615348250 [36] (.node 3300615348241 [24] .empty .empty) .empty) (.node 3300615421969 [26] .empty .empty)) (.node 3301219368968 [26] (.node 3301219295258 [17] (.node 3301219295249 [24] .empty .empty) .empty) (.node 3301219368977 [57,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk40 : LaneHints := .node 2202177421319 [2] residueSplitUniformBenchRoot06R054P05HintChunk38 residueSplitUniformBenchRoot06R054P05HintChunk39
private def residueSplitUniformBenchRoot06R054P05HintChunk41 : LaneHints := (.node 3301823381512 [36] (.node 3301823234065 [17] (.node 3301219442714 [17] (.node 3301219442705 [36] (.node 3301219442696 [24] .empty .empty) .empty) (.node 3301823234056 [58,59] .empty .empty)) (.node 3301823307793 [17] (.node 3301823307784 [24] (.node 3301823234074 [26] .empty .empty) .empty) (.node 3301823307802 [26] .empty .empty))) (.node 3302427328520 [17] (.node 3302427254792 [17] (.node 3301823381530 [24] (.node 3301823381521 [17] .empty .empty) .empty) (.node 3302427254801 [26] .empty .empty)) (.node 3302427402248 [17] (.node 3302427328538 [36] (.node 3302427328529 [24] .empty .empty) .empty) (.node 3302427402257 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk42 : LaneHints := (.node 3303635214344 [36] (.node 3303031267345 [57,60] (.node 3303031193626 [17] (.node 3303031193617 [36] (.node 3303031193608 [24] .empty .empty) .empty) (.node 3303031267336 [26] .empty .empty)) (.node 3303031341073 [24] (.node 3303031341064 [26] (.node 3303031267354 [17] .empty .empty) .empty) (.node 3303031341082 [17] .empty .empty))) (.node 3303635288090 [26] (.node 3303635288072 [24] (.node 3303635214362 [24] (.node 3303635214353 [17] .empty .empty) .empty) (.node 3303635288081 [17] .empty .empty)) (.node 3303635361818 [26] (.node 3303635361809 [17] (.node 3303635361800 [58,59] .empty .empty) .empty) (.node 4400127049754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk43 : LaneHints := .node 3302427402266 [24] residueSplitUniformBenchRoot06R054P05HintChunk41 residueSplitUniformBenchRoot06R054P05HintChunk42
private def residueSplitUniformBenchRoot06R054P05HintChunk44 : LaneHints := .node 3301219368986 [17] residueSplitUniformBenchRoot06R054P05HintChunk40 residueSplitUniformBenchRoot06R054P05HintChunk43
private def residueSplitUniformBenchRoot06R054P05HintChunk45 : LaneHints := .node 2202177372161 [22] residueSplitUniformBenchRoot06R054P05HintChunk37 residueSplitUniformBenchRoot06R054P05HintChunk44
private def residueSplitUniformBenchRoot06R054P05HintChunk46 : LaneHints := (.node 4400731217937 [43] (.node 4400127492149 [10] (.node 4400127270965 [0] (.node 4400127270938 [56,11] (.node 4400127049808 [0] .empty .empty) .empty) (.node 4400127492122 [0] (.node 4400127270992 [5] .empty .empty) .empty)) (.node 4400730996780 [10] (.node 4400730996753 [0] (.node 4400127492176 [5] .empty .empty) .empty) (.node 4400730996807 [5] .empty .empty))) (.node 4400731439175 [0] (.node 4400731439121 [10] (.node 4400731217991 [5] (.node 4400731217964 [0] .empty .empty) .empty) (.node 4400731439148 [11] .empty .empty)) (.node 4401334861886 [0] (.node 4401334861859 [28] (.node 4401334861832 [10] .empty .empty) .empty) (.node 4401335083016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk47 : LaneHints := (.node 4401939103824 [0] (.node 4401938882586 [44,11] (.node 4401335304227 [28] (.node 4401335304200 [0] (.node 4401335083070 [5] .empty .empty) .empty) (.node 4401335304254 [5] .empty .empty)) (.node 4401939103770 [10] (.node 4401938882640 [32] (.node 4401938882613 [0] .empty .empty) .empty) (.node 4401939103797 [5] .empty .empty))) (.node 4402542895148 [5] (.node 4401939325008 [32] (.node 4401939324981 [5] (.node 4401939324954 [0] .empty .empty) .empty) (.node 4402542895121 [0] .empty .empty)) (.node 4402543116332 [5] (.node 4402543116305 [10] (.node 4402542895175 [30] .empty .empty) .empty) (.node 4402543116359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk48 : LaneHints := .node 4401335083043 [0] residueSplitUniformBenchRoot06R054P05HintChunk46 residueSplitUniformBenchRoot06R054P05HintChunk47
private def residueSplitUniformBenchRoot06R054P05HintChunk49 : LaneHints := (.node 4403147431971 [5] (.node 4403146989630 [10] (.node 4403146989576 [11] (.node 4402543337543 [30] (.node 4402543337516 [0] .empty .empty) .empty) (.node 4403146989603 [0] .empty .empty)) (.node 4403147210814 [0] (.node 4403147210787 [5] (.node 4403147210760 [10] .empty .empty) .empty) (.node 4403147431944 [0] .empty .empty))) (.node 4403751149594 [0] (.node 4403750928437 [0] (.node 4403750928410 [5] (.node 4403147431998 [11] .empty .empty) .empty) (.node 4403750928464 [32] .empty .empty)) (.node 4403751370778 [5] (.node 4403751149648 [32] (.node 4403751149621 [10] .empty .empty) .empty) (.node 4403751370805 [11,64] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk50 : LaneHints := (.node 4404958740488 [5] (.node 4404355096620 [10] (.node 4404354875463 [0] (.node 4404354875436 [11] (.node 4404354875409 [5] .empty .empty) .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355317804 [0] (.node 4404355317777 [5] (.node 4404355096647 [30] .empty .empty) .empty) (.node 4404355317831 [30] .empty .empty))) (.node 4404958961726 [11] (.node 4404958961672 [0] (.node 4404958740542 [10] (.node 4404958740515 [0] .empty .empty) .empty) (.node 4404958961699 [28] .empty .empty)) (.node 4404959182910 [0] (.node 4404959182883 [28] (.node 4404959182856 [5] .empty .empty) .empty) (.node 4405562761242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk51 : LaneHints := .node 4403751370832 [0] residueSplitUniformBenchRoot06R054P05HintChunk49 residueSplitUniformBenchRoot06R054P05HintChunk50
private def residueSplitUniformBenchRoot06R054P05HintChunk52 : LaneHints := .node 4402543337489 [43] residueSplitUniformBenchRoot06R054P05HintChunk48 residueSplitUniformBenchRoot06R054P05HintChunk51
private def residueSplitUniformBenchRoot06R054P05HintChunk53 : LaneHints := (.node 4406166773831 [0] (.node 4405563203610 [10] (.node 4405562982453 [0] (.node 4405562982426 [56,11] (.node 4405562761296 [5] .empty .empty) .empty) (.node 4405562982480 [5] .empty .empty)) (.node 4406166773777 [10] (.node 4405563203664 [0] (.node 4405563203637 [44,11] .empty .empty) .empty) (.node 4406166773804 [11] .empty .empty))) (.node 4406167216172 [10] (.node 4406166995015 [5] (.node 4406166994988 [0] (.node 4406166994961 [43] .empty .empty) .empty) (.node 4406167216145 [0] .empty .empty)) (.node 4406770868259 [28] (.node 4406770868232 [0] (.node 4406167216199 [5] .empty .empty) .empty) (.node 4406770868286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk54 : LaneHints := (.node 4407375028277 [5] (.node 4406771310654 [0] (.node 4406771310600 [10] (.node 4406771089470 [5] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771310627 [28] .empty .empty)) (.node 4407374807120 [32] (.node 4407374807093 [5] (.node 4407374807066 [0] .empty .empty) .empty) (.node 4407375028250 [10] .empty .empty))) (.node 4407978754065 [43] (.node 4407375249461 [0] (.node 4407375249434 [44,11] (.node 4407375028304 [0] .empty .empty) .empty) (.node 4407375249488 [32] .empty .empty)) (.node 4407978975249 [10] (.node 4407978754119 [30] (.node 4407978754092 [0] .empty .empty) .empty) (.node 4407978975276 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk55 : LaneHints := .node 4406771089416 [11] residueSplitUniformBenchRoot06R054P05HintChunk53 residueSplitUniformBenchRoot06R054P05HintChunk54
private def residueSplitUniformBenchRoot06R054P05HintChunk56 : LaneHints := (.node 4408583061512 [11] (.node 4408582619171 [5] (.node 4407979196487 [30] (.node 4407979196460 [5] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619144 [0] .empty .empty)) (.node 4408582840355 [5] (.node 4408582840328 [10] (.node 4408582619198 [11] .empty .empty) .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4409186639952 [0] (.node 4409186639898 [5] (.node 4408583061566 [10] (.node 4408583061539 [0] .empty .empty) .empty) (.node 4409186639925 [11,64] .empty .empty)) (.node 4409186861136 [32] (.node 4409186861109 [10] (.node 4409186861082 [0] .empty .empty) .empty) (.node 4409187082266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk57 : LaneHints := (.node 4409791094855 [0] (.node 4409790873617 [0] (.node 4409790652460 [0] (.node 4409790652433 [5] (.node 4409187082320 [32] .empty .empty) .empty) (.node 4409790652487 [30] .empty .empty)) (.node 4409791094801 [5] (.node 4409790873671 [30] (.node 4409790873644 [10] .empty .empty) .empty) (.node 4409791094828 [11] .empty .empty))) (.node 4410394968099 [28] (.node 4410394746942 [0] (.node 4410394746915 [28] (.node 4410394746888 [5] .empty .empty) .empty) (.node 4410394968072 [0] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [5] (.node 4410394968126 [11] .empty .empty) .empty) (.node 4410395189310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P05HintChunk58 : LaneHints := .node 4409187082293 [0] residueSplitUniformBenchRoot06R054P05HintChunk56 residueSplitUniformBenchRoot06R054P05HintChunk57
private def residueSplitUniformBenchRoot06R054P05HintChunk59 : LaneHints := .node 4407978975303 [0] residueSplitUniformBenchRoot06R054P05HintChunk55 residueSplitUniformBenchRoot06R054P05HintChunk58
private def residueSplitUniformBenchRoot06R054P05HintChunk60 : LaneHints := .node 4405562761269 [10] residueSplitUniformBenchRoot06R054P05HintChunk52 residueSplitUniformBenchRoot06R054P05HintChunk59
private def residueSplitUniformBenchRoot06R054P05HintChunk61 : LaneHints := .node 4400127049781 [44,11] residueSplitUniformBenchRoot06R054P05HintChunk45 residueSplitUniformBenchRoot06R054P05HintChunk60
private def residueSplitUniformBenchRoot06R054P05HintChunk62 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot06R054P05HintChunk30 residueSplitUniformBenchRoot06R054P05HintChunk61
def residueSplitUniformBenchRoot06R054P05Hints : LaneHints := residueSplitUniformBenchRoot06R054P05HintChunk62
theorem residueSplitUniformBenchRoot06R054P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P05Atoms residueSplitUniformBenchRoot06R054P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P05Atoms residueSplitUniformBenchRoot06R054P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot4,residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P06Shot38,residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P04Shot48,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P04Shot2,residueSplitUniformBenchRoot06R054P01Shot1,residueSplitUniformBenchRoot06R054P01Shot2,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P03Shot4,residueSplitUniformBenchRoot06R054P06Shot19,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P06Shot1,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P04Shot19,residueSplitUniformBenchRoot06R054P03Shot16,residueSplitUniformBenchRoot06R054P06Shot27,residueSplitUniformBenchRoot06R054P06Shot28,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P04Shot32,residueSplitUniformBenchRoot06R054P06Shot40,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P04Shot35,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P06Shot46,residueSplitUniformBenchRoot06R054P06Shot47,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P01Shot31,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P06Shot34,residueSplitUniformBenchRoot06R054P06Shot35,residueSplitUniformBenchRoot06R054P02Shot30,residueSplitUniformBenchRoot06R054P01Shot29,residueSplitUniformBenchRoot06R054P01Shot30,residueSplitUniformBenchRoot06R054P04Shot43,residueSplitUniformBenchRoot06R054P04Shot45,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P06Shot50,residueSplitUniformBenchRoot06R054P06Shot51,residueSplitUniformBenchRoot06R054P06Shot52,residueSplitUniformBenchRoot06R054P06Shot54,residueSplitUniformBenchRoot06R054P06Shot55,residueSplitUniformBenchRoot06R054P04Shot47,residueSplitUniformBenchRoot06R054P04Shot49,residueSplitUniformBenchRoot06R054P04Shot50,residueSplitUniformBenchRoot06R054P06Shot62,residueSplitUniformBenchRoot06R054P06Shot63,residueSplitUniformBenchRoot06R054P04Shot52,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P06Shot66,residueSplitUniformBenchRoot06R054P04Shot54]
def residueSplitUniformBenchRoot06R054P06Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P06Same : residueSplitUniformBenchRoot06R054P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P06HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [16] (.node 1101524893696 [8,10,11,12,15] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [38,32,33] .empty .empty)) (.node 1101524901889 [8,10,11,12,15] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [8,10,11,12,15] .empty .empty))) (.node 1101592002562 [8,10,11,12,16] (.node 1101592002560 [15] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [38,32,47] .empty .empty)) (.node 1101592010753 [47] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [8,10,11,12,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk1 : LaneHints := (.node 1101659127809 [8,10,11,12,43,44] (.node 1101659119616 [16] (.node 1101659111425 [8,10,11,12,32,43,44] (.node 1101659111424 [15] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [8,10,11,12,33] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [16] (.node 1101726220288 [8,10,11,12,15] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [38,32,33] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [8,10,11,12,15] .empty .empty) (.node 1101726228482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk2 : LaneHints := .node 1101592018944 [8,10,11,12,16] residueSplitUniformBenchRoot06R054P06HintChunk0 residueSplitUniformBenchRoot06R054P06HintChunk1
private def residueSplitUniformBenchRoot06R054P06HintChunk3 : LaneHints := (.node 1101793345538 [8,10,11,12,16] (.node 1101793337344 [8,10,11,12,16] (.node 1101793329153 [38,32,47] (.node 1101793329152 [15] (.node 1101726236673 [8,10,11,12,15] .empty .empty) .empty) (.node 1101793329154 [8,10,11,12,16] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [47] .empty .empty))) (.node 1101860446208 [15] (.node 1101860438017 [8,10,11,12,32,43,44] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [8,10,11,12,43,44] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk4 : LaneHints := (.node 2201036578821 [9] (.node 2201036554242 [26] (.node 2201036529669 [9] (.node 2201036529666 [26] (.node 1101860454402 [8,10,11,12,33] .empty .empty) .empty) (.node 2201036529672 [62,63] .empty .empty)) (.node 2201036554248 [28,29,57,58] (.node 2201036554245 [9] .empty .empty) (.node 2201036578818 [28,29,26] .empty .empty))) (.node 2201103671298 [18] (.node 2201103646722 [7] (.node 2201036578824 [34,35,66] .empty .empty) (.node 2201103646725 [21] .empty .empty)) (.node 2201103671304 [7] (.node 2201103671301 [39] .empty .empty) (.node 2201103695874 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot06R054P06HintChunk3 residueSplitUniformBenchRoot06R054P06HintChunk4
private def residueSplitUniformBenchRoot06R054P06HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot06R054P06HintChunk2 residueSplitUniformBenchRoot06R054P06HintChunk5
private def residueSplitUniformBenchRoot06R054P06HintChunk7 : LaneHints := (.node 2201170763780 [1] (.node 2201170755585 [31] (.node 2201170739204 [1] (.node 2201170739201 [4] (.node 2201103695880 [21] .empty .empty) .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170755591 [19] (.node 2201170755588 [1] .empty .empty) (.node 2201170763777 [25] .empty .empty))) (.node 2201170780167 [19] (.node 2201170780161 [31] (.node 2201170763783 [2] .empty .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788356 [1] (.node 2201170788353 [25] .empty .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk8 : LaneHints := (.node 2201237913602 [9] (.node 2201237864456 [26] (.node 2201237864450 [9] (.node 2201170804743 [19] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [28,29,26] .empty .empty))) (.node 2201304965125 [28,29,39] (.node 2201237913608 [26] (.node 2201237913605 [4] .empty .empty) (.node 2201304965122 [21] .empty .empty)) (.node 2201304989698 [7] (.node 2201304965128 [7] .empty .empty) (.node 2201304989701 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk9 : LaneHints := .node 2201170804737 [31] residueSplitUniformBenchRoot06R054P06HintChunk7 residueSplitUniformBenchRoot06R054P06HintChunk8
private def residueSplitUniformBenchRoot06R054P06HintChunk10 : LaneHints := (.node 2201372073991 [2] (.node 2201372065796 [1] (.node 2201305014280 [18] (.node 2201305014277 [7] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201372065793 [4] .empty .empty)) (.node 2201372073985 [19] (.node 2201372065799 [2] .empty .empty) (.node 2201372073988 [1] .empty .empty))) (.node 2201372098561 [19] (.node 2201372090372 [1] (.node 2201372090369 [25] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) (.node 2201372114945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk11 : LaneHints := (.node 2201439207426 [37] (.node 2201372123143 [2] (.node 2201372123137 [19] (.node 2201372114951 [2] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [34,35,37] .empty .empty) (.node 2201439182856 [9] .empty .empty))) (.node 2201439232005 [4] (.node 2201439207432 [9] (.node 2201439207429 [4] .empty .empty) (.node 2201439232002 [28,29,37] .empty .empty)) (.node 2201506299906 [21] (.node 2201439232008 [9] .empty .empty) (.node 2201506299909 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk12 : LaneHints := .node 2201372114948 [1] residueSplitUniformBenchRoot06R054P06HintChunk10 residueSplitUniformBenchRoot06R054P06HintChunk11
private def residueSplitUniformBenchRoot06R054P06HintChunk13 : LaneHints := .node 2201304989704 [18] residueSplitUniformBenchRoot06R054P06HintChunk9 residueSplitUniformBenchRoot06R054P06HintChunk12
private def residueSplitUniformBenchRoot06R054P06HintChunk14 : LaneHints := .node 2201103695877 [7] residueSplitUniformBenchRoot06R054P06HintChunk6 residueSplitUniformBenchRoot06R054P06HintChunk13
private def residueSplitUniformBenchRoot06R054P06HintChunk15 : LaneHints := (.node 2201573392391 [2] (.node 2201506349061 [18] (.node 2201506324488 [21] (.node 2201506324485 [7] (.node 2201506324482 [4] .empty .empty) .empty) (.node 2201506349058 [7] .empty .empty)) (.node 2201573392385 [4] (.node 2201506349064 [34,35] .empty .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573416961 [25] (.node 2201573408772 [1] (.node 2201573408769 [42] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416964 [1] .empty .empty) (.node 2201573433345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk16 : LaneHints := (.node 2201640517637 [9] (.node 2201573457921 [42] (.node 2201573441540 [1] (.node 2201573441537 [25] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) (.node 2201640517634 [28,29,26] .empty .empty))) (.node 2201640542216 [28,29,57,58] (.node 2201640542210 [26] (.node 2201640517640 [34,35,66] .empty .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640566789 [9] (.node 2201640566786 [26] .empty .empty) (.node 2201640566792 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk17 : LaneHints := .node 2201573433348 [1] residueSplitUniformBenchRoot06R054P06HintChunk15 residueSplitUniformBenchRoot06R054P06HintChunk16
private def residueSplitUniformBenchRoot06R054P06HintChunk18 : LaneHints := (.node 2201774718980 [1] (.node 2201707642888 [7] (.node 2201707642882 [18] (.node 2201707618312 [21] (.node 2201707618309 [7] .empty .empty) .empty) (.node 2201707642885 [39] .empty .empty)) (.node 2201707667461 [21] (.node 2201707667458 [7] .empty .empty) (.node 2201774718977 [4] .empty .empty))) (.node 2201774727175 [19] (.node 2201774727169 [31] (.node 2201774718983 [2] .empty .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [25] .empty .empty) (.node 2201774743559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk19 : LaneHints := (.node 2201774776327 [19] (.node 2201774768132 [1] (.node 2201774751751 [19] (.node 2201774751748 [1] .empty .empty) (.node 2201774768129 [25] .empty .empty)) (.node 2201774776321 [31] (.node 2201774768135 [2] .empty .empty) (.node 2201774776324 [1] .empty .empty))) (.node 2201841860610 [9] (.node 2201841836037 [4] (.node 2201841836034 [9] .empty .empty) (.node 2201841836040 [26] .empty .empty)) (.node 2201841860616 [28,29,26] (.node 2201841860613 [4] .empty .empty) (.node 2201841885186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk20 : LaneHints := .node 2201774751745 [31] residueSplitUniformBenchRoot06R054P06HintChunk18 residueSplitUniformBenchRoot06R054P06HintChunk19
private def residueSplitUniformBenchRoot06R054P06HintChunk21 : LaneHints := .node 2201707618306 [18] residueSplitUniformBenchRoot06R054P06HintChunk17 residueSplitUniformBenchRoot06R054P06HintChunk20
private def residueSplitUniformBenchRoot06R054P06HintChunk22 : LaneHints := (.node 2201909002245 [28,29,39] (.node 2201908977666 [7] (.node 2201908953093 [7] (.node 2201908953090 [4] (.node 2201841885192 [26] .empty .empty) .empty) (.node 2201908953096 [18] .empty .empty)) (.node 2201908977672 [18] (.node 2201908977669 [21] .empty .empty) (.node 2201909002242 [21] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [4] (.node 2201909002248 [7] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [19] .empty .empty) (.node 2201976061959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk23 : LaneHints := (.node 2201976111105 [19] (.node 2201976086535 [2] (.node 2201976086529 [19] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094724 [1] (.node 2201976094721 [25] .empty .empty) (.node 2201976094727 [2] .empty .empty))) (.node 2202043170821 [4] (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) (.node 2202043170818 [28,29,37] .empty .empty)) (.node 2202043195394 [37] (.node 2202043170824 [9] .empty .empty) (.node 2202043195397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk24 : LaneHints := .node 2201976070145 [25] residueSplitUniformBenchRoot06R054P06HintChunk22 residueSplitUniformBenchRoot06R054P06HintChunk23
private def residueSplitUniformBenchRoot06R054P06HintChunk25 : LaneHints := (.node 2202110296072 [21] (.node 2202110271493 [18] (.node 2202043219976 [9] (.node 2202043219973 [4] (.node 2202043219970 [34,35,37] .empty .empty) .empty) (.node 2202110271490 [7] .empty .empty)) (.node 2202110296066 [4] (.node 2202110271496 [34,35] .empty .empty) (.node 2202110296069 [7] .empty .empty))) (.node 2202177372161 [4] (.node 2202110320645 [18] (.node 2202110320642 [21] .empty .empty) (.node 2202110320648 [7] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [1] .empty .empty) (.node 2202177380353 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk26 : LaneHints := (.node 2202177421313 [25] (.node 2202177396743 [2] (.node 2202177396737 [25] (.node 2202177380359 [2] .empty .empty) (.node 2202177396740 [1] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [4] .empty .empty) (.node 2202177404935 [2] .empty .empty))) (.node 2202177429508 [1] (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) (.node 2202177429505 [42] .empty .empty)) (.node 3300615274504 [13] (.node 2202177429511 [2] .empty .empty) (.node 3300615274513 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk27 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot06R054P06HintChunk25 residueSplitUniformBenchRoot06R054P06HintChunk26
private def residueSplitUniformBenchRoot06R054P06HintChunk28 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot06R054P06HintChunk24 residueSplitUniformBenchRoot06R054P06HintChunk27
private def residueSplitUniformBenchRoot06R054P06HintChunk29 : LaneHints := .node 2201841885189 [4] residueSplitUniformBenchRoot06R054P06HintChunk21 residueSplitUniformBenchRoot06R054P06HintChunk28
private def residueSplitUniformBenchRoot06R054P06HintChunk30 : LaneHints := .node 2201506299912 [7] residueSplitUniformBenchRoot06R054P06HintChunk14 residueSplitUniformBenchRoot06R054P06HintChunk29
private def residueSplitUniformBenchRoot06R054P06HintChunk31 : LaneHints := (.node 3301017976858 [41] (.node 3300615421969 [27] (.node 3300615348250 [36] (.node 3300615348241 [17] (.node 3300615348232 [13] .empty .empty) .empty) (.node 3300615421960 [13] .empty .empty)) (.node 3301017976840 [23] (.node 3300615421978 [54,55] .empty .empty) (.node 3301017976849 [14] .empty .empty))) (.node 3301018124296 [40] (.node 3301018050577 [14] (.node 3301018050568 [22] .empty .empty) (.node 3301018050586 [23] .empty .empty)) (.node 3301018124314 [22] (.node 3301018124305 [14] .empty .empty) (.node 3301219295240 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk32 : LaneHints := (.node 3301621899281 [23] (.node 3301219442696 [17] (.node 3301219368977 [60,65] (.node 3301219368968 [27] (.node 3301219295258 [13] .empty .empty) .empty) (.node 3301219368986 [13] .empty .empty)) (.node 3301219442714 [13] (.node 3301219442705 [36] .empty .empty) (.node 3301621899272 [14] .empty .empty))) (.node 3301621973018 [23] (.node 3301621973000 [14] (.node 3301621899290 [22] .empty .empty) (.node 3301621973009 [17] .empty .empty)) (.node 3301622046737 [22] (.node 3301622046728 [14] .empty .empty) (.node 3301622046746 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk33 : LaneHints := .node 3301219295249 [17] residueSplitUniformBenchRoot06R054P06HintChunk31 residueSplitUniformBenchRoot06R054P06HintChunk32
private def residueSplitUniformBenchRoot06R054P06HintChunk34 : LaneHints := (.node 3302225936392 [23] (.node 3301823307802 [27] (.node 3301823307784 [17] (.node 3301823234074 [27] (.node 3301823234065 [13] .empty .empty) .empty) (.node 3301823307793 [13] .empty .empty)) (.node 3301823381521 [13] (.node 3301823381512 [36] .empty .empty) (.node 3301823381530 [17] .empty .empty))) (.node 3302226010129 [40] (.node 3302225936410 [14] (.node 3302225936401 [22] .empty .empty) (.node 3302226010120 [22] .empty .empty)) (.node 3302226083848 [41] (.node 3302226010138 [14] .empty .empty) (.node 3302226083857 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk35 : LaneHints := (.node 3302427402257 [27] (.node 3302427328520 [13] (.node 3302427254801 [27] (.node 3302427254792 [13] .empty .empty) (.node 3302427254810 [54,55] .empty .empty)) (.node 3302427328538 [36] (.node 3302427328529 [17] .empty .empty) (.node 3302427402248 [13] .empty .empty))) (.node 3302829858842 [22] (.node 3302829858824 [40] (.node 3302427402266 [17] .empty .empty) (.node 3302829858833 [14] .empty .empty)) (.node 3302829932561 [14] (.node 3302829932552 [22] .empty .empty) (.node 3302829932570 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk36 : LaneHints := .node 3302226083866 [14] residueSplitUniformBenchRoot06R054P06HintChunk34 residueSplitUniformBenchRoot06R054P06HintChunk35
private def residueSplitUniformBenchRoot06R054P06HintChunk37 : LaneHints := .node 3301823234056 [56,61,64] residueSplitUniformBenchRoot06R054P06HintChunk33 residueSplitUniformBenchRoot06R054P06HintChunk36
private def residueSplitUniformBenchRoot06R054P06HintChunk38 : LaneHints := (.node 3303031341064 [27] (.node 3303031193626 [13] (.node 3303031193608 [17] (.node 3302830006298 [41] (.node 3302830006289 [14] .empty .empty) .empty) (.node 3303031193617 [36] .empty .empty)) (.node 3303031267345 [60,65] (.node 3303031267336 [27] .empty .empty) (.node 3303031267354 [13] .empty .empty))) (.node 3303433895953 [22] (.node 3303031341082 [13] (.node 3303031341073 [17] .empty .empty) (.node 3303433895944 [14] .empty .empty)) (.node 3303433969672 [14] (.node 3303433895962 [17] .empty .empty) (.node 3303433969681 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk39 : LaneHints := (.node 3303635288090 [27] (.node 3303635214353 [13] (.node 3303434043418 [22] (.node 3303434043409 [23] (.node 3303434043400 [14] .empty .empty) .empty) (.node 3303635214344 [36] .empty .empty)) (.node 3303635288072 [17] (.node 3303635214362 [17] .empty .empty) (.node 3303635288081 [13] .empty .empty))) (.node 3304037818376 [41] (.node 3303635361809 [13] (.node 3303635361800 [56,61,64] .empty .empty) (.node 3303635361818 [27] .empty .empty)) (.node 3304037818394 [14] (.node 3304037818385 [23] .empty .empty) (.node 3304037892104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk40 : LaneHints := .node 3303433969690 [23] residueSplitUniformBenchRoot06R054P06HintChunk38 residueSplitUniformBenchRoot06R054P06HintChunk39
private def residueSplitUniformBenchRoot06R054P06HintChunk41 : LaneHints := (.node 4400127270965 [3] (.node 4400127049754 [5] (.node 3304037965841 [22] (.node 3304037965832 [23] (.node 3304037892122 [14] .empty .empty) .empty) (.node 3304037965850 [14] .empty .empty)) (.node 4400127049808 [0] (.node 4400127049781 [46,6] .empty .empty) (.node 4400127270938 [59,6] .empty .empty))) (.node 4400127492176 [0] (.node 4400127492122 [3] (.node 4400127270992 [0] .empty .empty) (.node 4400127492149 [5] .empty .empty)) (.node 4400730996780 [5] (.node 4400730996753 [3] .empty .empty) (.node 4400730996807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk42 : LaneHints := (.node 4401334861886 [0] (.node 4400731439148 [6] (.node 4400731217991 [0] (.node 4400731217964 [3] .empty .empty) (.node 4400731439121 [5] .empty .empty)) (.node 4401334861832 [5] (.node 4400731439175 [0] .empty .empty) (.node 4401334861859 [20] .empty .empty))) (.node 4401335304200 [3] (.node 4401335083043 [20] (.node 4401335083016 [6] .empty .empty) (.node 4401335083070 [0] .empty .empty)) (.node 4401335304254 [0] (.node 4401335304227 [20] .empty .empty) (.node 4401938882586 [46,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk43 : LaneHints := .node 4400731217937 [45] residueSplitUniformBenchRoot06R054P06HintChunk41 residueSplitUniformBenchRoot06R054P06HintChunk42
private def residueSplitUniformBenchRoot06R054P06HintChunk44 : LaneHints := .node 3304037892113 [40] residueSplitUniformBenchRoot06R054P06HintChunk40 residueSplitUniformBenchRoot06R054P06HintChunk43
private def residueSplitUniformBenchRoot06R054P06HintChunk45 : LaneHints := .node 3302830006280 [23] residueSplitUniformBenchRoot06R054P06HintChunk37 residueSplitUniformBenchRoot06R054P06HintChunk44
private def residueSplitUniformBenchRoot06R054P06HintChunk46 : LaneHints := (.node 4402542895148 [0] (.node 4401939324954 [3] (.node 4401939103797 [0] (.node 4401939103770 [5] (.node 4401938882640 [30] .empty .empty) .empty) (.node 4401939103824 [3] .empty .empty)) (.node 4401939325008 [30] (.node 4401939324981 [0] .empty .empty) (.node 4402542895121 [3] .empty .empty))) (.node 4402543116359 [24] (.node 4402543116305 [5] (.node 4402542895175 [24] .empty .empty) (.node 4402543116332 [0] .empty .empty)) (.node 4402543337516 [0] (.node 4402543337489 [45] .empty .empty) (.node 4402543337543 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk47 : LaneHints := (.node 4403750928410 [0] (.node 4403147210814 [3] (.node 4403147210760 [5] (.node 4403146989630 [5] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147210787 [0] .empty .empty)) (.node 4403147431971 [0] (.node 4403147431944 [3] .empty .empty) (.node 4403147431998 [6] .empty .empty))) (.node 4403751149621 [5] (.node 4403750928464 [30] (.node 4403750928437 [3] .empty .empty) (.node 4403751149594 [0] .empty .empty)) (.node 4403751370778 [0] (.node 4403751149648 [30] .empty .empty) (.node 4403751370805 [6,67] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk48 : LaneHints := .node 4403146989576 [6] residueSplitUniformBenchRoot06R054P06HintChunk46 residueSplitUniformBenchRoot06R054P06HintChunk47
private def residueSplitUniformBenchRoot06R054P06HintChunk49 : LaneHints := (.node 4404355317831 [24] (.node 4404355096620 [5] (.node 4404354875463 [24] (.node 4404354875436 [6] (.node 4404354875409 [0] .empty .empty) .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355317777 [0] (.node 4404355096647 [24] .empty .empty) (.node 4404355317804 [3] .empty .empty))) (.node 4404958961672 [0] (.node 4404958740515 [20] (.node 4404958740488 [0] .empty .empty) (.node 4404958740542 [5] .empty .empty)) (.node 4404958961726 [6] (.node 4404958961699 [20] .empty .empty) (.node 4404959182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk50 : LaneHints := (.node 4405563203610 [5] (.node 4405562761296 [0] (.node 4405562761242 [3] (.node 4404959182910 [3] .empty .empty) (.node 4405562761269 [5] .empty .empty)) (.node 4405562982453 [3] (.node 4405562982426 [59,6] .empty .empty) (.node 4405562982480 [0] .empty .empty))) (.node 4406166773804 [6] (.node 4405563203664 [0] (.node 4405563203637 [46,6] .empty .empty) (.node 4406166773777 [5] .empty .empty)) (.node 4406166994961 [45] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk51 : LaneHints := .node 4404959182883 [20] residueSplitUniformBenchRoot06R054P06HintChunk49 residueSplitUniformBenchRoot06R054P06HintChunk50
private def residueSplitUniformBenchRoot06R054P06HintChunk52 : LaneHints := .node 4403751370832 [3] residueSplitUniformBenchRoot06R054P06HintChunk48 residueSplitUniformBenchRoot06R054P06HintChunk51
private def residueSplitUniformBenchRoot06R054P06HintChunk53 : LaneHints := (.node 4406771089470 [0] (.node 4406770868259 [20] (.node 4406167216199 [0] (.node 4406167216172 [5] (.node 4406167216145 [3] .empty .empty) .empty) (.node 4406770868232 [3] .empty .empty)) (.node 4406771089416 [6] (.node 4406770868286 [0] .empty .empty) (.node 4406771089443 [20] .empty .empty))) (.node 4407374807066 [3] (.node 4406771310627 [20] (.node 4406771310600 [5] .empty .empty) (.node 4406771310654 [0] .empty .empty)) (.node 4407374807120 [30] (.node 4407374807093 [0] .empty .empty) (.node 4407375028250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk54 : LaneHints := (.node 4407978975276 [0] (.node 4407978754065 [45] (.node 4407375249461 [0] (.node 4407375249434 [46,6] (.node 4407375028304 [3] .empty .empty) .empty) (.node 4407375249488 [30] .empty .empty)) (.node 4407978754119 [24] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [5] .empty .empty))) (.node 4407979196487 [24] (.node 4407979196433 [3] (.node 4407978975303 [24] .empty .empty) (.node 4407979196460 [0] .empty .empty)) (.node 4408582619171 [0] (.node 4408582619144 [3] .empty .empty) (.node 4408582619198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk55 : LaneHints := .node 4407375028277 [0] residueSplitUniformBenchRoot06R054P06HintChunk53 residueSplitUniformBenchRoot06R054P06HintChunk54
private def residueSplitUniformBenchRoot06R054P06HintChunk56 : LaneHints := (.node 4409186861082 [0] (.node 4408583061566 [5] (.node 4408583061512 [6] (.node 4408582840382 [3] (.node 4408582840355 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4409186639925 [6,67] (.node 4409186639898 [0] .empty .empty) (.node 4409186639952 [3] .empty .empty))) (.node 4409187082293 [3] (.node 4409186861136 [30] (.node 4409186861109 [5] .empty .empty) (.node 4409187082266 [0] .empty .empty)) (.node 4409790652433 [0] (.node 4409187082320 [30] .empty .empty) (.node 4409790652460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk57 : LaneHints := (.node 4410394746915 [20] (.node 4409791094801 [0] (.node 4409790873644 [5] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [24] .empty .empty)) (.node 4409791094855 [24] (.node 4409791094828 [6] .empty .empty) (.node 4410394746888 [0] .empty .empty))) (.node 4410394968126 [6] (.node 4410394968072 [0] (.node 4410394746942 [3] .empty .empty) (.node 4410394968099 [20] .empty .empty)) (.node 4410395189283 [20] (.node 4410395189256 [0] .empty .empty) (.node 4410395189310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P06HintChunk58 : LaneHints := .node 4409790652487 [24] residueSplitUniformBenchRoot06R054P06HintChunk56 residueSplitUniformBenchRoot06R054P06HintChunk57
private def residueSplitUniformBenchRoot06R054P06HintChunk59 : LaneHints := .node 4408582840328 [5] residueSplitUniformBenchRoot06R054P06HintChunk55 residueSplitUniformBenchRoot06R054P06HintChunk58
private def residueSplitUniformBenchRoot06R054P06HintChunk60 : LaneHints := .node 4406166995015 [0] residueSplitUniformBenchRoot06R054P06HintChunk52 residueSplitUniformBenchRoot06R054P06HintChunk59
private def residueSplitUniformBenchRoot06R054P06HintChunk61 : LaneHints := .node 4401938882613 [0] residueSplitUniformBenchRoot06R054P06HintChunk45 residueSplitUniformBenchRoot06R054P06HintChunk60
private def residueSplitUniformBenchRoot06R054P06HintChunk62 : LaneHints := .node 3300615274522 [17] residueSplitUniformBenchRoot06R054P06HintChunk30 residueSplitUniformBenchRoot06R054P06HintChunk61
def residueSplitUniformBenchRoot06R054P06Hints : LaneHints := residueSplitUniformBenchRoot06R054P06HintChunk62
theorem residueSplitUniformBenchRoot06R054P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P06Atoms residueSplitUniformBenchRoot06R054P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P06Atoms residueSplitUniformBenchRoot06R054P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot3,residueSplitUniformBenchRoot06R054P06Shot1,residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P07Shot22,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P04Shot4,residueSplitUniformBenchRoot06R054P02Shot18,residueSplitUniformBenchRoot06R054P07Shot27,residueSplitUniformBenchRoot06R054P03Shot16,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P01Shot11,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P04Shot48,residueSplitUniformBenchRoot06R054P02Shot0,residueSplitUniformBenchRoot06R054P04Shot2,residueSplitUniformBenchRoot06R054P02Shot3,residueSplitUniformBenchRoot06R054P01Shot1,residueSplitUniformBenchRoot06R054P01Shot2,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P03Shot4,residueSplitUniformBenchRoot06R054P01Shot13,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P02Shot22,residueSplitUniformBenchRoot06R054P07Shot40,residueSplitUniformBenchRoot06R054P04Shot32,residueSplitUniformBenchRoot06R054P06Shot40,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P07Shot24,residueSplitUniformBenchRoot06R054P07Shot35,residueSplitUniformBenchRoot06R054P07Shot43,residueSplitUniformBenchRoot06R054P02Shot30,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P02Shot35,residueSplitUniformBenchRoot06R054P07Shot64,residueSplitUniformBenchRoot06R054P04Shot19,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P07Shot37,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P04Shot35,residueSplitUniformBenchRoot06R054P01Shot29,residueSplitUniformBenchRoot06R054P01Shot30,residueSplitUniformBenchRoot06R054P07Shot41,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P06Shot46,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P01Shot31,residueSplitUniformBenchRoot06R054P06Shot54,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P02Shot20,residueSplitUniformBenchRoot06R054P07Shot39,residueSplitUniformBenchRoot06R054P07Shot42,residueSplitUniformBenchRoot06R054P07Shot48,residueSplitUniformBenchRoot06R054P07Shot54,residueSplitUniformBenchRoot06R054P06Shot47,residueSplitUniformBenchRoot06R054P04Shot43,residueSplitUniformBenchRoot06R054P06Shot55,residueSplitUniformBenchRoot06R054P04Shot45,residueSplitUniformBenchRoot06R054P03Shot39,residueSplitUniformBenchRoot06R054P06Shot62,residueSplitUniformBenchRoot06R054P07Shot86,residueSplitUniformBenchRoot06R054P07Shot87,residueSplitUniformBenchRoot06R054P02Shot40,residueSplitUniformBenchRoot06R054P07Shot95,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P07Shot58,residueSplitUniformBenchRoot06R054P07Shot63,residueSplitUniformBenchRoot06R054P06Shot50,residueSplitUniformBenchRoot06R054P06Shot51,residueSplitUniformBenchRoot06R054P06Shot52,residueSplitUniformBenchRoot06R054P07Shot74,residueSplitUniformBenchRoot06R054P02Shot37,residueSplitUniformBenchRoot06R054P04Shot47,residueSplitUniformBenchRoot06R054P04Shot49,residueSplitUniformBenchRoot06R054P04Shot50,residueSplitUniformBenchRoot06R054P06Shot63,residueSplitUniformBenchRoot06R054P04Shot52,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P02Shot41,residueSplitUniformBenchRoot06R054P05Shot62,residueSplitUniformBenchRoot06R054P02Shot42,residueSplitUniformBenchRoot06R054P06Shot66,residueSplitUniformBenchRoot06R054P07Shot94,residueSplitUniformBenchRoot06R054P04Shot54]
def residueSplitUniformBenchRoot06R054P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(57),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P07Same : residueSplitUniformBenchRoot06R054P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P07HintChunk0 : LaneHints := (.node 1101524910081 [35] (.node 1101524893697 [40,25,35] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [17,19,20,21,22,26] .empty .empty)) (.node 1101524901889 [30,20,21,22,25,35] (.node 1101524901888 [17,19,26] .empty .empty) (.node 1101524910080 [17,19,20,21,22,25] .empty .empty))) (.node 1101592002562 [30,20,21,22,44,45] (.node 1101592002560 [17,19,26] (.node 1101524910082 [53,26,66] .empty .empty) (.node 1101592002561 [40,25,52] .empty .empty)) (.node 1101592010753 [52] (.node 1101592010752 [17,19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk1 : LaneHints := (.node 1101659119617 [40,25,87,89] (.node 1101659111425 [30,20,21,22,25,44,45] (.node 1101592018945 [40,25,52] (.node 1101592018944 [17,19,20,21,22,26] .empty .empty) (.node 1101659111424 [17,19,26] .empty .empty)) (.node 1101659119616 [17,19,26] (.node 1101659111426 [35] .empty .empty) .empty)) (.node 1101659127810 [53,26,35] (.node 1101659127808 [17,19,25] (.node 1101659119618 [30,20,21,22,35] .empty .empty) (.node 1101659127809 [30,20,21,22,44,45] .empty .empty)) (.node 1101726220289 [40,25,35] (.node 1101726220288 [17,19,20,21,22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk2 : LaneHints := .node 1101592010754 [30,20,21,22,26,44,45,66] residueSplitUniformBenchRoot06R054P07HintChunk0 residueSplitUniformBenchRoot06R054P07HintChunk1
private def residueSplitUniformBenchRoot06R054P07HintChunk3 : LaneHints := (.node 1101793329154 [30,20,21,22,44,45] (.node 1101726236673 [30,20,21,22,25,35] (.node 1101726228482 [53,26,66] (.node 1101726228481 [35] .empty .empty) (.node 1101726236672 [17,19,26] .empty .empty)) (.node 1101793329153 [40,25,52] (.node 1101793329152 [17,19,26] .empty .empty) .empty)) (.node 1101793345537 [52] (.node 1101793337345 [40,25,52] (.node 1101793337344 [17,19,20,21,22,26] .empty .empty) (.node 1101793345536 [17,19,25] .empty .empty)) (.node 1101860438016 [17,19,26] (.node 1101793345538 [30,20,21,22,26,44,45,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk4 : LaneHints := (.node 1101860454402 [30,20,21,22,35] (.node 1101860446210 [53,26,35] (.node 1101860446208 [17,19,25] (.node 1101860438018 [35] .empty .empty) (.node 1101860446209 [30,20,21,22,44,45] .empty .empty)) (.node 1101860454401 [40,25,87,89] (.node 1101860454400 [17,19,26] .empty .empty) .empty)) (.node 2201036529666 [29] (.node 2201036521477 [8] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [29] .empty .empty)) (.node 2201036529672 [63,84] (.node 2201036529669 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk5 : LaneHints := .node 1101860438017 [30,20,21,22,25,44,45] residueSplitUniformBenchRoot06R054P07HintChunk3 residueSplitUniformBenchRoot06R054P07HintChunk4
private def residueSplitUniformBenchRoot06R054P07HintChunk6 : LaneHints := .node 1101726228480 [17,19,20,21,22,25] residueSplitUniformBenchRoot06R054P07HintChunk2 residueSplitUniformBenchRoot06R054P07HintChunk5
private def residueSplitUniformBenchRoot06R054P07HintChunk7 : LaneHints := (.node 2201036554248 [15,11,51,60] (.node 2201036546053 [5] (.node 2201036537864 [80] (.node 2201036537861 [24] .empty .empty) (.node 2201036546050 [8] .empty .empty)) (.node 2201036554242 [29] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [18] .empty .empty))) (.node 2201036570626 [47] (.node 2201036562437 [1] (.node 2201036562434 [12] .empty .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036570632 [8] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk8 : LaneHints := (.node 2201103630341 [5] (.node 2201036587013 [24] (.node 2201036578824 [48,58,90] (.node 2201036578821 [18] .empty .empty) (.node 2201036587010 [12] .empty .empty)) (.node 2201103630338 [10] (.node 2201036587016 [1] .empty .empty) .empty)) (.node 2201103638536 [9] (.node 2201103638530 [38] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [5] .empty .empty)) (.node 2201103646725 [10] (.node 2201103646722 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk9 : LaneHints := .node 2201036578818 [15,11,29] residueSplitUniformBenchRoot06R054P07HintChunk7 residueSplitUniformBenchRoot06R054P07HintChunk8
private def residueSplitUniformBenchRoot06R054P07HintChunk10 : LaneHints := (.node 2201103671301 [8] (.node 2201103663109 [9] (.node 2201103654920 [64,65,67] (.node 2201103654917 [10] .empty .empty) (.node 2201103663106 [91] .empty .empty)) (.node 2201103671298 [1] (.node 2201103663112 [38] .empty .empty) .empty)) (.node 2201103679496 [10] (.node 2201103679490 [64,65,67] (.node 2201103671304 [6] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687685 [5] (.node 2201103687682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk11 : LaneHints := (.node 2201170747393 [8] (.node 2201170739201 [28] (.node 2201103695877 [6] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [10] .empty .empty)) (.node 2201170739207 [4] (.node 2201170739204 [2] .empty .empty) .empty)) (.node 2201170755588 [2] (.node 2201170747399 [1] (.node 2201170747396 [2] .empty .empty) (.node 2201170755585 [24] .empty .empty)) (.node 2201170763777 [9,28] (.node 2201170755591 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk12 : LaneHints := .node 2201103687688 [63] residueSplitUniformBenchRoot06R054P07HintChunk10 residueSplitUniformBenchRoot06R054P07HintChunk11
private def residueSplitUniformBenchRoot06R054P07HintChunk13 : LaneHints := .node 2201103654914 [6] residueSplitUniformBenchRoot06R054P07HintChunk9 residueSplitUniformBenchRoot06R054P07HintChunk12
private def residueSplitUniformBenchRoot06R054P07HintChunk14 : LaneHints := .node 2201036537858 [1] residueSplitUniformBenchRoot06R054P07HintChunk6 residueSplitUniformBenchRoot06R054P07HintChunk13
private def residueSplitUniformBenchRoot06R054P07HintChunk15 : LaneHints := (.node 2201170788353 [28] (.node 2201170771975 [1] (.node 2201170771969 [8] (.node 2201170763783 [4] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780161 [24] .empty .empty) (.node 2201170780167 [12] .empty .empty))) (.node 2201170796548 [2] (.node 2201170788359 [4] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201170804737 [24] (.node 2201170796551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk16 : LaneHints := (.node 2201237856264 [24] (.node 2201237848072 [1] (.node 2201237848066 [8] (.node 2201170804743 [12] .empty .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [47] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864453 [5] (.node 2201237864450 [18] .empty .empty) (.node 2201237864456 [29] .empty .empty)) (.node 2201237872648 [47] (.node 2201237872645 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk17 : LaneHints := .node 2201170804740 [2] residueSplitUniformBenchRoot06R054P07HintChunk15 residueSplitUniformBenchRoot06R054P07HintChunk16
private def residueSplitUniformBenchRoot06R054P07HintChunk18 : LaneHints := (.node 2201237897221 [1] (.node 2201237889029 [5] (.node 2201237880840 [24] (.node 2201237880837 [12] .empty .empty) (.node 2201237889026 [18] .empty .empty)) (.node 2201237897218 [38,79] (.node 2201237889032 [15,11,29] .empty .empty) .empty)) (.node 2201237905416 [1] (.node 2201237905410 [8] (.node 2201237897224 [8] .empty .empty) (.node 2201237905413 [12] .empty .empty)) (.node 2201237913605 [15,11,5] (.node 2201237913602 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk19 : LaneHints := (.node 2201304973314 [37] (.node 2201304965122 [10] (.node 2201304956933 [10] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [9,11,57,62] .empty .empty)) (.node 2201304965128 [6] (.node 2201304965125 [15,11,5] .empty .empty) .empty)) (.node 2201304981509 [9,11,5] (.node 2201304973320 [9] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [10] .empty .empty)) (.node 2201304989698 [6] (.node 2201304981512 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk20 : LaneHints := .node 2201237913608 [29] residueSplitUniformBenchRoot06R054P07HintChunk18 residueSplitUniformBenchRoot06R054P07HintChunk19
private def residueSplitUniformBenchRoot06R054P07HintChunk21 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot06R054P07HintChunk17 residueSplitUniformBenchRoot06R054P07HintChunk20
private def residueSplitUniformBenchRoot06R054P07HintChunk22 : LaneHints := (.node 2201305014274 [8] (.node 2201304997896 [38] (.node 2201304997890 [9] (.node 2201304989704 [1] .empty .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006085 [6] (.node 2201305006082 [9,11,57,62] .empty .empty) (.node 2201305006088 [10] .empty .empty))) (.node 2201305022469 [9] (.node 2201305014280 [1] (.node 2201305014277 [6] .empty .empty) (.node 2201305022466 [38] .empty .empty)) (.node 2201372065793 [9,28] (.node 2201305022472 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk23 : LaneHints := (.node 2201372082183 [4] (.node 2201372073991 [4] (.node 2201372073985 [12] (.node 2201372065799 [4] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [34] .empty .empty) .empty)) (.node 2201372098561 [12] (.node 2201372090372 [2] (.node 2201372090369 [28] .empty .empty) (.node 2201372090375 [4] .empty .empty)) (.node 2201372098567 [4] (.node 2201372098564 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk24 : LaneHints := .node 2201372065796 [2] residueSplitUniformBenchRoot06R054P07HintChunk22 residueSplitUniformBenchRoot06R054P07HintChunk23
private def residueSplitUniformBenchRoot06R054P07HintChunk25 : LaneHints := (.node 2201372123140 [2] (.node 2201372114948 [2] (.node 2201372106759 [4] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [28] .empty .empty)) (.node 2201372123137 [12] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131329 [34] (.node 2201372123143 [4] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [15,11,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk26 : LaneHints := (.node 2201439199234 [1] (.node 2201439191042 [24] (.node 2201439182853 [15,11,5] (.node 2201439182850 [48,58,50] .empty .empty) (.node 2201439182856 [18] .empty .empty)) (.node 2201439191048 [12] (.node 2201439191045 [1] .empty .empty) .empty)) (.node 2201439207429 [5] (.node 2201439199240 [15,11,51,60] (.node 2201439199237 [8] .empty .empty) (.node 2201439207426 [50] .empty .empty)) (.node 2201439215618 [24] (.node 2201439207432 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk27 : LaneHints := .node 2201439174664 [8] residueSplitUniformBenchRoot06R054P07HintChunk25 residueSplitUniformBenchRoot06R054P07HintChunk26
private def residueSplitUniformBenchRoot06R054P07HintChunk28 : LaneHints := .node 2201372106753 [34] residueSplitUniformBenchRoot06R054P07HintChunk24 residueSplitUniformBenchRoot06R054P07HintChunk27
private def residueSplitUniformBenchRoot06R054P07HintChunk29 : LaneHints := .node 2201304989701 [10] residueSplitUniformBenchRoot06R054P07HintChunk21 residueSplitUniformBenchRoot06R054P07HintChunk28
private def residueSplitUniformBenchRoot06R054P07HintChunk30 : LaneHints := .node 2201170763780 [2] residueSplitUniformBenchRoot06R054P07HintChunk14 residueSplitUniformBenchRoot06R054P07HintChunk29
private def residueSplitUniformBenchRoot06R054P07HintChunk31 : LaneHints := (.node 2201439240194 [1] (.node 2201439223816 [1] (.node 2201439223810 [8] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [15,11,5] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [15,11,50] .empty .empty) (.node 2201439232008 [18] .empty .empty))) (.node 2201506283525 [6] (.node 2201439240200 [12] (.node 2201439240197 [8] .empty .empty) (.node 2201506283522 [37] .empty .empty)) (.node 2201506291714 [9] (.node 2201506283528 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk32 : LaneHints := (.node 2201506308104 [6] (.node 2201506299912 [6] (.node 2201506299906 [10] (.node 2201506291720 [37] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [5] (.node 2201506308098 [10] .empty .empty) .empty)) (.node 2201506324482 [74,48] (.node 2201506316293 [5] (.node 2201506316290 [51] .empty .empty) (.node 2201506316296 [9] .empty .empty)) (.node 2201506324488 [10] (.node 2201506324485 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk33 : LaneHints := .node 2201506291717 [5] residueSplitUniformBenchRoot06R054P07HintChunk31 residueSplitUniformBenchRoot06R054P07HintChunk32
private def residueSplitUniformBenchRoot06R054P07HintChunk34 : LaneHints := (.node 2201506349061 [1] (.node 2201506340869 [9] (.node 2201506332680 [37] (.node 2201506332677 [10] .empty .empty) (.node 2201506340866 [37] .empty .empty)) (.node 2201506349058 [6] (.node 2201506340872 [88] .empty .empty) .empty)) (.node 2201573392391 [4] (.node 2201573392385 [28] (.node 2201506349064 [8] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk35 : LaneHints := (.node 2201573425153 [1] (.node 2201573416961 [28] (.node 2201573408772 [2] (.node 2201573408769 [34] .empty .empty) (.node 2201573408775 [4] .empty .empty)) (.node 2201573416967 [4] (.node 2201573416964 [2] .empty .empty) .empty)) (.node 2201573433348 [2] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) (.node 2201573433345 [34] .empty .empty)) (.node 2201573441537 [9,28] (.node 2201573433351 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk36 : LaneHints := .node 2201573400583 [4] residueSplitUniformBenchRoot06R054P07HintChunk34 residueSplitUniformBenchRoot06R054P07HintChunk35
private def residueSplitUniformBenchRoot06R054P07HintChunk37 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot06R054P07HintChunk33 residueSplitUniformBenchRoot06R054P07HintChunk36
private def residueSplitUniformBenchRoot06R054P07HintChunk38 : LaneHints := (.node 2201640501250 [1] (.node 2201573449735 [4] (.node 2201573449729 [1] (.node 2201573441543 [4] .empty .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457924 [2] (.node 2201573457921 [9,34] .empty .empty) (.node 2201573457927 [4] .empty .empty))) (.node 2201640509445 [24] (.node 2201640501256 [29] (.node 2201640501253 [8] .empty .empty) (.node 2201640509442 [12] .empty .empty)) (.node 2201640517634 [15,11,29] (.node 2201640509448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk39 : LaneHints := (.node 2201640534024 [8] (.node 2201640525832 [8] (.node 2201640525826 [47] (.node 2201640517640 [48,58,90] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [12] .empty .empty) .empty)) (.node 2201640550402 [8] (.node 2201640542213 [18] (.node 2201640542210 [29] .empty .empty) (.node 2201640542216 [15,11,51,60] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk40 : LaneHints := .node 2201640517637 [18] residueSplitUniformBenchRoot06R054P07HintChunk38 residueSplitUniformBenchRoot06R054P07HintChunk39
private def residueSplitUniformBenchRoot06R054P07HintChunk41 : LaneHints := (.node 2201707610117 [5] (.node 2201640566789 [18] (.node 2201640558600 [80] (.node 2201640558597 [24] .empty .empty) (.node 2201640566786 [29] .empty .empty)) (.node 2201707610114 [10] (.node 2201640566792 [63,84] .empty .empty) .empty)) (.node 2201707618312 [10] (.node 2201707618306 [1] (.node 2201707610120 [6] .empty .empty) (.node 2201707618309 [6] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk42 : LaneHints := (.node 2201707651074 [91] (.node 2201707642882 [1] (.node 2201707634693 [6] (.node 2201707634690 [64,65,67] .empty .empty) (.node 2201707634696 [10] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642885 [8] .empty .empty) .empty)) (.node 2201707659269 [10] (.node 2201707651080 [38] (.node 2201707651077 [9] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667458 [6] (.node 2201707659272 [64,65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk43 : LaneHints := .node 2201707626504 [63] residueSplitUniformBenchRoot06R054P07HintChunk41 residueSplitUniformBenchRoot06R054P07HintChunk42
private def residueSplitUniformBenchRoot06R054P07HintChunk44 : LaneHints := .node 2201640558594 [1] residueSplitUniformBenchRoot06R054P07HintChunk40 residueSplitUniformBenchRoot06R054P07HintChunk43
private def residueSplitUniformBenchRoot06R054P07HintChunk45 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot06R054P07HintChunk37 residueSplitUniformBenchRoot06R054P07HintChunk44
private def residueSplitUniformBenchRoot06R054P07HintChunk46 : LaneHints := (.node 2201774727172 [2] (.node 2201774718977 [28] (.node 2201707675653 [5] (.node 2201707675650 [38] .empty .empty) (.node 2201707675656 [9] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [2] .empty .empty) (.node 2201774727169 [24] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [8] (.node 2201774727175 [12] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk47 : LaneHints := (.node 2201774768129 [9,28] (.node 2201774759937 [8] (.node 2201774751748 [2] (.node 2201774751745 [24] .empty .empty) (.node 2201774751751 [12] .empty .empty)) (.node 2201774759943 [1] (.node 2201774759940 [2] .empty .empty) .empty)) (.node 2201774776324 [2] (.node 2201774768135 [4] (.node 2201774768132 [2] .empty .empty) (.node 2201774776321 [24] .empty .empty)) (.node 2201774784513 [8] (.node 2201774776327 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk48 : LaneHints := .node 2201774743559 [4] residueSplitUniformBenchRoot06R054P07HintChunk46 residueSplitUniformBenchRoot06R054P07HintChunk47
private def residueSplitUniformBenchRoot06R054P07HintChunk49 : LaneHints := (.node 2201841836040 [29] (.node 2201841827848 [1] (.node 2201841827842 [8] (.node 2201774784519 [1] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836037 [15,11,5] (.node 2201841836034 [18] .empty .empty) .empty)) (.node 2201841852418 [38,79] (.node 2201841844229 [12] (.node 2201841844226 [8] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [8] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk50 : LaneHints := (.node 2201841876997 [8] (.node 2201841868805 [12] (.node 2201841860616 [15,11,29] (.node 2201841860613 [5] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [24] .empty .empty) .empty)) (.node 2201841885192 [29] (.node 2201841885186 [18] (.node 2201841877000 [47] .empty .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk51 : LaneHints := .node 2201841860610 [18] residueSplitUniformBenchRoot06R054P07HintChunk49 residueSplitUniformBenchRoot06R054P07HintChunk50
private def residueSplitUniformBenchRoot06R054P07HintChunk52 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot06R054P07HintChunk48 residueSplitUniformBenchRoot06R054P07HintChunk51
private def residueSplitUniformBenchRoot06R054P07HintChunk53 : LaneHints := (.node 2201908953093 [6] (.node 2201908944898 [38] (.node 2201908936709 [10] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [9,11,57,62] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [9] .empty .empty) (.node 2201908953090 [8] .empty .empty))) (.node 2201908961288 [10] (.node 2201908961282 [9,11,57,62] (.node 2201908953096 [1] .empty .empty) (.node 2201908961285 [6] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk54 : LaneHints := (.node 2201908994050 [37] (.node 2201908985858 [10] (.node 2201908977669 [10] (.node 2201908977666 [6] .empty .empty) (.node 2201908977672 [1] .empty .empty)) (.node 2201908985864 [6] (.node 2201908985861 [9,11,5] .empty .empty) .empty)) (.node 2201909002245 [15,11,5] (.node 2201908994056 [9] (.node 2201908994053 [5] .empty .empty) (.node 2201909002242 [10] .empty .empty)) (.node 2201976045569 [9,28] (.node 2201909002248 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk55 : LaneHints := .node 2201908969480 [38] residueSplitUniformBenchRoot06R054P07HintChunk53 residueSplitUniformBenchRoot06R054P07HintChunk54
private def residueSplitUniformBenchRoot06R054P07HintChunk56 : LaneHints := (.node 2201976061959 [4] (.node 2201976053767 [4] (.node 2201976053761 [34] (.node 2201976045575 [4] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061956 [2] (.node 2201976061953 [12] .empty .empty) .empty)) (.node 2201976078337 [34] (.node 2201976070148 [2] (.node 2201976070145 [28] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk57 : LaneHints := (.node 2201976102916 [1] (.node 2201976094724 [2] (.node 2201976086535 [4] (.node 2201976086532 [2] .empty .empty) (.node 2201976094721 [28] .empty .empty)) (.node 2201976102913 [34] (.node 2201976094727 [4] .empty .empty) .empty)) (.node 2201976111111 [4] (.node 2201976111105 [12] (.node 2201976102919 [4] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [15,11,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk58 : LaneHints := .node 2201976086529 [12] residueSplitUniformBenchRoot06R054P07HintChunk56 residueSplitUniformBenchRoot06R054P07HintChunk57
private def residueSplitUniformBenchRoot06R054P07HintChunk59 : LaneHints := .node 2201976045572 [2] residueSplitUniformBenchRoot06R054P07HintChunk55 residueSplitUniformBenchRoot06R054P07HintChunk58
private def residueSplitUniformBenchRoot06R054P07HintChunk60 : LaneHints := .node 2201841893384 [24] residueSplitUniformBenchRoot06R054P07HintChunk52 residueSplitUniformBenchRoot06R054P07HintChunk59
private def residueSplitUniformBenchRoot06R054P07HintChunk61 : LaneHints := .node 2201707667461 [10] residueSplitUniformBenchRoot06R054P07HintChunk45 residueSplitUniformBenchRoot06R054P07HintChunk60
private def residueSplitUniformBenchRoot06R054P07HintChunk62 : LaneHints := .node 2201439215621 [5] residueSplitUniformBenchRoot06R054P07HintChunk30 residueSplitUniformBenchRoot06R054P07HintChunk61
private def residueSplitUniformBenchRoot06R054P07HintChunk63 : LaneHints := (.node 2202043179013 [15,11,5] (.node 2202043170818 [15,11,50] (.node 2202043162629 [8] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [12] .empty .empty)) (.node 2202043170824 [18] (.node 2202043170821 [5] .empty .empty) (.node 2202043179010 [8] .empty .empty))) (.node 2202043187208 [1] (.node 2202043187202 [24] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk64 : LaneHints := (.node 2202043219970 [48,58,50] (.node 2202043211778 [24] (.node 2202043203589 [8] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [15,11,51,60] .empty .empty)) (.node 2202043211784 [12] (.node 2202043211781 [1] .empty .empty) .empty)) (.node 2202110263301 [6] (.node 2202043219976 [18] (.node 2202043219973 [15,11,5] .empty .empty) (.node 2202110263298 [37] .empty .empty)) (.node 2202110271490 [6] (.node 2202110263304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk65 : LaneHints := .node 2202043195400 [18] residueSplitUniformBenchRoot06R054P07HintChunk63 residueSplitUniformBenchRoot06R054P07HintChunk64
private def residueSplitUniformBenchRoot06R054P07HintChunk66 : LaneHints := (.node 2202110287880 [37] (.node 2202110279688 [88] (.node 2202110279682 [37] (.node 2202110271496 [8] .empty .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287874 [6] .empty .empty) .empty)) (.node 2202110304258 [51] (.node 2202110296069 [6] (.node 2202110296066 [74,48] .empty .empty) (.node 2202110296072 [10] .empty .empty)) (.node 2202110304264 [9] (.node 2202110304261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk67 : LaneHints := (.node 2202110328837 [5] (.node 2202110320645 [1] (.node 2202110312456 [6] (.node 2202110312453 [5] .empty .empty) (.node 2202110320642 [10] .empty .empty)) (.node 2202110328834 [9] (.node 2202110320648 [6] .empty .empty) .empty)) (.node 2202177372167 [4] (.node 2202177372161 [28] (.node 2202110328840 [37] .empty .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177380356 [2] (.node 2202177380353 [9,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk68 : LaneHints := .node 2202110312450 [10] residueSplitUniformBenchRoot06R054P07HintChunk66 residueSplitUniformBenchRoot06R054P07HintChunk67
private def residueSplitUniformBenchRoot06R054P07HintChunk69 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot06R054P07HintChunk65 residueSplitUniformBenchRoot06R054P07HintChunk68
private def residueSplitUniformBenchRoot06R054P07HintChunk70 : LaneHints := (.node 2202177404932 [2] (.node 2202177396737 [9,28] (.node 2202177388548 [2] (.node 2202177388545 [1] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177396743 [4] (.node 2202177396740 [2] .empty .empty) (.node 2202177404929 [34] .empty .empty))) (.node 2202177413127 [4] (.node 2202177413121 [1] (.node 2202177404935 [4] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk71 : LaneHints := (.node 3300615274504 [23] (.node 2202177437697 [1] (.node 2202177429508 [2] (.node 2202177429505 [34] .empty .empty) (.node 2202177429511 [4] .empty .empty)) (.node 2202177437703 [4] (.node 2202177437700 [2] .empty .empty) .empty)) (.node 3300615282705 [32] (.node 3300615274522 [3] (.node 3300615274513 [36] .empty .empty) (.node 3300615282696 [3] .empty .empty)) (.node 3300615307266 [13] (.node 3300615282714 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk72 : LaneHints := .node 2202177421319 [4] residueSplitUniformBenchRoot06R054P07HintChunk70 residueSplitUniformBenchRoot06R054P07HintChunk71
private def residueSplitUniformBenchRoot06R054P07HintChunk73 : LaneHints := (.node 3300615356442 [13] (.node 3300615348250 [49] (.node 3300615348232 [23] (.node 3300615307284 [3] .empty .empty) (.node 3300615348241 [3] .empty .empty)) (.node 3300615356433 [3] (.node 3300615356424 [41] .empty .empty) .empty)) (.node 3300615421960 [23] (.node 3300615381003 [31] (.node 3300615380994 [3] .empty .empty) (.node 3300615381012 [55] .empty .empty)) (.node 3300615421978 [76,77] (.node 3300615421969 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk74 : LaneHints := (.node 3301219262475 [31] (.node 3300615454731 [3] (.node 3300615430170 [3] (.node 3300615430161 [32] .empty .empty) (.node 3300615454722 [54] .empty .empty)) (.node 3301219262466 [13] (.node 3300615454740 [13] .empty .empty) .empty)) (.node 3301219287066 [56] (.node 3301219287048 [3] (.node 3301219262484 [3] .empty .empty) (.node 3301219287057 [32] .empty .empty)) (.node 3301219295249 [3] (.node 3301219295240 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk75 : LaneHints := .node 3300615430152 [13] residueSplitUniformBenchRoot06R054P07HintChunk73 residueSplitUniformBenchRoot06R054P07HintChunk74
private def residueSplitUniformBenchRoot06R054P07HintChunk76 : LaneHints := .node 3300615307275 [31] residueSplitUniformBenchRoot06R054P07HintChunk72 residueSplitUniformBenchRoot06R054P07HintChunk75
private def residueSplitUniformBenchRoot06R054P07HintChunk77 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot06R054P07HintChunk69 residueSplitUniformBenchRoot06R054P07HintChunk76
private def residueSplitUniformBenchRoot06R054P07HintChunk78 : LaneHints := (.node 3301219368977 [82,86] (.node 3301219360776 [13] (.node 3301219336203 [3] (.node 3301219336194 [41] .empty .empty) (.node 3301219336212 [13] .empty .empty)) (.node 3301219360794 [3] (.node 3301219360785 [32] .empty .empty) (.node 3301219368968 [36] .empty .empty))) (.node 3301219409940 [41] (.node 3301219409922 [3] (.node 3301219368986 [23] .empty .empty) (.node 3301219409931 [31] .empty .empty)) (.node 3301219434513 [3] (.node 3301219434504 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk79 : LaneHints := (.node 3301823242248 [13] (.node 3301823234056 [78,83,85] (.node 3301219442705 [49] (.node 3301219442696 [3] .empty .empty) (.node 3301219442714 [23] .empty .empty)) (.node 3301823234074 [36] (.node 3301823234065 [23] .empty .empty) .empty)) (.node 3301823266827 [3] (.node 3301823242266 [3] (.node 3301823242257 [32] .empty .empty) (.node 3301823266818 [54] .empty .empty)) (.node 3301823307784 [3] (.node 3301823266836 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk80 : LaneHints := .node 3301219434522 [13] residueSplitUniformBenchRoot06R054P07HintChunk78 residueSplitUniformBenchRoot06R054P07HintChunk79
private def residueSplitUniformBenchRoot06R054P07HintChunk81 : LaneHints := (.node 3301823340564 [3] (.node 3301823315994 [75] (.node 3301823315976 [3] (.node 3301823307802 [36] .empty .empty) (.node 3301823315985 [32] .empty .empty)) (.node 3301823340555 [31] (.node 3301823340546 [13] .empty .empty) .empty)) (.node 3301823389713 [3] (.node 3301823381521 [23] (.node 3301823381512 [49] .empty .empty) (.node 3301823381530 [3] .empty .empty)) (.node 3301823414274 [3] (.node 3301823389722 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk82 : LaneHints := (.node 3302427246618 [3] (.node 3302427222036 [13] (.node 3302427222018 [54] (.node 3301823414292 [55] .empty .empty) (.node 3302427222027 [3] .empty .empty)) (.node 3302427246609 [32] (.node 3302427246600 [13] .empty .empty) .empty)) (.node 3302427295746 [3] (.node 3302427254801 [36] (.node 3302427254792 [23] .empty .empty) (.node 3302427254810 [76,77] .empty .empty)) (.node 3302427295764 [55] (.node 3302427295755 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk83 : LaneHints := .node 3301823414283 [31] residueSplitUniformBenchRoot06R054P07HintChunk81 residueSplitUniformBenchRoot06R054P07HintChunk82
private def residueSplitUniformBenchRoot06R054P07HintChunk84 : LaneHints := .node 3301823307793 [23] residueSplitUniformBenchRoot06R054P07HintChunk80 residueSplitUniformBenchRoot06R054P07HintChunk83
private def residueSplitUniformBenchRoot06R054P07HintChunk85 : LaneHints := (.node 3302427369492 [3] (.node 3302427328529 [3] (.node 3302427320346 [13] (.node 3302427320337 [3] .empty .empty) (.node 3302427328520 [23] .empty .empty)) (.node 3302427369474 [13] (.node 3302427328538 [49] .empty .empty) (.node 3302427369483 [31] .empty .empty))) (.node 3302427402248 [23] (.node 3302427394065 [32] (.node 3302427394056 [3] .empty .empty) (.node 3302427394074 [41] .empty .empty)) (.node 3302427402266 [3] (.node 3302427402257 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk86 : LaneHints := (.node 3303031226379 [31] (.node 3303031201809 [3] (.node 3303031193626 [23] (.node 3303031193617 [49] .empty .empty) (.node 3303031201800 [56] .empty .empty)) (.node 3303031226370 [3] (.node 3303031201818 [13] .empty .empty) .empty)) (.node 3303031267354 [23] (.node 3303031267336 [36] (.node 3303031226388 [41] .empty .empty) (.node 3303031267345 [82,86] .empty .empty)) (.node 3303031275537 [32] (.node 3303031275528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk87 : LaneHints := .node 3303031193608 [3] residueSplitUniformBenchRoot06R054P07HintChunk85 residueSplitUniformBenchRoot06R054P07HintChunk86
private def residueSplitUniformBenchRoot06R054P07HintChunk88 : LaneHints := (.node 3303031349256 [3] (.node 3303031341064 [36] (.node 3303031300107 [3] (.node 3303031300098 [41] .empty .empty) (.node 3303031300116 [13] .empty .empty)) (.node 3303031341082 [23] (.node 3303031341073 [3] .empty .empty) .empty)) (.node 3303031373835 [31] (.node 3303031349274 [56] (.node 3303031349265 [32] .empty .empty) (.node 3303031373826 [13] .empty .empty)) (.node 3303635181570 [3] (.node 3303031373844 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk89 : LaneHints := (.node 3303635255298 [13] (.node 3303635214344 [49] (.node 3303635206161 [3] (.node 3303635181588 [55] .empty .empty) (.node 3303635206170 [13] .empty .empty)) (.node 3303635214362 [3] (.node 3303635214353 [23] .empty .empty) .empty)) (.node 3303635279889 [32] (.node 3303635255316 [3] (.node 3303635255307 [31] .empty .empty) (.node 3303635279880 [3] .empty .empty)) (.node 3303635288072 [3] (.node 3303635279898 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk90 : LaneHints := .node 3303635181579 [31] residueSplitUniformBenchRoot06R054P07HintChunk88 residueSplitUniformBenchRoot06R054P07HintChunk89
private def residueSplitUniformBenchRoot06R054P07HintChunk91 : LaneHints := .node 3303031275546 [3] residueSplitUniformBenchRoot06R054P07HintChunk87 residueSplitUniformBenchRoot06R054P07HintChunk90
private def residueSplitUniformBenchRoot06R054P07HintChunk92 : LaneHints := .node 3302427320328 [41] residueSplitUniformBenchRoot06R054P07HintChunk84 residueSplitUniformBenchRoot06R054P07HintChunk91
private def residueSplitUniformBenchRoot06R054P07HintChunk93 : LaneHints := .node 3301219295258 [23] residueSplitUniformBenchRoot06R054P07HintChunk77 residueSplitUniformBenchRoot06R054P07HintChunk92
private def residueSplitUniformBenchRoot06R054P07HintChunk94 : LaneHints := (.node 3303635361800 [78,83,85] (.node 3303635329044 [13] (.node 3303635329026 [54] (.node 3303635288090 [36] .empty .empty) (.node 3303635329035 [3] .empty .empty)) (.node 3303635353617 [32] (.node 3303635353608 [13] .empty .empty) (.node 3303635353626 [3] .empty .empty))) (.node 4400127049781 [61,16] (.node 3303635361818 [36] (.node 3303635361809 [23] .empty .empty) (.node 4400127049754 [14] .empty .empty)) (.node 4400127270938 [81,16] (.node 4400127049808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk95 : LaneHints := (.node 4400730996807 [7] (.node 4400127492176 [7] (.node 4400127492122 [0] (.node 4400127270992 [7] .empty .empty) (.node 4400127492149 [14] .empty .empty)) (.node 4400730996780 [14] (.node 4400730996753 [0] .empty .empty) .empty)) (.node 4400731439121 [14] (.node 4400731217964 [0] (.node 4400731217937 [59] .empty .empty) (.node 4400731217991 [7] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk96 : LaneHints := .node 4400127270965 [0] residueSplitUniformBenchRoot06R054P07HintChunk94 residueSplitUniformBenchRoot06R054P07HintChunk95
private def residueSplitUniformBenchRoot06R054P07HintChunk97 : LaneHints := (.node 4401335083043 [0] (.node 4401335017507 [27] (.node 4401334861886 [0] (.node 4401334861859 [39] .empty .empty) (.node 4401335017480 [0] .empty .empty)) (.node 4401335083016 [16] (.node 4401335017534 [46] .empty .empty) .empty)) (.node 4401335238718 [27] (.node 4401335238664 [46] (.node 4401335083070 [7] .empty .empty) (.node 4401335238691 [0] .empty .empty)) (.node 4401335304227 [39] (.node 4401335304200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk98 : LaneHints := (.node 4401939103770 [14] (.node 4401938882586 [61,16] (.node 4401335459875 [46] (.node 4401335459848 [27] .empty .empty) (.node 4401335459902 [0] .empty .empty)) (.node 4401938882640 [43] (.node 4401938882613 [0] .empty .empty) .empty)) (.node 4401939324981 [7] (.node 4401939103824 [0] (.node 4401939103797 [7] .empty .empty) (.node 4401939324954 [0] .empty .empty)) (.node 4402542895121 [0] (.node 4401939325008 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk99 : LaneHints := .node 4401335304254 [7] residueSplitUniformBenchRoot06R054P07HintChunk97 residueSplitUniformBenchRoot06R054P07HintChunk98
private def residueSplitUniformBenchRoot06R054P07HintChunk100 : LaneHints := .node 4401334861832 [14] residueSplitUniformBenchRoot06R054P07HintChunk96 residueSplitUniformBenchRoot06R054P07HintChunk99
private def residueSplitUniformBenchRoot06R054P07HintChunk101 : LaneHints := (.node 4403146833928 [0] (.node 4402543116359 [0] (.node 4402543116305 [14] (.node 4402542895175 [42] .empty .empty) (.node 4402543116332 [7] .empty .empty)) (.node 4402543337516 [0] (.node 4402543337489 [59] .empty .empty) (.node 4402543337543 [42] .empty .empty))) (.node 4403146989603 [0] (.node 4403146833982 [33] (.node 4403146833955 [27] .empty .empty) (.node 4403146989576 [16] .empty .empty)) (.node 4403147055112 [27] (.node 4403146989630 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk102 : LaneHints := (.node 4403147276350 [27] (.node 4403147210814 [0] (.node 4403147210760 [14] (.node 4403147055166 [0] .empty .empty) (.node 4403147210787 [7] .empty .empty)) (.node 4403147276323 [0] (.node 4403147276296 [33] .empty .empty) .empty)) (.node 4403750928410 [7] (.node 4403147431971 [7] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [16] .empty .empty)) (.node 4403750928464 [43] (.node 4403750928437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk103 : LaneHints := .node 4403147055139 [33] residueSplitUniformBenchRoot06R054P07HintChunk101 residueSplitUniformBenchRoot06R054P07HintChunk102
private def residueSplitUniformBenchRoot06R054P07HintChunk104 : LaneHints := (.node 4404354875436 [16] (.node 4403751370805 [16,92] (.node 4403751149648 [43] (.node 4403751149621 [14] .empty .empty) (.node 4403751370778 [7] .empty .empty)) (.node 4404354875409 [7] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096647 [42] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355096620 [14] .empty .empty)) (.node 4404355317804 [0] (.node 4404355317777 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk105 : LaneHints := (.node 4404958961672 [0] (.node 4404958896136 [27] (.node 4404958740515 [0] (.node 4404958740488 [7] .empty .empty) (.node 4404958740542 [14] .empty .empty)) (.node 4404958896190 [0] (.node 4404958896163 [33] .empty .empty) .empty)) (.node 4404959117347 [27] (.node 4404958961726 [16] (.node 4404958961699 [39] .empty .empty) (.node 4404959117320 [0] .empty .empty)) (.node 4404959182856 [7] (.node 4404959117374 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk106 : LaneHints := .node 4404355317831 [42] residueSplitUniformBenchRoot06R054P07HintChunk104 residueSplitUniformBenchRoot06R054P07HintChunk105
private def residueSplitUniformBenchRoot06R054P07HintChunk107 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot06R054P07HintChunk103 residueSplitUniformBenchRoot06R054P07HintChunk106
private def residueSplitUniformBenchRoot06R054P07HintChunk108 : LaneHints := .node 4402542895148 [7] residueSplitUniformBenchRoot06R054P07HintChunk100 residueSplitUniformBenchRoot06R054P07HintChunk107
private def residueSplitUniformBenchRoot06R054P07HintChunk109 : LaneHints := (.node 4405562982426 [81,16] (.node 4404959338558 [27] (.node 4404959338504 [33] (.node 4404959182910 [0] .empty .empty) (.node 4404959338531 [0] .empty .empty)) (.node 4405562761269 [14] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [7] .empty .empty))) (.node 4405563203637 [61,16] (.node 4405562982480 [7] (.node 4405562982453 [0] .empty .empty) (.node 4405563203610 [14] .empty .empty)) (.node 4406166773777 [14] (.node 4405563203664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk110 : LaneHints := (.node 4406167216199 [7] (.node 4406166995015 [7] (.node 4406166994961 [59] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty)) (.node 4406167216172 [14] (.node 4406167216145 [0] .empty .empty) .empty)) (.node 4406770868232 [0] (.node 4406770712611 [46] (.node 4406770712584 [27] .empty .empty) (.node 4406770712638 [0] .empty .empty)) (.node 4406770868286 [7] (.node 4406770868259 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk111 : LaneHints := .node 4406166773804 [16] residueSplitUniformBenchRoot06R054P07HintChunk109 residueSplitUniformBenchRoot06R054P07HintChunk110
private def residueSplitUniformBenchRoot06R054P07HintChunk112 : LaneHints := (.node 4406771154979 [27] (.node 4406771089443 [0] (.node 4406770933822 [27] (.node 4406770933795 [0] .empty .empty) (.node 4406771089416 [16] .empty .empty)) (.node 4406771154952 [0] (.node 4406771089470 [7] .empty .empty) .empty)) (.node 4406771310654 [0] (.node 4406771310600 [14] (.node 4406771155006 [46] .empty .empty) (.node 4406771310627 [39] .empty .empty)) (.node 4407374807093 [7] (.node 4407374807066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk113 : LaneHints := (.node 4407978754065 [59] (.node 4407375249434 [61,16] (.node 4407375028277 [7] (.node 4407375028250 [14] .empty .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [43] (.node 4407375249461 [0] .empty .empty) .empty)) (.node 4407978975276 [7] (.node 4407978754119 [42] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [14] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk114 : LaneHints := .node 4407374807120 [43] residueSplitUniformBenchRoot06R054P07HintChunk112 residueSplitUniformBenchRoot06R054P07HintChunk113
private def residueSplitUniformBenchRoot06R054P07HintChunk115 : LaneHints := .node 4406770933768 [46] residueSplitUniformBenchRoot06R054P07HintChunk111 residueSplitUniformBenchRoot06R054P07HintChunk114
private def residueSplitUniformBenchRoot06R054P07HintChunk116 : LaneHints := (.node 4408582774846 [27] (.node 4408582619198 [16] (.node 4408582619144 [0] (.node 4407979196487 [42] .empty .empty) (.node 4408582619171 [7] .empty .empty)) (.node 4408582774819 [0] (.node 4408582774792 [33] .empty .empty) .empty)) (.node 4408582995976 [27] (.node 4408582840355 [7] (.node 4408582840328 [14] .empty .empty) (.node 4408582840382 [0] .empty .empty)) (.node 4408582996030 [0] (.node 4408582996003 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk117 : LaneHints := (.node 4409186639925 [16,92] (.node 4408583217187 [27] (.node 4408583061566 [14] (.node 4408583061539 [0] .empty .empty) (.node 4408583217160 [0] .empty .empty)) (.node 4409186639898 [7] (.node 4408583217214 [33] .empty .empty) .empty)) (.node 4409186861136 [43] (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [14] .empty .empty)) (.node 4409187082293 [0] (.node 4409187082266 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk118 : LaneHints := .node 4408583061512 [16] residueSplitUniformBenchRoot06R054P07HintChunk116 residueSplitUniformBenchRoot06R054P07HintChunk117
private def residueSplitUniformBenchRoot06R054P07HintChunk119 : LaneHints := (.node 4409791094801 [7] (.node 4409790873617 [0] (.node 4409790652460 [0] (.node 4409790652433 [7] .empty .empty) (.node 4409790652487 [42] .empty .empty)) (.node 4409790873671 [42] (.node 4409790873644 [14] .empty .empty) .empty)) (.node 4410394591267 [0] (.node 4409791094855 [0] (.node 4409791094828 [16] .empty .empty) (.node 4410394591240 [33] .empty .empty)) (.node 4410394746888 [7] (.node 4410394591294 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk120 : LaneHints := (.node 4410394968126 [16] (.node 4410394812478 [33] (.node 4410394812424 [0] (.node 4410394746942 [0] .empty .empty) (.node 4410394812451 [27] .empty .empty)) (.node 4410394968099 [39] (.node 4410394968072 [0] .empty .empty) .empty)) (.node 4410395189256 [7] (.node 4410395033635 [33] (.node 4410395033608 [27] .empty .empty) (.node 4410395033662 [0] .empty .empty)) (.node 4410395189310 [14] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P07HintChunk121 : LaneHints := .node 4410394746915 [39] residueSplitUniformBenchRoot06R054P07HintChunk119 residueSplitUniformBenchRoot06R054P07HintChunk120
private def residueSplitUniformBenchRoot06R054P07HintChunk122 : LaneHints := .node 4409187082320 [43] residueSplitUniformBenchRoot06R054P07HintChunk118 residueSplitUniformBenchRoot06R054P07HintChunk121
private def residueSplitUniformBenchRoot06R054P07HintChunk123 : LaneHints := .node 4407979196460 [7] residueSplitUniformBenchRoot06R054P07HintChunk115 residueSplitUniformBenchRoot06R054P07HintChunk122
private def residueSplitUniformBenchRoot06R054P07HintChunk124 : LaneHints := .node 4404959182883 [39] residueSplitUniformBenchRoot06R054P07HintChunk108 residueSplitUniformBenchRoot06R054P07HintChunk123
private def residueSplitUniformBenchRoot06R054P07HintChunk125 : LaneHints := .node 3303635288081 [23] residueSplitUniformBenchRoot06R054P07HintChunk93 residueSplitUniformBenchRoot06R054P07HintChunk124
private def residueSplitUniformBenchRoot06R054P07HintChunk126 : LaneHints := .node 2202043154440 [8] residueSplitUniformBenchRoot06R054P07HintChunk62 residueSplitUniformBenchRoot06R054P07HintChunk125
def residueSplitUniformBenchRoot06R054P07Hints : LaneHints := residueSplitUniformBenchRoot06R054P07HintChunk126
theorem residueSplitUniformBenchRoot06R054P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P07Atoms residueSplitUniformBenchRoot06R054P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P07Atoms residueSplitUniformBenchRoot06R054P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot3,residueSplitUniformBenchRoot06R054P04Shot4,residueSplitUniformBenchRoot06R054P08Shot13,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P04Shot2,residueSplitUniformBenchRoot06R054P03Shot4,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P06Shot1,residueSplitUniformBenchRoot06R054P03Shot16,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P08Shot23,residueSplitUniformBenchRoot06R054P08Shot24,residueSplitUniformBenchRoot06R054P06Shot40,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P04Shot48,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P04Shot19,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P04Shot35,residueSplitUniformBenchRoot06R054P08Shot29,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P08Shot31,residueSplitUniformBenchRoot06R054P08Shot32,residueSplitUniformBenchRoot06R054P08Shot33,residueSplitUniformBenchRoot06R054P06Shot50,residueSplitUniformBenchRoot06R054P06Shot51,residueSplitUniformBenchRoot06R054P06Shot52,residueSplitUniformBenchRoot06R054P04Shot47,residueSplitUniformBenchRoot06R054P04Shot49,residueSplitUniformBenchRoot06R054P04Shot50,residueSplitUniformBenchRoot06R054P04Shot52,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P04Shot54]
def residueSplitUniformBenchRoot06R054P08Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P08Same : residueSplitUniformBenchRoot06R054P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P08HintChunk0 : LaneHints := (.node 1101592002561 [21,26] (.node 1101524901888 [8] (.node 1101524893696 [4,7] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [21,18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [4,7] (.node 1101524901889 [4,7] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [26] (.node 1101592010752 [7] (.node 1101592002562 [4,8] .empty .empty) .empty) (.node 1101592018944 [4,8] (.node 1101592010754 [4,8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [4,25] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726220290 [8] (.node 1101659127810 [8] (.node 1101659127809 [4,25] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [21,18] (.node 1101726220288 [4,7] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [18] (.node 1101726228480 [4,7] .empty .empty) .empty) (.node 1101726236673 [4,7] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337344 [4,8] (.node 1101793329154 [4,8] (.node 1101793329153 [21,26] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337345 [7] .empty .empty) .empty)) (.node 1101860438017 [4,25] (.node 1101860438016 [7] (.node 1101793345538 [4,8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk2 : LaneHints := .node 1101659119618 [4,18] residueSplitUniformBenchRoot06R054P08HintChunk0 residueSplitUniformBenchRoot06R054P08HintChunk1
private def residueSplitUniformBenchRoot06R054P08HintChunk3 : LaneHints := (.node 2201036578818 [15] (.node 2201036529666 [15] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [4,25] .empty .empty) .empty) (.node 1101860454402 [4,18] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201036554242 [15] (.node 2201036529672 [14] (.node 2201036529669 [5] .empty .empty) .empty) (.node 2201036554248 [14] (.node 2201036554245 [5] .empty .empty) .empty))) (.node 2201103671301 [22] (.node 2201103646722 [3] (.node 2201036578824 [14] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201103671298 [10] (.node 2201103646725 [11] .empty .empty) .empty)) (.node 2201103695877 [3] (.node 2201103695874 [10] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201237864450 [5] (.node 2201103695880 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk4 : LaneHints := (.node 2201304989701 [11] (.node 2201237913605 [9] (.node 2201237889029 [9] (.node 2201237889026 [5] (.node 2201237864456 [15] .empty .empty) .empty) (.node 2201237913602 [5] (.node 2201237889032 [15] .empty .empty) .empty)) (.node 2201304965125 [22] (.node 2201304965122 [11] (.node 2201237913608 [15] .empty .empty) .empty) (.node 2201304989698 [3] (.node 2201304965128 [3] .empty .empty) .empty))) (.node 2201439182853 [9] (.node 2201305014277 [3] (.node 2201305014274 [9] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201439182850 [14] (.node 2201305014280 [10] .empty .empty) .empty)) (.node 2201439207429 [9] (.node 2201439207426 [14] (.node 2201439182856 [5] .empty .empty) .empty) (.node 2201439207432 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk5 : LaneHints := .node 2201237864453 [9] residueSplitUniformBenchRoot06R054P08HintChunk3 residueSplitUniformBenchRoot06R054P08HintChunk4
private def residueSplitUniformBenchRoot06R054P08HintChunk6 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot06R054P08HintChunk2 residueSplitUniformBenchRoot06R054P08HintChunk5
private def residueSplitUniformBenchRoot06R054P08HintChunk7 : LaneHints := (.node 2201640517634 [15] (.node 2201506324482 [9] (.node 2201506299906 [11] (.node 2201439232008 [5] (.node 2201439232005 [9] .empty .empty) .empty) (.node 2201506299912 [3] (.node 2201506299909 [10] .empty .empty) .empty)) (.node 2201506349058 [3] (.node 2201506324488 [11] (.node 2201506324485 [3] .empty .empty) .empty) (.node 2201506349064 [33,35] (.node 2201506349061 [10] .empty .empty) .empty))) (.node 2201640566786 [15] (.node 2201640542210 [15] (.node 2201640517640 [14] (.node 2201640517637 [5] .empty .empty) .empty) (.node 2201640542216 [14] (.node 2201640542213 [5] .empty .empty) .empty)) (.node 2201707618306 [10] (.node 2201640566792 [14] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707618312 [11] (.node 2201707618309 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk8 : LaneHints := (.node 2201841885189 [9] (.node 2201841836037 [9] (.node 2201707667458 [3] (.node 2201707642888 [3] (.node 2201707642885 [22] .empty .empty) .empty) (.node 2201841836034 [5] (.node 2201707667461 [11] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841860610 [5] (.node 2201841836040 [15] .empty .empty) .empty) (.node 2201841885186 [5] (.node 2201841860616 [15] .empty .empty) .empty))) (.node 2201908977669 [11] (.node 2201908953093 [3] (.node 2201908953090 [9] (.node 2201841885192 [15] .empty .empty) .empty) (.node 2201908977666 [3] (.node 2201908953096 [10] .empty .empty) .empty)) (.node 2201909002245 [22] (.node 2201909002242 [11] (.node 2201908977672 [10] .empty .empty) .empty) (.node 2201909002248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk9 : LaneHints := .node 2201707642882 [10] residueSplitUniformBenchRoot06R054P08HintChunk7 residueSplitUniformBenchRoot06R054P08HintChunk8
private def residueSplitUniformBenchRoot06R054P08HintChunk10 : LaneHints := (.node 2202110296066 [9] (.node 2202043219970 [14] (.node 2202043195394 [14] (.node 2202043170824 [5] (.node 2202043170821 [9] .empty .empty) .empty) (.node 2202043195400 [5] (.node 2202043195397 [9] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202043219976 [5] (.node 2202043219973 [9] .empty .empty) .empty) (.node 2202110271496 [33,35] (.node 2202110271493 [10] .empty .empty) .empty))) (.node 3300615274504 [6] (.node 2202110320642 [11] (.node 2202110296072 [11] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320645 [10] .empty .empty) .empty)) (.node 3300615348232 [6] (.node 3300615274522 [12] (.node 3300615274513 [19] .empty .empty) .empty) (.node 3300615348250 [13] (.node 3300615348241 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk11 : LaneHints := (.node 3301823234056 [38,41,42] (.node 3301219368968 [13] (.node 3301219295240 [19] (.node 3300615421978 [36,37] (.node 3300615421969 [13] .empty .empty) .empty) (.node 3301219295258 [6] (.node 3301219295249 [12] .empty .empty) .empty)) (.node 3301219442696 [12] (.node 3301219368986 [6] (.node 3301219368977 [40,43] .empty .empty) .empty) (.node 3301219442714 [6] (.node 3301219442705 [13] .empty .empty) .empty))) (.node 3301823381512 [13] (.node 3301823307784 [12] (.node 3301823234074 [13] (.node 3301823234065 [6] .empty .empty) .empty) (.node 3301823307802 [19] (.node 3301823307793 [6] .empty .empty) .empty)) (.node 3302427254792 [6] (.node 3301823381530 [12] (.node 3301823381521 [6] .empty .empty) .empty) (.node 3302427254801 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk12 : LaneHints := .node 3300615421960 [6] residueSplitUniformBenchRoot06R054P08HintChunk10 residueSplitUniformBenchRoot06R054P08HintChunk11
private def residueSplitUniformBenchRoot06R054P08HintChunk13 : LaneHints := .node 2202043170818 [14] residueSplitUniformBenchRoot06R054P08HintChunk9 residueSplitUniformBenchRoot06R054P08HintChunk12
private def residueSplitUniformBenchRoot06R054P08HintChunk14 : LaneHints := .node 2201439232002 [14] residueSplitUniformBenchRoot06R054P08HintChunk6 residueSplitUniformBenchRoot06R054P08HintChunk13
private def residueSplitUniformBenchRoot06R054P08HintChunk15 : LaneHints := (.node 3303031267354 [6] (.node 3302427402266 [12] (.node 3302427328538 [13] (.node 3302427328529 [12] (.node 3302427328520 [6] .empty .empty) .empty) (.node 3302427402257 [19] (.node 3302427402248 [6] .empty .empty) .empty)) (.node 3303031193626 [6] (.node 3303031193617 [13] (.node 3303031193608 [12] .empty .empty) .empty) (.node 3303031267345 [40,43] (.node 3303031267336 [13] .empty .empty) .empty))) (.node 3303635214362 [12] (.node 3303031341082 [6] (.node 3303031341073 [12] (.node 3303031341064 [19] .empty .empty) .empty) (.node 3303635214353 [6] (.node 3303635214344 [13] .empty .empty) .empty)) (.node 3303635288090 [19] (.node 3303635288081 [6] (.node 3303635288072 [12] .empty .empty) .empty) (.node 3303635361809 [6] (.node 3303635361800 [38,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk16 : LaneHints := (.node 4400730996807 [1] (.node 4400127270992 [1] (.node 4400127049808 [0] (.node 4400127049781 [2] (.node 4400127049754 [16] .empty .empty) .empty) (.node 4400127270965 [0] (.node 4400127270938 [39,17] .empty .empty) .empty)) (.node 4400127492176 [1] (.node 4400127492149 [2] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996780 [2] (.node 4400730996753 [0] .empty .empty) .empty))) (.node 4400731439175 [0] (.node 4400731217991 [1] (.node 4400731217964 [0] (.node 4400731217937 [34] .empty .empty) .empty) (.node 4400731439148 [2] (.node 4400731439121 [16] .empty .empty) .empty)) (.node 4401334861886 [0] (.node 4401334861859 [2] (.node 4401334861832 [16] .empty .empty) .empty) (.node 4401335083016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk17 : LaneHints := .node 3303635361818 [13] residueSplitUniformBenchRoot06R054P08HintChunk15 residueSplitUniformBenchRoot06R054P08HintChunk16
private def residueSplitUniformBenchRoot06R054P08HintChunk18 : LaneHints := (.node 4401939324981 [1] (.node 4401938882613 [0] (.node 4401335304227 [2] (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) .empty) (.node 4401938882586 [2] (.node 4401335304254 [1] .empty .empty) .empty)) (.node 4401939103797 [1] (.node 4401939103770 [2] (.node 4401938882640 [24] .empty .empty) .empty) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) .empty))) (.node 4402543116332 [1] (.node 4402542895148 [1] (.node 4402542895121 [0] (.node 4401939325008 [24] .empty .empty) .empty) (.node 4402543116305 [2] (.node 4402542895175 [23] .empty .empty) .empty)) (.node 4402543337516 [0] (.node 4402543337489 [2] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4403146989576 [2] (.node 4402543337543 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk19 : LaneHints := (.node 4403751149621 [16] (.node 4403147431971 [1] (.node 4403147210787 [1] (.node 4403147210760 [2] (.node 4403146989630 [16] .empty .empty) .empty) (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [1] (.node 4403147431998 [17] .empty .empty) .empty) (.node 4403751149594 [0] (.node 4403750928464 [2] .empty .empty) .empty))) (.node 4404354875436 [17] (.node 4403751370805 [17,44] (.node 4403751370778 [1] (.node 4403751149648 [2] .empty .empty) .empty) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096620 [16] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk20 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot06R054P08HintChunk18 residueSplitUniformBenchRoot06R054P08HintChunk19
private def residueSplitUniformBenchRoot06R054P08HintChunk21 : LaneHints := .node 4401335083043 [0] residueSplitUniformBenchRoot06R054P08HintChunk17 residueSplitUniformBenchRoot06R054P08HintChunk20
private def residueSplitUniformBenchRoot06R054P08HintChunk22 : LaneHints := (.node 4405562761242 [0] (.node 4404958961672 [0] (.node 4404958740488 [1] (.node 4404355317831 [2] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740542 [2] (.node 4404958740515 [0] .empty .empty) .empty)) (.node 4404959182856 [1] (.node 4404958961726 [2] (.node 4404958961699 [20] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [20] .empty .empty) .empty))) (.node 4405563203610 [16] (.node 4405562982426 [39,17] (.node 4405562761296 [1] (.node 4405562761269 [2] .empty .empty) .empty) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)) (.node 4406166773777 [16] (.node 4405563203664 [0] (.node 4405563203637 [2] .empty .empty) .empty) (.node 4406166773831 [0] (.node 4406166773804 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk23 : LaneHints := (.node 4406771310600 [16] (.node 4406770868232 [0] (.node 4406167216145 [0] (.node 4406166995015 [1] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216199 [1] (.node 4406167216172 [2] .empty .empty) .empty)) (.node 4406771089416 [17] (.node 4406770868286 [1] (.node 4406770868259 [2] .empty .empty) .empty) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty))) (.node 4407375028250 [2] (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [2] .empty .empty) .empty) (.node 4407374807120 [24] (.node 4407374807093 [1] .empty .empty) .empty)) (.node 4407375249434 [2] (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk24 : LaneHints := .node 4406166994961 [34] residueSplitUniformBenchRoot06R054P08HintChunk22 residueSplitUniformBenchRoot06R054P08HintChunk23
private def residueSplitUniformBenchRoot06R054P08HintChunk25 : LaneHints := (.node 4408582619198 [17] (.node 4407978975303 [0] (.node 4407978754119 [23] (.node 4407978754092 [0] (.node 4407978754065 [2] .empty .empty) .empty) (.node 4407978975276 [1] (.node 4407978975249 [2] .empty .empty) .empty)) (.node 4407979196487 [23] (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) .empty))) (.node 4408583061566 [16] (.node 4408582840382 [0] (.node 4408582840355 [1] (.node 4408582840328 [2] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [2] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [17,44] (.node 4409186639898 [1] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk26 : LaneHints := (.node 4409791094828 [17] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [1] (.node 4409186861136 [2] .empty .empty) .empty) (.node 4409790652433 [1] (.node 4409187082320 [2] .empty .empty) .empty)) (.node 4409790873644 [16] (.node 4409790873617 [0] (.node 4409790652487 [2] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [2] .empty .empty) .empty))) (.node 4410394968099 [20] (.node 4410394746915 [20] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [1] (.node 4410394968126 [2] .empty .empty) .empty) (.node 4410395189310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P08HintChunk27 : LaneHints := .node 4409186861109 [16] residueSplitUniformBenchRoot06R054P08HintChunk25 residueSplitUniformBenchRoot06R054P08HintChunk26
private def residueSplitUniformBenchRoot06R054P08HintChunk28 : LaneHints := .node 4407375249488 [24] residueSplitUniformBenchRoot06R054P08HintChunk24 residueSplitUniformBenchRoot06R054P08HintChunk27
private def residueSplitUniformBenchRoot06R054P08HintChunk29 : LaneHints := .node 4404355317777 [1] residueSplitUniformBenchRoot06R054P08HintChunk21 residueSplitUniformBenchRoot06R054P08HintChunk28
private def residueSplitUniformBenchRoot06R054P08HintChunk30 : LaneHints := .node 3302427254810 [36,37] residueSplitUniformBenchRoot06R054P08HintChunk14 residueSplitUniformBenchRoot06R054P08HintChunk29
def residueSplitUniformBenchRoot06R054P08Hints : LaneHints := residueSplitUniformBenchRoot06R054P08HintChunk30
theorem residueSplitUniformBenchRoot06R054P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P08Atoms residueSplitUniformBenchRoot06R054P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P08Atoms residueSplitUniformBenchRoot06R054P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot3,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P04Shot48,residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P04Shot19,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P06Shot40,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P09Shot23,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P06Shot46,residueSplitUniformBenchRoot06R054P06Shot47,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P09Shot27,residueSplitUniformBenchRoot06R054P08Shot32,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P01Shot31,residueSplitUniformBenchRoot06R054P04Shot45,residueSplitUniformBenchRoot06R054P09Shot45,residueSplitUniformBenchRoot06R054P03Shot33,residueSplitUniformBenchRoot06R054P08Shot29,residueSplitUniformBenchRoot06R054P08Shot33,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P06Shot50,residueSplitUniformBenchRoot06R054P06Shot51,residueSplitUniformBenchRoot06R054P06Shot52,residueSplitUniformBenchRoot06R054P06Shot54,residueSplitUniformBenchRoot06R054P06Shot55,residueSplitUniformBenchRoot06R054P04Shot47,residueSplitUniformBenchRoot06R054P04Shot49,residueSplitUniformBenchRoot06R054P04Shot50,residueSplitUniformBenchRoot06R054P09Shot50,residueSplitUniformBenchRoot06R054P06Shot62,residueSplitUniformBenchRoot06R054P06Shot63,residueSplitUniformBenchRoot06R054P04Shot52,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P05Shot64,residueSplitUniformBenchRoot06R054P06Shot66,residueSplitUniformBenchRoot06R054P09Shot61]
def residueSplitUniformBenchRoot06R054P09Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P09Same : residueSplitUniformBenchRoot06R054P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P09HintChunk0 : LaneHints := (.node 1101592002561 [19,20,31] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [19,20,21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [31] (.node 1101592010752 [7] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [19,20,29] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726220290 [8] (.node 1101659127810 [8] (.node 1101659127809 [29] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [19,20,21] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [21] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [31] (.node 1101793337344 [8] (.node 1101793329154 [8] (.node 1101793329153 [19,20,31] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337345 [7] .empty .empty) .empty)) (.node 1101860438017 [19,20,29] (.node 1101860438016 [7] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot06R054P09HintChunk0 residueSplitUniformBenchRoot06R054P09HintChunk1
private def residueSplitUniformBenchRoot06R054P09HintChunk3 : LaneHints := (.node 2201036578818 [4,5,13] (.node 2201036529666 [13] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201036554242 [13] (.node 2201036529672 [47,48] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036554248 [4,5,41,42] (.node 2201036554245 [3] .empty .empty) .empty))) (.node 2201103671301 [11] (.node 2201103646722 [6] (.node 2201036578824 [17,18,52] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201103671298 [3] (.node 2201103646725 [11] .empty .empty) .empty)) (.node 2201103695877 [6] (.node 2201103695874 [3] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201237864450 [4,5,14] (.node 2201103695880 [17,18,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk4 : LaneHints := (.node 2201304989701 [11] (.node 2201237913605 [3] (.node 2201237889029 [3] (.node 2201237889026 [14] (.node 2201237864456 [13] .empty .empty) .empty) (.node 2201237913602 [14] (.node 2201237889032 [4,5,13] .empty .empty) .empty)) (.node 2201304965125 [4,5,11] (.node 2201304965122 [3] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304965128 [6] .empty .empty) .empty))) (.node 2201439182853 [3] (.node 2201305014277 [6] (.node 2201305014274 [3] (.node 2201304989704 [4,5,28] .empty .empty) .empty) (.node 2201439182850 [17,18,25] (.node 2201305014280 [28] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [25] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439207432 [4,5,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk5 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot06R054P09HintChunk3 residueSplitUniformBenchRoot06R054P09HintChunk4
private def residueSplitUniformBenchRoot06R054P09HintChunk6 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot06R054P09HintChunk2 residueSplitUniformBenchRoot06R054P09HintChunk5
private def residueSplitUniformBenchRoot06R054P09HintChunk7 : LaneHints := (.node 2201640517634 [4,5,13] (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201439232008 [14] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506299912 [6] (.node 2201506299909 [11] .empty .empty) .empty)) (.node 2201506349058 [6] (.node 2201506324488 [4,5,30] (.node 2201506324485 [6] .empty .empty) .empty) (.node 2201506349064 [17,18,30] (.node 2201506349061 [4,5,11] .empty .empty) .empty))) (.node 2201640566786 [13] (.node 2201640542210 [13] (.node 2201640517640 [17,18,52] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [4,5,41,42] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707618306 [3] (.node 2201640566792 [47,48] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707618312 [17,18,53] (.node 2201707618309 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk8 : LaneHints := (.node 2201841885189 [3] (.node 2201841836037 [3] (.node 2201707667458 [6] (.node 2201707642888 [6] (.node 2201707642885 [11] .empty .empty) .empty) (.node 2201841836034 [14] (.node 2201707667461 [11] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [14] (.node 2201841836040 [13] .empty .empty) .empty) (.node 2201841885186 [4,5,14] (.node 2201841860616 [4,5,13] .empty .empty) .empty))) (.node 2201908977669 [11] (.node 2201908953093 [6] (.node 2201908953090 [3] (.node 2201841885192 [13] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908953096 [28] .empty .empty) .empty)) (.node 2201909002245 [4,5,11] (.node 2201909002242 [3] (.node 2201908977672 [4,5,28] .empty .empty) .empty) (.node 2201909002248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk9 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot06R054P09HintChunk7 residueSplitUniformBenchRoot06R054P09HintChunk8
private def residueSplitUniformBenchRoot06R054P09HintChunk10 : LaneHints := (.node 2202110296066 [3] (.node 2202043219970 [17,18,25] (.node 2202043195394 [25] (.node 2202043170824 [14] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043195400 [4,5,14] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202110271490 [6] (.node 2202043219976 [14] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110271496 [17,18,30] (.node 2202110271493 [4,5,11] .empty .empty) .empty))) (.node 3300615274504 [15] (.node 2202110320642 [3] (.node 2202110296072 [4,5,30] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [11] .empty .empty) .empty)) (.node 3300615348232 [15] (.node 3300615274522 [9] (.node 3300615274513 [16] .empty .empty) .empty) (.node 3300615348250 [24] (.node 3300615348241 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk11 : LaneHints := (.node 3301823234056 [40,45,49] (.node 3301219368968 [16] (.node 3301219295240 [16] (.node 3300615421978 [38,39] (.node 3300615421969 [16] .empty .empty) .empty) (.node 3301219295258 [15] (.node 3301219295249 [9] .empty .empty) .empty)) (.node 3301219442696 [9] (.node 3301219368986 [9] (.node 3301219368977 [44,50] .empty .empty) .empty) (.node 3301219442714 [15] (.node 3301219442705 [24] .empty .empty) .empty))) (.node 3301823381512 [24] (.node 3301823307784 [9] (.node 3301823234074 [16] (.node 3301823234065 [9] .empty .empty) .empty) (.node 3301823307802 [16] (.node 3301823307793 [15] .empty .empty) .empty)) (.node 3302427254792 [9] (.node 3301823381530 [9] (.node 3301823381521 [15] .empty .empty) .empty) (.node 3302427254801 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk12 : LaneHints := .node 3300615421960 [9] residueSplitUniformBenchRoot06R054P09HintChunk10 residueSplitUniformBenchRoot06R054P09HintChunk11
private def residueSplitUniformBenchRoot06R054P09HintChunk13 : LaneHints := .node 2202043170818 [4,5,25] residueSplitUniformBenchRoot06R054P09HintChunk9 residueSplitUniformBenchRoot06R054P09HintChunk12
private def residueSplitUniformBenchRoot06R054P09HintChunk14 : LaneHints := .node 2201439232002 [4,5,25] residueSplitUniformBenchRoot06R054P09HintChunk6 residueSplitUniformBenchRoot06R054P09HintChunk13
private def residueSplitUniformBenchRoot06R054P09HintChunk15 : LaneHints := (.node 3303031267354 [9] (.node 3302427402266 [9] (.node 3302427328538 [24] (.node 3302427328529 [9] (.node 3302427328520 [15] .empty .empty) .empty) (.node 3302427402257 [16] (.node 3302427402248 [15] .empty .empty) .empty)) (.node 3303031193626 [15] (.node 3303031193617 [24] (.node 3303031193608 [9] .empty .empty) .empty) (.node 3303031267345 [44,50] (.node 3303031267336 [16] .empty .empty) .empty))) (.node 3303635214362 [9] (.node 3303031341082 [15] (.node 3303031341073 [9] (.node 3303031341064 [16] .empty .empty) .empty) (.node 3303635214353 [15] (.node 3303635214344 [24] .empty .empty) .empty)) (.node 3303635288090 [16] (.node 3303635288081 [15] (.node 3303635288072 [9] .empty .empty) .empty) (.node 3303635361809 [9] (.node 3303635361800 [40,45,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk16 : LaneHints := (.node 4400730996807 [12] (.node 4400127270992 [1] (.node 4400127049808 [0] (.node 4400127049781 [26,2] (.node 4400127049754 [1] .empty .empty) .empty) (.node 4400127270965 [0] (.node 4400127270938 [43,2] .empty .empty) .empty)) (.node 4400127492176 [27,2] (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996780 [1] (.node 4400730996753 [0] .empty .empty) .empty))) (.node 4400731439175 [0] (.node 4400731217991 [12] (.node 4400731217964 [0] (.node 4400731217937 [22,23] .empty .empty) .empty) (.node 4400731439148 [2] (.node 4400731439121 [1] .empty .empty) .empty)) (.node 4401334861886 [0] (.node 4401334861859 [10] (.node 4401334861832 [1] .empty .empty) .empty) (.node 4401335083016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk17 : LaneHints := .node 3303635361818 [16] residueSplitUniformBenchRoot06R054P09HintChunk15 residueSplitUniformBenchRoot06R054P09HintChunk16
private def residueSplitUniformBenchRoot06R054P09HintChunk18 : LaneHints := (.node 4401939324981 [1] (.node 4401938882613 [0] (.node 4401335304227 [10] (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) .empty) (.node 4401938882586 [26,2] (.node 4401335304254 [2] .empty .empty) .empty)) (.node 4401939103797 [27,2] (.node 4401939103770 [1] (.node 4401938882640 [1] .empty .empty) .empty) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) .empty))) (.node 4402543116332 [2] (.node 4402542895148 [1] (.node 4402542895121 [0] (.node 4401939325008 [2,46] .empty .empty) .empty) (.node 4402543116305 [1] (.node 4402542895175 [12] .empty .empty) .empty)) (.node 4402543337516 [0] (.node 4402543337489 [22,23] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4403146989576 [2] (.node 4402543337543 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk19 : LaneHints := (.node 4403751149621 [1] (.node 4403147431971 [10] (.node 4403147210787 [10] (.node 4403147210760 [1] (.node 4403146989630 [1] .empty .empty) .empty) (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [27,2] (.node 4403147431998 [2] .empty .empty) .empty) (.node 4403751149594 [0] (.node 4403750928464 [1] .empty .empty) .empty))) (.node 4404354875436 [2] (.node 4403751370805 [2,51] (.node 4403751370778 [1] (.node 4403751149648 [26,2] .empty .empty) .empty) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096620 [1] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk20 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot06R054P09HintChunk18 residueSplitUniformBenchRoot06R054P09HintChunk19
private def residueSplitUniformBenchRoot06R054P09HintChunk21 : LaneHints := .node 4401335083043 [0] residueSplitUniformBenchRoot06R054P09HintChunk17 residueSplitUniformBenchRoot06R054P09HintChunk20
private def residueSplitUniformBenchRoot06R054P09HintChunk22 : LaneHints := (.node 4405562761242 [0] (.node 4404958961672 [0] (.node 4404958740488 [2] (.node 4404355317831 [12] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740542 [1] (.node 4404958740515 [0] .empty .empty) .empty)) (.node 4404959182856 [1] (.node 4404958961726 [2] (.node 4404958961699 [10] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [10] .empty .empty) .empty))) (.node 4405563203610 [1] (.node 4405562982426 [43,2] (.node 4405562761296 [27,2] (.node 4405562761269 [1] .empty .empty) .empty) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)) (.node 4406166773777 [1] (.node 4405563203664 [0] (.node 4405563203637 [26,2] .empty .empty) .empty) (.node 4406166773831 [0] (.node 4406166773804 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk23 : LaneHints := (.node 4406771310600 [1] (.node 4406770868232 [0] (.node 4406167216145 [0] (.node 4406166995015 [12] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216199 [12] (.node 4406167216172 [1] .empty .empty) .empty)) (.node 4406771089416 [2] (.node 4406770868286 [2] (.node 4406770868259 [10] .empty .empty) .empty) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty))) (.node 4407375028250 [1] (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [10] .empty .empty) .empty) (.node 4407374807120 [2,46] (.node 4407374807093 [1] .empty .empty) .empty)) (.node 4407375249434 [26,2] (.node 4407375028304 [0] (.node 4407375028277 [27,2] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk24 : LaneHints := .node 4406166994961 [22,23] residueSplitUniformBenchRoot06R054P09HintChunk22 residueSplitUniformBenchRoot06R054P09HintChunk23
private def residueSplitUniformBenchRoot06R054P09HintChunk25 : LaneHints := (.node 4408582619198 [2] (.node 4407978975303 [0] (.node 4407978754119 [12] (.node 4407978754092 [0] (.node 4407978754065 [22,23] .empty .empty) .empty) (.node 4407978975276 [2] (.node 4407978975249 [1] .empty .empty) .empty)) (.node 4407979196487 [12] (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [10] (.node 4408582619144 [0] .empty .empty) .empty))) (.node 4408583061566 [1] (.node 4408582840382 [0] (.node 4408582840355 [10] (.node 4408582840328 [1] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [2] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [2,51] (.node 4409186639898 [1] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk26 : LaneHints := (.node 4409791094828 [2] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [27,2] (.node 4409186861136 [26,2] .empty .empty) .empty) (.node 4409790652433 [22,23] (.node 4409187082320 [1] .empty .empty) .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] (.node 4409790652487 [12] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [12] .empty .empty) .empty))) (.node 4410394968099 [10] (.node 4410394746915 [10] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] (.node 4410394968126 [2] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P09HintChunk27 : LaneHints := .node 4409186861109 [1] residueSplitUniformBenchRoot06R054P09HintChunk25 residueSplitUniformBenchRoot06R054P09HintChunk26
private def residueSplitUniformBenchRoot06R054P09HintChunk28 : LaneHints := .node 4407375249488 [1] residueSplitUniformBenchRoot06R054P09HintChunk24 residueSplitUniformBenchRoot06R054P09HintChunk27
private def residueSplitUniformBenchRoot06R054P09HintChunk29 : LaneHints := .node 4404355317777 [22,23] residueSplitUniformBenchRoot06R054P09HintChunk21 residueSplitUniformBenchRoot06R054P09HintChunk28
private def residueSplitUniformBenchRoot06R054P09HintChunk30 : LaneHints := .node 3302427254810 [38,39] residueSplitUniformBenchRoot06R054P09HintChunk14 residueSplitUniformBenchRoot06R054P09HintChunk29
def residueSplitUniformBenchRoot06R054P09Hints : LaneHints := residueSplitUniformBenchRoot06R054P09HintChunk30
theorem residueSplitUniformBenchRoot06R054P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P09Atoms residueSplitUniformBenchRoot06R054P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P09Atoms residueSplitUniformBenchRoot06R054P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P01Shot0,residueSplitUniformBenchRoot06R054P01Shot3,residueSplitUniformBenchRoot06R054P10Shot10,residueSplitUniformBenchRoot06R054P01Shot10,residueSplitUniformBenchRoot06R054P01Shot12,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P10Shot20,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P10Shot12,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P04Shot32,residueSplitUniformBenchRoot06R054P08Shot24,residueSplitUniformBenchRoot06R054P06Shot40,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P09Shot23,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P03Shot33,residueSplitUniformBenchRoot06R054P06Shot46,residueSplitUniformBenchRoot06R054P10Shot49,residueSplitUniformBenchRoot06R054P10Shot0,residueSplitUniformBenchRoot06R054P10Shot2,residueSplitUniformBenchRoot06R054P10Shot4,residueSplitUniformBenchRoot06R054P10Shot5,residueSplitUniformBenchRoot06R054P10Shot6,residueSplitUniformBenchRoot06R054P10Shot7,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P10Shot31,residueSplitUniformBenchRoot06R054P10Shot32,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P09Shot61]
def residueSplitUniformBenchRoot06R054P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P10Same : residueSplitUniformBenchRoot06R054P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P10HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [8] (.node 1101524893696 [3,4,5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [21,22] .empty .empty)) (.node 1101524901889 [3,4,11] (.node 1101524901888 [5,12,8] .empty .empty) (.node 1101524910080 [3,4,11] .empty .empty))) (.node 1101592002562 [3,4,8] (.node 1101592002560 [11] (.node 1101524910082 [5,12,8] .empty .empty) (.node 1101592002561 [5,12,21] .empty .empty)) (.node 1101592010753 [36] (.node 1101592010752 [5,12,11] .empty .empty) (.node 1101592010754 [3,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [5,12,8] (.node 1101659111424 [11] (.node 1101592018946 [25] (.node 1101592018945 [5,12,11] .empty .empty) .empty) (.node 1101659111425 [3,4,25] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [3,4,5] .empty .empty))) (.node 1101726220289 [21,22] (.node 1101659127810 [8] (.node 1101659127809 [3,4,5] .empty .empty) (.node 1101726220288 [3,4,5] .empty .empty)) (.node 1101726228480 [3,4,11] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk2 : LaneHints := .node 1101592018944 [3,4,8] residueSplitUniformBenchRoot06R054P10HintChunk0 residueSplitUniformBenchRoot06R054P10HintChunk1
private def residueSplitUniformBenchRoot06R054P10HintChunk3 : LaneHints := (.node 1101793345536 [5,12,11] (.node 1101793329154 [3,4,8] (.node 1101793329152 [11] (.node 1101726236673 [3,4,11] (.node 1101726236672 [5,12,8] .empty .empty) .empty) (.node 1101793329153 [5,12,21] .empty .empty)) (.node 1101793337345 [5,12,11] (.node 1101793337344 [3,4,8] .empty .empty) (.node 1101793337346 [25] .empty .empty))) (.node 1101860438017 [3,4,25] (.node 1101793345538 [3,4,8] (.node 1101793345537 [36] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [5,12,8] .empty .empty) (.node 1101860446209 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk4 : LaneHints := (.node 2201036554248 [1,15] (.node 2201036529669 [0] (.node 1101860454402 [3,4,5] (.node 1101860454401 [11] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036554242 [16] (.node 2201036529672 [15] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201103646722 [2] (.node 2201036578821 [0] (.node 2201036578818 [1,16] .empty .empty) (.node 2201036578824 [15] .empty .empty)) (.node 2201103671298 [0] (.node 2201103646725 [13] .empty .empty) (.node 2201103671301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot06R054P10HintChunk3 residueSplitUniformBenchRoot06R054P10HintChunk4
private def residueSplitUniformBenchRoot06R054P10HintChunk6 : LaneHints := .node 1101726228482 [5,12,8] residueSplitUniformBenchRoot06R054P10HintChunk2 residueSplitUniformBenchRoot06R054P10HintChunk5
private def residueSplitUniformBenchRoot06R054P10HintChunk7 : LaneHints := (.node 2201170763783 [7] (.node 2201170739204 [6] (.node 2201103695880 [24] (.node 2201103695877 [2] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170763777 [14] (.node 2201170739207 [7] .empty .empty) (.node 2201170763780 [6] .empty .empty))) (.node 2201237864450 [1,17] (.node 2201170788356 [6] (.node 2201170788353 [14] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201237864456 [16] (.node 2201237864453 [0] .empty .empty) (.node 2201237889026 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk8 : LaneHints := (.node 2201304989701 [13] (.node 2201304965122 [0] (.node 2201237913605 [0] (.node 2201237913602 [17] (.node 2201237889032 [1,16] .empty .empty) .empty) (.node 2201237913608 [16] .empty .empty)) (.node 2201304965128 [2] (.node 2201304965125 [1,13] .empty .empty) (.node 2201304989698 [2] .empty .empty))) (.node 2201305014280 [23] (.node 2201305014274 [0] (.node 2201304989704 [1,23] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk9 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot06R054P10HintChunk7 residueSplitUniformBenchRoot06R054P10HintChunk8
private def residueSplitUniformBenchRoot06R054P10HintChunk10 : LaneHints := (.node 2201439207426 [15] (.node 2201372114951 [7] (.node 2201372114945 [14] (.node 2201372090375 [7] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) (.node 2201439182856 [17] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [1,17] (.node 2201439207429 [0] .empty .empty) (.node 2201439232002 [1,15] .empty .empty)) (.node 2201506299906 [0] (.node 2201439232008 [17] .empty .empty) (.node 2201506299909 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk11 : LaneHints := (.node 2201573392388 [6] (.node 2201506349058 [2] (.node 2201506324485 [2] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [1,37] .empty .empty)) (.node 2201506349064 [24] (.node 2201506349061 [1,13] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416967 [7] (.node 2201573416961 [14] (.node 2201573392391 [7] .empty .empty) (.node 2201573416964 [6] .empty .empty)) (.node 2201573441540 [6] (.node 2201573441537 [14] .empty .empty) (.node 2201573441543 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk12 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot06R054P10HintChunk10 residueSplitUniformBenchRoot06R054P10HintChunk11
private def residueSplitUniformBenchRoot06R054P10HintChunk13 : LaneHints := .node 2201372090369 [14] residueSplitUniformBenchRoot06R054P10HintChunk9 residueSplitUniformBenchRoot06R054P10HintChunk12
private def residueSplitUniformBenchRoot06R054P10HintChunk14 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot06R054P10HintChunk6 residueSplitUniformBenchRoot06R054P10HintChunk13
private def residueSplitUniformBenchRoot06R054P10HintChunk15 : LaneHints := (.node 2201707618306 [0] (.node 2201640542216 [1,15] (.node 2201640542210 [16] (.node 2201640517640 [15] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [16] .empty .empty) (.node 2201640566792 [15] .empty .empty))) (.node 2201707642885 [13] (.node 2201707618312 [24] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) (.node 2201707667461 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk16 : LaneHints := (.node 2201841836034 [17] (.node 2201774743559 [7] (.node 2201774743553 [14] (.node 2201774718983 [7] (.node 2201774718980 [6] .empty .empty) .empty) (.node 2201774743556 [6] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [14] .empty .empty) (.node 2201774768135 [7] .empty .empty))) (.node 2201841860613 [0] (.node 2201841836040 [16] (.node 2201841836037 [0] .empty .empty) (.node 2201841860610 [17] .empty .empty)) (.node 2201841885186 [1,17] (.node 2201841860616 [1,16] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk17 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot06R054P10HintChunk15 residueSplitUniformBenchRoot06R054P10HintChunk16
private def residueSplitUniformBenchRoot06R054P10HintChunk18 : LaneHints := (.node 2201909002248 [2] (.node 2201908977669 [13] (.node 2201908953096 [23] (.node 2201908953093 [2] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [0] (.node 2201908977672 [1,23] .empty .empty) (.node 2201909002245 [1,13] .empty .empty))) (.node 2201976070145 [14] (.node 2201976045572 [6] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [7] .empty .empty)) (.node 2201976070151 [7] (.node 2201976070148 [6] .empty .empty) (.node 2201976094721 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk19 : LaneHints := (.node 2202043219970 [15] (.node 2202043170824 [17] (.node 2202043170818 [1,15] (.node 2201976094727 [7] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [1,17] .empty .empty))) (.node 2202110271493 [1,13] (.node 2202043219976 [17] (.node 2202043219973 [0] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296066 [0] (.node 2202110271496 [24] .empty .empty) (.node 2202110296069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk20 : LaneHints := .node 2201976094724 [6] residueSplitUniformBenchRoot06R054P10HintChunk18 residueSplitUniformBenchRoot06R054P10HintChunk19
private def residueSplitUniformBenchRoot06R054P10HintChunk21 : LaneHints := .node 2201841885192 [16] residueSplitUniformBenchRoot06R054P10HintChunk17 residueSplitUniformBenchRoot06R054P10HintChunk20
private def residueSplitUniformBenchRoot06R054P10HintChunk22 : LaneHints := (.node 2202177396743 [7] (.node 2202177372164 [6] (.node 2202110320648 [2] (.node 2202110320645 [13] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177396737 [14] (.node 2202177372167 [7] .empty .empty) (.node 2202177396740 [6] .empty .empty))) (.node 3300615274504 [18] (.node 2202177421316 [6] (.node 2202177421313 [14] .empty .empty) (.node 2202177421319 [7] .empty .empty)) (.node 3300615274522 [10] (.node 3300615274513 [9] .empty .empty) (.node 3300615348232 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk23 : LaneHints := (.node 3301219368977 [9] (.node 3301219295240 [9] (.node 3300615421969 [19] (.node 3300615421960 [10] (.node 3300615348250 [20] .empty .empty) .empty) (.node 3300615421978 [9] .empty .empty)) (.node 3301219295258 [18] (.node 3301219295249 [10] .empty .empty) (.node 3301219368968 [19] .empty .empty))) (.node 3301219442714 [9] (.node 3301219442696 [10] (.node 3301219368986 [10] .empty .empty) (.node 3301219442705 [20] .empty .empty)) (.node 3301823234065 [10] (.node 3301823234056 [9] .empty .empty) (.node 3301823234074 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk24 : LaneHints := .node 3300615348241 [10] residueSplitUniformBenchRoot06R054P10HintChunk22 residueSplitUniformBenchRoot06R054P10HintChunk23
private def residueSplitUniformBenchRoot06R054P10HintChunk25 : LaneHints := (.node 3302427328520 [9] (.node 3301823381530 [10] (.node 3301823381512 [20] (.node 3301823307802 [9] (.node 3301823307793 [18] .empty .empty) .empty) (.node 3301823381521 [9] .empty .empty)) (.node 3302427254801 [19] (.node 3302427254792 [10] .empty .empty) (.node 3302427254810 [9] .empty .empty))) (.node 3302427402257 [9] (.node 3302427328538 [20] (.node 3302427328529 [10] .empty .empty) (.node 3302427402248 [18] .empty .empty)) (.node 3303031193608 [10] (.node 3302427402266 [10] .empty .empty) (.node 3303031193617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk26 : LaneHints := (.node 3303635214353 [9] (.node 3303031341064 [9] (.node 3303031267345 [9] (.node 3303031267336 [19] .empty .empty) (.node 3303031267354 [10] .empty .empty)) (.node 3303031341082 [18] (.node 3303031341073 [10] .empty .empty) (.node 3303635214344 [20] .empty .empty))) (.node 3303635288090 [9] (.node 3303635288072 [10] (.node 3303635214362 [10] .empty .empty) (.node 3303635288081 [18] .empty .empty)) (.node 3303635361809 [10] (.node 3303635361800 [9] .empty .empty) (.node 3303635361818 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R054P10HintChunk27 : LaneHints := .node 3303031193626 [9] residueSplitUniformBenchRoot06R054P10HintChunk25 residueSplitUniformBenchRoot06R054P10HintChunk26
private def residueSplitUniformBenchRoot06R054P10HintChunk28 : LaneHints := .node 3301823307784 [10] residueSplitUniformBenchRoot06R054P10HintChunk24 residueSplitUniformBenchRoot06R054P10HintChunk27
private def residueSplitUniformBenchRoot06R054P10HintChunk29 : LaneHints := .node 2202110296072 [1,37] residueSplitUniformBenchRoot06R054P10HintChunk21 residueSplitUniformBenchRoot06R054P10HintChunk28
private def residueSplitUniformBenchRoot06R054P10HintChunk30 : LaneHints := .node 2201640517634 [1,16] residueSplitUniformBenchRoot06R054P10HintChunk14 residueSplitUniformBenchRoot06R054P10HintChunk29
def residueSplitUniformBenchRoot06R054P10Hints : LaneHints := residueSplitUniformBenchRoot06R054P10HintChunk30
theorem residueSplitUniformBenchRoot06R054P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P10Atoms residueSplitUniformBenchRoot06R054P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P10Atoms residueSplitUniformBenchRoot06R054P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R054P04Shot3,residueSplitUniformBenchRoot06R054P01Shot17,residueSplitUniformBenchRoot06R054P04Shot4,residueSplitUniformBenchRoot06R054P08Shot13,residueSplitUniformBenchRoot06R054P01Shot18,residueSplitUniformBenchRoot06R054P03Shot24,residueSplitUniformBenchRoot06R054P02Shot1,residueSplitUniformBenchRoot06R054P01Shot15,residueSplitUniformBenchRoot06R054P01Shot16,residueSplitUniformBenchRoot06R054P03Shot26,residueSplitUniformBenchRoot06R054P11Shot20,residueSplitUniformBenchRoot06R054P11Shot21,residueSplitUniformBenchRoot06R054P11Shot22,residueSplitUniformBenchRoot06R054P11Shot41,residueSplitUniformBenchRoot06R054P02Shot24,residueSplitUniformBenchRoot06R054P06Shot40,residueSplitUniformBenchRoot06R054P02Shot32,residueSplitUniformBenchRoot06R054P09Shot23,residueSplitUniformBenchRoot06R054P03Shot34,residueSplitUniformBenchRoot06R054P11Shot44,residueSplitUniformBenchRoot06R054P04Shot39,residueSplitUniformBenchRoot06R054P06Shot46,residueSplitUniformBenchRoot06R054P11Shot49,residueSplitUniformBenchRoot06R054P11Shot60,residueSplitUniformBenchRoot06R054P11Shot63,residueSplitUniformBenchRoot06R054P02Shot19,residueSplitUniformBenchRoot06R054P01Shot19,residueSplitUniformBenchRoot06R054P01Shot28,residueSplitUniformBenchRoot06R054P01Shot31,residueSplitUniformBenchRoot06R054P04Shot30,residueSplitUniformBenchRoot06R054P03Shot33,residueSplitUniformBenchRoot06R054P08Shot29,residueSplitUniformBenchRoot06R054P11Shot36,residueSplitUniformBenchRoot06R054P06Shot47,residueSplitUniformBenchRoot06R054P03Shot36,residueSplitUniformBenchRoot06R054P02Shot38,residueSplitUniformBenchRoot06R054P01Shot4,residueSplitUniformBenchRoot06R054P01Shot5,residueSplitUniformBenchRoot06R054P01Shot6,residueSplitUniformBenchRoot06R054P01Shot7,residueSplitUniformBenchRoot06R054P01Shot8,residueSplitUniformBenchRoot06R054P01Shot9,residueSplitUniformBenchRoot06R054P09Shot27,residueSplitUniformBenchRoot06R054P08Shot32,residueSplitUniformBenchRoot06R054P08Shot33,residueSplitUniformBenchRoot06R054P06Shot51,residueSplitUniformBenchRoot06R054P06Shot54,residueSplitUniformBenchRoot06R054P06Shot55,residueSplitUniformBenchRoot06R054P11Shot52,residueSplitUniformBenchRoot06R054P06Shot62,residueSplitUniformBenchRoot06R054P04Shot53,residueSplitUniformBenchRoot06R054P11Shot56,residueSplitUniformBenchRoot06R054P11Shot57,residueSplitUniformBenchRoot06R054P06Shot66,residueSplitUniformBenchRoot06R054P10Shot49,residueSplitUniformBenchRoot06R054P04Shot54]
def residueSplitUniformBenchRoot06R054P11Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(636),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(114),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(39),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R054P11Same : residueSplitUniformBenchRoot06R054P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R054P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R054P11HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [25,26,27] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [27] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [25,26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk1 : LaneHints := (.node 1101659111425 [25,26,31] (.node 1101592018945 [7] (.node 1101592010754 [8] (.node 1101592010753 [35] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [54] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [7] (.node 1101659119618 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot06R054P11HintChunk0 residueSplitUniformBenchRoot06R054P11HintChunk1
private def residueSplitUniformBenchRoot06R054P11HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [25,26,27] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329153 [25,26,35] (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [8] (.node 1101793345536 [7] (.node 1101793337346 [54] .empty .empty) (.node 1101793345537 [35] .empty .empty)) (.node 1101860438017 [25,26,31] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [31] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot06R054P11HintChunk3 residueSplitUniformBenchRoot06R054P11HintChunk4
private def residueSplitUniformBenchRoot06R054P11HintChunk6 : LaneHints := .node 1101659127809 [31] residueSplitUniformBenchRoot06R054P11HintChunk2 residueSplitUniformBenchRoot06R054P11HintChunk5
private def residueSplitUniformBenchRoot06R054P11HintChunk7 : LaneHints := (.node 2201036578818 [4,5,15] (.node 2201036554242 [15] (.node 2201036529669 [1] (.node 2201036529666 [15] .empty .empty) (.node 2201036529672 [48,49] .empty .empty)) (.node 2201036554248 [4,5,46,47] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201103646725 [14] (.node 2201036578824 [21,33,53] (.node 2201036578821 [1] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103671301 [14] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk8 : LaneHints := (.node 2201237889026 [16] (.node 2201237864450 [4,5,16] (.node 2201103695877 [6] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [21] .empty .empty)) (.node 2201237864456 [15] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237913602 [16] (.node 2201237889032 [4,5,15] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237913608 [15] (.node 2201237913605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk9 : LaneHints := .node 2201103671304 [6] residueSplitUniformBenchRoot06R054P11HintChunk7 residueSplitUniformBenchRoot06R054P11HintChunk8
private def residueSplitUniformBenchRoot06R054P11HintChunk10 : LaneHints := (.node 2201305014277 [6] (.node 2201304989701 [14] (.node 2201304965128 [6] (.node 2201304965125 [4,5,14] .empty .empty) (.node 2201304989698 [6] .empty .empty)) (.node 2201305014274 [1] (.node 2201304989704 [4,5,30] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [21,33,28] (.node 2201305014280 [30] .empty .empty) .empty) (.node 2201439207426 [28] (.node 2201439182856 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk11 : LaneHints := (.node 2201506299912 [6] (.node 2201439232008 [16] (.node 2201439232002 [4,5,28] (.node 2201439207432 [4,5,16] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201506299909 [14] (.node 2201506299906 [1] .empty .empty) .empty)) (.node 2201506324488 [4,5,44] (.node 2201506324485 [6] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506349061 [4,5,14] (.node 2201506349058 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk12 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot06R054P11HintChunk10 residueSplitUniformBenchRoot06R054P11HintChunk11
private def residueSplitUniformBenchRoot06R054P11HintChunk13 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot06R054P11HintChunk9 residueSplitUniformBenchRoot06R054P11HintChunk12
private def residueSplitUniformBenchRoot06R054P11HintChunk14 : LaneHints := .node 1101860454402 [27] residueSplitUniformBenchRoot06R054P11HintChunk6 residueSplitUniformBenchRoot06R054P11HintChunk13
private def residueSplitUniformBenchRoot06R054P11HintChunk15 : LaneHints := (.node 2201640566786 [15] (.node 2201640542210 [15] (.node 2201640517637 [1] (.node 2201640517634 [4,5,15] .empty .empty) (.node 2201640517640 [21,33,53] .empty .empty)) (.node 2201640542216 [4,5,46,47] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201707618309 [6] (.node 2201640566792 [48,49] (.node 2201640566789 [1] .empty .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707642882 [1] (.node 2201707618312 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk16 : LaneHints := (.node 2201841860610 [16] (.node 2201841836034 [16] (.node 2201707667458 [6] (.node 2201707642888 [6] .empty .empty) (.node 2201707667461 [14] .empty .empty)) (.node 2201841836040 [15] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841885186 [4,5,16] (.node 2201841860616 [4,5,15] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841885192 [15] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk17 : LaneHints := .node 2201707642885 [14] residueSplitUniformBenchRoot06R054P11HintChunk15 residueSplitUniformBenchRoot06R054P11HintChunk16
private def residueSplitUniformBenchRoot06R054P11HintChunk18 : LaneHints := (.node 2201909002245 [4,5,14] (.node 2201908977669 [14] (.node 2201908953096 [30] (.node 2201908953093 [6] .empty .empty) (.node 2201908977666 [6] .empty .empty)) (.node 2201909002242 [1] (.node 2201908977672 [4,5,30] .empty .empty) .empty)) (.node 2202043170824 [16] (.node 2202043170818 [4,5,28] (.node 2201909002248 [6] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk19 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [6] (.node 2202043219973 [1] (.node 2202043219970 [21,33,28] .empty .empty) (.node 2202043219976 [16] .empty .empty)) (.node 2202110271496 [21] (.node 2202110271493 [4,5,14] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [4,5,44] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk20 : LaneHints := .node 2202043195400 [4,5,16] residueSplitUniformBenchRoot06R054P11HintChunk18 residueSplitUniformBenchRoot06R054P11HintChunk19
private def residueSplitUniformBenchRoot06R054P11HintChunk21 : LaneHints := .node 2201908953090 [1] residueSplitUniformBenchRoot06R054P11HintChunk17 residueSplitUniformBenchRoot06R054P11HintChunk20
private def residueSplitUniformBenchRoot06R054P11HintChunk22 : LaneHints := (.node 3300615421969 [18] (.node 3300615348241 [9] (.node 3300615274522 [9] (.node 3300615274513 [18] .empty .empty) (.node 3300615348232 [17] .empty .empty)) (.node 3300615421960 [9] (.node 3300615348250 [34] .empty .empty) .empty)) (.node 3301219295258 [17] (.node 3301219295240 [18] (.node 3300615421978 [45] .empty .empty) (.node 3301219295249 [9] .empty .empty)) (.node 3301219368977 [50] (.node 3301219368968 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk23 : LaneHints := (.node 3301823307784 [9] (.node 3301823234056 [32] (.node 3301219442705 [34] (.node 3301219442696 [9] .empty .empty) (.node 3301219442714 [17] .empty .empty)) (.node 3301823234074 [18] (.node 3301823234065 [9] .empty .empty) .empty)) (.node 3301823381512 [32] (.node 3301823307802 [18] (.node 3301823307793 [17] .empty .empty) .empty) (.node 3301823381530 [9] (.node 3301823381521 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk24 : LaneHints := .node 3301219368986 [9] residueSplitUniformBenchRoot06R054P11HintChunk22 residueSplitUniformBenchRoot06R054P11HintChunk23
private def residueSplitUniformBenchRoot06R054P11HintChunk25 : LaneHints := (.node 3302427402257 [18] (.node 3302427328529 [9] (.node 3302427254810 [45] (.node 3302427254801 [18] .empty .empty) (.node 3302427328520 [17] .empty .empty)) (.node 3302427402248 [17] (.node 3302427328538 [34] .empty .empty) .empty)) (.node 3303031193617 [34] (.node 3303031193608 [9] (.node 3302427402266 [9] .empty .empty) .empty) (.node 3303031267336 [18] (.node 3303031193626 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk26 : LaneHints := (.node 3303635214362 [9] (.node 3303031341082 [17] (.node 3303031341064 [18] (.node 3303031267354 [9] .empty .empty) (.node 3303031341073 [9] .empty .empty)) (.node 3303635214353 [17] (.node 3303635214344 [32] .empty .empty) .empty)) (.node 3303635288090 [18] (.node 3303635288081 [17] (.node 3303635288072 [9] .empty .empty) .empty) (.node 3303635361809 [9] (.node 3303635361800 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk27 : LaneHints := .node 3303031267345 [50] residueSplitUniformBenchRoot06R054P11HintChunk25 residueSplitUniformBenchRoot06R054P11HintChunk26
private def residueSplitUniformBenchRoot06R054P11HintChunk28 : LaneHints := .node 3302427254792 [9] residueSplitUniformBenchRoot06R054P11HintChunk24 residueSplitUniformBenchRoot06R054P11HintChunk27
private def residueSplitUniformBenchRoot06R054P11HintChunk29 : LaneHints := .node 3300615274504 [17] residueSplitUniformBenchRoot06R054P11HintChunk21 residueSplitUniformBenchRoot06R054P11HintChunk28
private def residueSplitUniformBenchRoot06R054P11HintChunk30 : LaneHints := .node 2201506349064 [21] residueSplitUniformBenchRoot06R054P11HintChunk14 residueSplitUniformBenchRoot06R054P11HintChunk29
private def residueSplitUniformBenchRoot06R054P11HintChunk31 : LaneHints := (.node 4400127492149 [3] (.node 4400127270965 [0] (.node 4400127049781 [3] (.node 4400127049754 [20] .empty .empty) (.node 4400127049808 [0] .empty .empty)) (.node 4400127492122 [0] (.node 4400127270992 [2] .empty .empty) .empty)) (.node 4400730996807 [2] (.node 4400730996753 [0] (.node 4400127492176 [2] .empty .empty) (.node 4400730996780 [3] .empty .empty)) (.node 4400731217964 [0] (.node 4400731217937 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk32 : LaneHints := (.node 4401939103770 [3] (.node 4401938882586 [3] (.node 4400731439148 [3] (.node 4400731439121 [20] .empty .empty) (.node 4400731439175 [0] .empty .empty)) (.node 4401938882640 [20] (.node 4401938882613 [0] .empty .empty) .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103797 [2] .empty .empty) .empty) (.node 4401939325008 [51,52] (.node 4401939324981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk33 : LaneHints := .node 4400731217991 [2] residueSplitUniformBenchRoot06R054P11HintChunk31 residueSplitUniformBenchRoot06R054P11HintChunk32
private def residueSplitUniformBenchRoot06R054P11HintChunk34 : LaneHints := (.node 4402543337516 [0] (.node 4402543116332 [2] (.node 4402542895175 [29] (.node 4402542895148 [2] .empty .empty) (.node 4402543116305 [3] .empty .empty)) (.node 4402543337489 [3] (.node 4402543116359 [0] .empty .empty) .empty)) (.node 4403750928464 [3] (.node 4403750928410 [2] (.node 4402543337543 [29] .empty .empty) (.node 4403750928437 [0] .empty .empty)) (.node 4403751149621 [20] (.node 4403751149594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk35 : LaneHints := (.node 4404355096620 [20] (.node 4404354875409 [2] (.node 4403751370805 [55] (.node 4403751370778 [2] .empty .empty) (.node 4403751370832 [0] .empty .empty)) (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty)) (.node 4404355317804 [0] (.node 4404355317777 [2] (.node 4404355096647 [3] .empty .empty) .empty) (.node 4405562761242 [0] (.node 4404355317831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk36 : LaneHints := .node 4403751149648 [3] residueSplitUniformBenchRoot06R054P11HintChunk34 residueSplitUniformBenchRoot06R054P11HintChunk35
private def residueSplitUniformBenchRoot06R054P11HintChunk37 : LaneHints := .node 4402542895121 [0] residueSplitUniformBenchRoot06R054P11HintChunk33 residueSplitUniformBenchRoot06R054P11HintChunk36
private def residueSplitUniformBenchRoot06R054P11HintChunk38 : LaneHints := (.node 4406166773777 [20] (.node 4405563203610 [20] (.node 4405562982453 [0] (.node 4405562761296 [2] .empty .empty) (.node 4405562982480 [2] .empty .empty)) (.node 4405563203664 [0] (.node 4405563203637 [3] .empty .empty) .empty)) (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773804 [3] .empty .empty) (.node 4406166994961 [42,43] .empty .empty)) (.node 4406167216145 [0] (.node 4406166995015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk39 : LaneHints := (.node 4407375028304 [0] (.node 4407374807120 [51,52] (.node 4407374807066 [0] (.node 4406167216199 [2] .empty .empty) (.node 4407374807093 [2] .empty .empty)) (.node 4407375028277 [2] (.node 4407375028250 [3] .empty .empty) .empty)) (.node 4407375249488 [20] (.node 4407375249461 [0] (.node 4407375249434 [3] .empty .empty) .empty) (.node 4407978754092 [0] (.node 4407978754065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk40 : LaneHints := .node 4406167216172 [3] residueSplitUniformBenchRoot06R054P11HintChunk38 residueSplitUniformBenchRoot06R054P11HintChunk39
private def residueSplitUniformBenchRoot06R054P11HintChunk41 : LaneHints := (.node 4409186639898 [2] (.node 4407979196433 [0] (.node 4407978975276 [2] (.node 4407978975249 [3] .empty .empty) (.node 4407978975303 [0] .empty .empty)) (.node 4407979196487 [29] (.node 4407979196460 [2] .empty .empty) .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] (.node 4409186639925 [55] .empty .empty) .empty) (.node 4409186861136 [3] (.node 4409186861109 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk42 : LaneHints := (.node 4409790873644 [20] (.node 4409790652460 [0] (.node 4409187082320 [3] (.node 4409187082293 [0] .empty .empty) (.node 4409790652433 [2] .empty .empty)) (.node 4409790873617 [0] (.node 4409790652487 [3] .empty .empty) .empty)) (.node 4409791094855 [0] (.node 4409791094801 [2] (.node 4409790873671 [3] .empty .empty) .empty) (.node 5499638898795 [23] (.node 5499638898714 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk43 : LaneHints := .node 4409187082266 [2] residueSplitUniformBenchRoot06R054P11HintChunk41 residueSplitUniformBenchRoot06R054P11HintChunk42
private def residueSplitUniformBenchRoot06R054P11HintChunk44 : LaneHints := .node 4407978754119 [29] residueSplitUniformBenchRoot06R054P11HintChunk40 residueSplitUniformBenchRoot06R054P11HintChunk43
private def residueSplitUniformBenchRoot06R054P11HintChunk45 : LaneHints := .node 4405562761269 [3] residueSplitUniformBenchRoot06R054P11HintChunk37 residueSplitUniformBenchRoot06R054P11HintChunk44
private def residueSplitUniformBenchRoot06R054P11HintChunk46 : LaneHints := (.node 5503866503212 [10] (.node 5499640225818 [24] (.node 5499639562347 [23] (.node 5499639562266 [24] .empty .empty) (.node 5499639562428 [13] .empty .empty)) (.node 5499640225980 [13] (.node 5499640225899 [19] .empty .empty) .empty)) (.node 5503867166845 [11] (.node 5503866503374 [12] (.node 5503866503293 [11] .empty .empty) (.node 5503867166764 [10] .empty .empty)) (.node 5503867830316 [10] (.node 5503867166926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk47 : LaneHints := (.node 5505075273916 [13] (.node 5505074610364 [13] (.node 5505074610202 [24] (.node 5503867830478 [12] .empty .empty) (.node 5505074610283 [22] .empty .empty)) (.node 5505075273835 [22] (.node 5505075273754 [19] .empty .empty) .empty)) (.node 5505075937468 [13] (.node 5505075937387 [19] (.node 5505075937306 [24] .empty .empty) .empty) (.node 5509302722685 [11] (.node 5509302722604 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk48 : LaneHints := .node 5503867830397 [11] residueSplitUniformBenchRoot06R054P11HintChunk46 residueSplitUniformBenchRoot06R054P11HintChunk47
private def residueSplitUniformBenchRoot06R054P11HintChunk49 : LaneHints := (.node 5510510534682 [22] (.node 5509304049708 [10] (.node 5509303386237 [11] (.node 5509303386156 [10] .empty .empty) (.node 5509303386318 [12] .empty .empty)) (.node 5509304049870 [12] (.node 5509304049789 [11] .empty .empty) .empty)) (.node 5510511198234 [22] (.node 5510510534844 [13] (.node 5510510534763 [23] .empty .empty) .empty) (.node 5510511198396 [13] (.node 5510511198315 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk50 : LaneHints := (.node 5514738802813 [11] (.node 5514738139261 [11] (.node 5510511861948 [13] (.node 5510511861867 [23] .empty .empty) (.node 5514738139180 [10] .empty .empty)) (.node 5514738802732 [10] (.node 5514738139342 [12] .empty .empty) .empty)) (.node 5514739466365 [11] (.node 5514739466284 [10] (.node 5514738802894 [12] .empty .empty) .empty) (.node 5515946246170 [24] (.node 5514739466446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk51 : LaneHints := .node 5510511861786 [19] residueSplitUniformBenchRoot06R054P11HintChunk49 residueSplitUniformBenchRoot06R054P11HintChunk50
private def residueSplitUniformBenchRoot06R054P11HintChunk52 : LaneHints := .node 5509302722766 [12] residueSplitUniformBenchRoot06R054P11HintChunk48 residueSplitUniformBenchRoot06R054P11HintChunk51
private def residueSplitUniformBenchRoot06R054P11HintChunk53 : LaneHints := (.node 5515947573436 [13] (.node 5515946909884 [13] (.node 5515946909722 [24] (.node 5515946246332 [13] .empty .empty) (.node 5515946909803 [23] .empty .empty)) (.node 5515947573355 [23] (.node 5515947573274 [19] .empty .empty) .empty)) (.node 5520175022124 [10] (.node 5520174358653 [11] (.node 5520174358572 [10] .empty .empty) (.node 5520174358734 [12] .empty .empty)) (.node 5520175022286 [12] (.node 5520175022205 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk54 : LaneHints := (.node 5521382834283 [22] (.node 5521382170731 [19] (.node 5520175685838 [12] (.node 5520175685757 [11] .empty .empty) (.node 5521382170650 [24] .empty .empty)) (.node 5521382834202 [19] (.node 5521382170812 [13] .empty .empty) .empty)) (.node 5521383497835 [22] (.node 5521383497754 [24] (.node 5521382834364 [13] .empty .empty) .empty) (.node 5525609775148 [10] (.node 5521383497916 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk55 : LaneHints := .node 5520175685676 [10] residueSplitUniformBenchRoot06R054P11HintChunk53 residueSplitUniformBenchRoot06R054P11HintChunk54
private def residueSplitUniformBenchRoot06R054P11HintChunk56 : LaneHints := (.node 5525611102414 [12] (.node 5525610438862 [12] (.node 5525610438700 [10] (.node 5525609775310 [12] .empty .empty) (.node 5525610438781 [11] .empty .empty)) (.node 5525611102333 [11] (.node 5525611102252 [10] .empty .empty) .empty)) (.node 5526817882300 [13] (.node 5526817882219 [23] (.node 5526817882138 [19] .empty .empty) .empty) (.node 5526818545771 [19] (.node 5526818545690 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk57 : LaneHints := (.node 5531046658092 [10] (.node 5531045994540 [10] (.node 5526819209323 [23] (.node 5526819209242 [22] .empty .empty) (.node 5526819209404 [13] .empty .empty)) (.node 5531045994702 [12] (.node 5531045994621 [11] .empty .empty) .empty)) (.node 5531047321644 [10] (.node 5531046658254 [12] (.node 5531046658173 [11] .empty .empty) .empty) (.node 5531047321806 [12] (.node 5531047321725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R054P11HintChunk58 : LaneHints := .node 5526818545852 [13] residueSplitUniformBenchRoot06R054P11HintChunk56 residueSplitUniformBenchRoot06R054P11HintChunk57
private def residueSplitUniformBenchRoot06R054P11HintChunk59 : LaneHints := .node 5525609775229 [11] residueSplitUniformBenchRoot06R054P11HintChunk55 residueSplitUniformBenchRoot06R054P11HintChunk58
private def residueSplitUniformBenchRoot06R054P11HintChunk60 : LaneHints := .node 5515946246251 [19] residueSplitUniformBenchRoot06R054P11HintChunk52 residueSplitUniformBenchRoot06R054P11HintChunk59
private def residueSplitUniformBenchRoot06R054P11HintChunk61 : LaneHints := .node 5499638898876 [13] residueSplitUniformBenchRoot06R054P11HintChunk45 residueSplitUniformBenchRoot06R054P11HintChunk60
private def residueSplitUniformBenchRoot06R054P11HintChunk62 : LaneHints := .node 3303635361818 [18] residueSplitUniformBenchRoot06R054P11HintChunk30 residueSplitUniformBenchRoot06R054P11HintChunk61
def residueSplitUniformBenchRoot06R054P11Hints : LaneHints := residueSplitUniformBenchRoot06R054P11HintChunk62
theorem residueSplitUniformBenchRoot06R054P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P11Atoms residueSplitUniformBenchRoot06R054P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R054P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R054P11Atoms residueSplitUniformBenchRoot06R054P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P01Boxes : List Rect := [⟨12288,12800,143360,143872⟩]
theorem residueSplitUniformBenchRoot06R054P01Packet : PacketClaim residueSplitUniformBenchRoot06R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P01Shots residueSplitUniformBenchRoot06R054P01Atoms residueSplitUniformBenchRoot06R054P01Same residueSplitUniformBenchRoot06R054P01Hints 2
    residueSplitUniformBenchRoot06R054P01Even residueSplitUniformBenchRoot06R054P01Odd residueSplitUniformBenchRoot06R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P01Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P02Boxes : List Rect := [⟨12288,12800,143872,144384⟩,⟨12544,12800,144384,144640⟩,⟨12544,12800,144640,144896⟩,⟨12800,13312,144896,145408⟩]
theorem residueSplitUniformBenchRoot06R054P02Packet : PacketClaim residueSplitUniformBenchRoot06R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P02Shots residueSplitUniformBenchRoot06R054P02Atoms residueSplitUniformBenchRoot06R054P02Same residueSplitUniformBenchRoot06R054P02Hints 2
    residueSplitUniformBenchRoot06R054P02Even residueSplitUniformBenchRoot06R054P02Odd residueSplitUniformBenchRoot06R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P02Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P03Boxes : List Rect := [⟨12288,12544,144384,144640⟩,⟨12288,12544,144640,144896⟩,⟨12288,12800,144896,145408⟩]
theorem residueSplitUniformBenchRoot06R054P03Packet : PacketClaim residueSplitUniformBenchRoot06R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P03Shots residueSplitUniformBenchRoot06R054P03Atoms residueSplitUniformBenchRoot06R054P03Same residueSplitUniformBenchRoot06R054P03Hints 3
    residueSplitUniformBenchRoot06R054P03Even residueSplitUniformBenchRoot06R054P03Odd residueSplitUniformBenchRoot06R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P03Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P04Boxes : List Rect := [⟨12800,13312,143360,143872⟩,⟨12800,13312,143872,144384⟩]
theorem residueSplitUniformBenchRoot06R054P04Packet : PacketClaim residueSplitUniformBenchRoot06R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P04Shots residueSplitUniformBenchRoot06R054P04Atoms residueSplitUniformBenchRoot06R054P04Same residueSplitUniformBenchRoot06R054P04Hints 4
    residueSplitUniformBenchRoot06R054P04Even residueSplitUniformBenchRoot06R054P04Odd residueSplitUniformBenchRoot06R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P04Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P05Boxes : List Rect := [⟨12800,13312,144384,144896⟩]
theorem residueSplitUniformBenchRoot06R054P05Packet : PacketClaim residueSplitUniformBenchRoot06R054P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P05Shots residueSplitUniformBenchRoot06R054P05Atoms residueSplitUniformBenchRoot06R054P05Same residueSplitUniformBenchRoot06R054P05Hints 4
    residueSplitUniformBenchRoot06R054P05Even residueSplitUniformBenchRoot06R054P05Odd residueSplitUniformBenchRoot06R054P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P05Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P06Boxes : List Rect := [⟨13312,13824,143360,143872⟩,⟨13824,14080,144128,144384⟩]
theorem residueSplitUniformBenchRoot06R054P06Packet : PacketClaim residueSplitUniformBenchRoot06R054P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P06Shots residueSplitUniformBenchRoot06R054P06Atoms residueSplitUniformBenchRoot06R054P06Same residueSplitUniformBenchRoot06R054P06Hints 4
    residueSplitUniformBenchRoot06R054P06Even residueSplitUniformBenchRoot06R054P06Odd residueSplitUniformBenchRoot06R054P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P06Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P07Boxes : List Rect := [⟨13312,13824,143872,144384⟩,⟨13312,14336,144384,145408⟩]
theorem residueSplitUniformBenchRoot06R054P07Packet : PacketClaim residueSplitUniformBenchRoot06R054P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P07Shots residueSplitUniformBenchRoot06R054P07Atoms residueSplitUniformBenchRoot06R054P07Same residueSplitUniformBenchRoot06R054P07Hints 4
    residueSplitUniformBenchRoot06R054P07Even residueSplitUniformBenchRoot06R054P07Odd residueSplitUniformBenchRoot06R054P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P07Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P08Boxes : List Rect := [⟨13824,14080,143360,143616⟩]
theorem residueSplitUniformBenchRoot06R054P08Packet : PacketClaim residueSplitUniformBenchRoot06R054P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P08Shots residueSplitUniformBenchRoot06R054P08Atoms residueSplitUniformBenchRoot06R054P08Same residueSplitUniformBenchRoot06R054P08Hints 4
    residueSplitUniformBenchRoot06R054P08Even residueSplitUniformBenchRoot06R054P08Odd residueSplitUniformBenchRoot06R054P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P08Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P09Boxes : List Rect := [⟨13824,14080,143616,143872⟩,⟨13824,14080,143872,144128⟩,⟨14080,14208,143744,143872⟩,⟨14080,14208,143872,144000⟩,⟨14080,14208,144000,144128⟩,⟨14080,14208,144128,144256⟩,⟨14080,14208,144256,144384⟩,⟨14208,14336,144256,144384⟩]
theorem residueSplitUniformBenchRoot06R054P09Packet : PacketClaim residueSplitUniformBenchRoot06R054P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P09Shots residueSplitUniformBenchRoot06R054P09Atoms residueSplitUniformBenchRoot06R054P09Same residueSplitUniformBenchRoot06R054P09Hints 4
    residueSplitUniformBenchRoot06R054P09Even residueSplitUniformBenchRoot06R054P09Odd residueSplitUniformBenchRoot06R054P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P09Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P10Boxes : List Rect := [⟨14080,14336,143360,143616⟩,⟨14080,14208,143616,143744⟩,⟨14208,14336,143616,143744⟩,⟨14208,14336,143744,143872⟩,⟨14208,14336,143872,144000⟩]
theorem residueSplitUniformBenchRoot06R054P10Packet : PacketClaim residueSplitUniformBenchRoot06R054P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P10Shots residueSplitUniformBenchRoot06R054P10Atoms residueSplitUniformBenchRoot06R054P10Same residueSplitUniformBenchRoot06R054P10Hints 3
    residueSplitUniformBenchRoot06R054P10Even residueSplitUniformBenchRoot06R054P10Odd residueSplitUniformBenchRoot06R054P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P10Packet
end Tetrahedral.Stage3.Astra06R054
namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R054P11Boxes : List Rect := [⟨14208,14336,144000,144128⟩,⟨14208,14336,144128,144256⟩]
theorem residueSplitUniformBenchRoot06R054P11Packet : PacketClaim residueSplitUniformBenchRoot06R054P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R054P11Shots residueSplitUniformBenchRoot06R054P11Atoms residueSplitUniformBenchRoot06R054P11Same residueSplitUniformBenchRoot06R054P11Hints 5
    residueSplitUniformBenchRoot06R054P11Even residueSplitUniformBenchRoot06R054P11Odd residueSplitUniformBenchRoot06R054P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R054P11Packet
end Tetrahedral.Stage3.Astra06R054

namespace Tetrahedral.Stage3.Astra06R054
open Simplex Step2Finish
private theorem rootShard06R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,143360,143872⟩)
  | 1 => decide (r = ⟨12288,12800,143872,144384⟩)
  | 2 => decide (r = ⟨12288,12544,144384,144640⟩)
  | 3 => decide (r = ⟨12288,12544,144640,144896⟩)
  | 4 => decide (r = ⟨12288,12800,144896,145408⟩)
  | 5 => decide (r = ⟨12544,12800,144384,144640⟩)
  | 6 => decide (r = ⟨12544,12800,144640,144896⟩)
  | 7 => decide (r = ⟨12800,13312,143360,143872⟩)
  | 8 => decide (r = ⟨12800,13312,143872,144384⟩)
  | 9 => decide (r = ⟨12800,13312,144384,144896⟩)
  | 10 => decide (r = ⟨12800,13312,144896,145408⟩)
  | 11 => decide (r = ⟨13312,13824,143360,143872⟩)
  | 12 => decide (r = ⟨13312,13824,143872,144384⟩)
  | 13 => decide (r = ⟨13312,14336,144384,145408⟩)
  | 14 => decide (r = ⟨13824,14080,143360,143616⟩)
  | 15 => decide (r = ⟨13824,14080,143616,143872⟩)
  | 16 => decide (r = ⟨13824,14080,143872,144128⟩)
  | 17 => decide (r = ⟨13824,14080,144128,144384⟩)
  | 18 => decide (r = ⟨14080,14336,143360,143616⟩)
  | 19 => decide (r = ⟨14080,14208,143616,143744⟩)
  | 20 => decide (r = ⟨14080,14208,143744,143872⟩)
  | 21 => decide (r = ⟨14080,14208,143872,144000⟩)
  | 22 => decide (r = ⟨14080,14208,144000,144128⟩)
  | 23 => decide (r = ⟨14080,14208,144128,144256⟩)
  | 24 => decide (r = ⟨14080,14208,144256,144384⟩)
  | 25 => decide (r = ⟨14208,14336,143616,143744⟩)
  | 26 => decide (r = ⟨14208,14336,143744,143872⟩)
  | 27 => decide (r = ⟨14208,14336,143872,144000⟩)
  | 28 => decide (r = ⟨14208,14336,144000,144128⟩)
  | 29 => decide (r = ⟨14208,14336,144128,144256⟩)
  | 30 => decide (r = ⟨14208,14336,144256,144384⟩)
  | _ => false
private theorem rootShard06R054leaf (p : Nat) (box : Rect) (h : rootShard06R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12544,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P03Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · have eq : box = ⟨12544,12800,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P07Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,143360,143616⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P08Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,143616,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,143872,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨13824,14080,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P06Packet (by decide +kernel)
  · have eq : box = ⟨14080,14336,143360,143616⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · have eq : box = ⟨14080,14208,143616,143744⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · have eq : box = ⟨14080,14208,143744,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨14080,14208,143872,144000⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨14080,14208,144000,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨14080,14208,144128,144256⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨14080,14208,144256,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · have eq : box = ⟨14208,14336,143616,143744⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · have eq : box = ⟨14208,14336,143744,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · have eq : box = ⟨14208,14336,143872,144000⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · have eq : box = ⟨14208,14336,144000,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P11Packet (by decide +kernel)
  · have eq : box = ⟨14208,14336,144128,144256⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P11Packet (by decide +kernel)
  · have eq : box = ⟨14208,14336,144256,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R054restrict _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R054tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 11) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.split (.leaf 19) (.leaf 25) (.leaf 20) (.leaf 26))) (.leaf 12) (.split (.leaf 16) (.split (.leaf 21) (.leaf 27) (.leaf 22) (.leaf 28)) (.leaf 17) (.split (.leaf 23) (.leaf 29) (.leaf 24) (.leaf 30)))) (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 13))
theorem rootShard06R054Sound (i j : Nat) (h : (gridSquare 12288 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R054leaf p box h) a b hin)
    rootShard06R054tree (by decide +kernel) h
#print axioms rootShard06R054Sound
end Tetrahedral.Stage3.Astra06R054

namespace Tetrahedral.Stage3.Astra06R054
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
def rootProdBlock8105406Boxes : List Rect := [⟨12288,12800,143360,143872⟩,⟨12288,12800,143872,144384⟩,⟨12544,12800,144384,144640⟩,⟨12544,12800,144640,144896⟩,⟨12800,13312,144896,145408⟩,⟨12288,12544,144384,144640⟩,⟨12288,12544,144640,144896⟩,⟨12288,12800,144896,145408⟩,⟨12800,13312,143360,143872⟩,⟨12800,13312,143872,144384⟩,⟨12800,13312,144384,144896⟩,⟨13312,13824,143360,143872⟩,⟨13824,14080,144128,144384⟩,⟨13312,13824,143872,144384⟩,⟨13312,14336,144384,145408⟩,⟨13824,14080,143360,143616⟩,⟨13824,14080,143616,143872⟩,⟨13824,14080,143872,144128⟩,⟨14080,14208,143744,143872⟩,⟨14080,14208,143872,144000⟩,⟨14080,14208,144000,144128⟩,⟨14080,14208,144128,144256⟩,⟨14080,14208,144256,144384⟩,⟨14208,14336,144256,144384⟩,⟨14080,14336,143360,143616⟩,⟨14080,14208,143616,143744⟩,⟨14208,14336,143616,143744⟩,⟨14208,14336,143744,143872⟩,⟨14208,14336,143872,144000⟩,⟨14208,14336,144000,144128⟩,⟨14208,14336,144128,144256⟩]
theorem rootProdBlock8105406Packet : PacketClaim rootProdBlock8105406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R054P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105406Count : (coverageCells rootProdBlock8105406Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105406Packet
#print axioms rootProdBlock8105406Count
end Tetrahedral.Stage3.Astra06R054
