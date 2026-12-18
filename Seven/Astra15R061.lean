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
namespace Tetrahedral.Stage3.Astra15R061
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

def residueSplitUniformBenchRoot15R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P01Shot114 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,10,4,(723)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P02Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,8,2,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P02Shot153 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P02Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(206)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P04Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨200,37,1,3,6,32,8,9,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨200,37,1,3,6,32,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨201,37,1,3,6,32,8,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨201,37,1,3,6,32,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨202,37,1,3,6,32,16,9,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨202,37,1,3,6,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨203,37,1,3,6,32,16,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨203,37,1,3,6,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P05Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P05Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P05Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R061P05Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P05Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R061P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R061P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot5,residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P01Shot24,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P01Shot21,residueSplitUniformBenchRoot15R061P01Shot35,residueSplitUniformBenchRoot15R061P01Shot25,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot6,residueSplitUniformBenchRoot15R061P01Shot29,residueSplitUniformBenchRoot15R061P01Shot22,residueSplitUniformBenchRoot15R061P01Shot23,residueSplitUniformBenchRoot15R061P01Shot30,residueSplitUniformBenchRoot15R061P01Shot32,residueSplitUniformBenchRoot15R061P01Shot42,residueSplitUniformBenchRoot15R061P01Shot12,residueSplitUniformBenchRoot15R061P01Shot33,residueSplitUniformBenchRoot15R061P01Shot37,residueSplitUniformBenchRoot15R061P01Shot58,residueSplitUniformBenchRoot15R061P01Shot99,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot1,residueSplitUniformBenchRoot15R061P01Shot3,residueSplitUniformBenchRoot15R061P01Shot11,residueSplitUniformBenchRoot15R061P01Shot28,residueSplitUniformBenchRoot15R061P01Shot46,residueSplitUniformBenchRoot15R061P01Shot48,residueSplitUniformBenchRoot15R061P01Shot50,residueSplitUniformBenchRoot15R061P01Shot78,residueSplitUniformBenchRoot15R061P01Shot101,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P01Shot26,residueSplitUniformBenchRoot15R061P01Shot27,residueSplitUniformBenchRoot15R061P01Shot31,residueSplitUniformBenchRoot15R061P01Shot36,residueSplitUniformBenchRoot15R061P01Shot38,residueSplitUniformBenchRoot15R061P01Shot39,residueSplitUniformBenchRoot15R061P01Shot41,residueSplitUniformBenchRoot15R061P01Shot51,residueSplitUniformBenchRoot15R061P01Shot52,residueSplitUniformBenchRoot15R061P01Shot54,residueSplitUniformBenchRoot15R061P01Shot55,residueSplitUniformBenchRoot15R061P01Shot60,residueSplitUniformBenchRoot15R061P01Shot61,residueSplitUniformBenchRoot15R061P01Shot63,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot65,residueSplitUniformBenchRoot15R061P01Shot69,residueSplitUniformBenchRoot15R061P01Shot70,residueSplitUniformBenchRoot15R061P01Shot77,residueSplitUniformBenchRoot15R061P01Shot82,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot95,residueSplitUniformBenchRoot15R061P01Shot71,residueSplitUniformBenchRoot15R061P01Shot73,residueSplitUniformBenchRoot15R061P01Shot76,residueSplitUniformBenchRoot15R061P01Shot110,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot40,residueSplitUniformBenchRoot15R061P01Shot47,residueSplitUniformBenchRoot15R061P01Shot49,residueSplitUniformBenchRoot15R061P01Shot53,residueSplitUniformBenchRoot15R061P01Shot56,residueSplitUniformBenchRoot15R061P01Shot68,residueSplitUniformBenchRoot15R061P01Shot74,residueSplitUniformBenchRoot15R061P01Shot113,residueSplitUniformBenchRoot15R061P01Shot34,residueSplitUniformBenchRoot15R061P01Shot43,residueSplitUniformBenchRoot15R061P01Shot45,residueSplitUniformBenchRoot15R061P01Shot62,residueSplitUniformBenchRoot15R061P01Shot75,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P01Shot83,residueSplitUniformBenchRoot15R061P01Shot89,residueSplitUniformBenchRoot15R061P01Shot90,residueSplitUniformBenchRoot15R061P01Shot91,residueSplitUniformBenchRoot15R061P01Shot94,residueSplitUniformBenchRoot15R061P01Shot96,residueSplitUniformBenchRoot15R061P01Shot107,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P01Shot114,residueSplitUniformBenchRoot15R061P01Shot59,residueSplitUniformBenchRoot15R061P01Shot66,residueSplitUniformBenchRoot15R061P01Shot67,residueSplitUniformBenchRoot15R061P01Shot72,residueSplitUniformBenchRoot15R061P01Shot80,residueSplitUniformBenchRoot15R061P01Shot81,residueSplitUniformBenchRoot15R061P01Shot84,residueSplitUniformBenchRoot15R061P01Shot85,residueSplitUniformBenchRoot15R061P01Shot87,residueSplitUniformBenchRoot15R061P01Shot88,residueSplitUniformBenchRoot15R061P01Shot93,residueSplitUniformBenchRoot15R061P01Shot97,residueSplitUniformBenchRoot15R061P01Shot103,residueSplitUniformBenchRoot15R061P01Shot104,residueSplitUniformBenchRoot15R061P01Shot105,residueSplitUniformBenchRoot15R061P01Shot106,residueSplitUniformBenchRoot15R061P01Shot109,residueSplitUniformBenchRoot15R061P01Shot112,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P01Shot92,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P01Shot102,residueSplitUniformBenchRoot15R061P01Shot111]
def residueSplitUniformBenchRoot15R061P01Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(58),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R061P01Same : residueSplitUniformBenchRoot15R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P01HintChunk0 : LaneHints := (.node 1101524910082 [29,75,54,76,55,111,83,113] (.node 1101524901888 [21,31,67,51,29,54] (.node 1101524893696 [21,31,32,33,34,46,47,49,50,51] (.node 2080374784 [103,104,105,106,107,108] (.node 2013265920 [103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893698 [29,75,54,76,55,83,60] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [21,22] (.node 1101524901890 [60] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [60] .empty .empty))) (.node 1101592010754 [61,32,33,34,46,47,49,50] (.node 1101592002562 [22] (.node 1101592002561 [89,90,91,92,93,60] (.node 1101592002560 [21,31,67,51,29,54] .empty .empty) .empty) (.node 1101592010753 [22] (.node 1101592010752 [21,31,67,51,29,54] .empty .empty) .empty)) (.node 1101592018946 [22] (.node 1101592018945 [29,75,54,76,55,83,60] (.node 1101592018944 [21,31,32,33,34,46,47,49,50,51] .empty .empty) .empty) (.node 1101659111424 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk1 : LaneHints := (.node 1101726228481 [60] (.node 1101659127810 [22] (.node 1101659119618 [61,32,33,34,46,47,49,50,29,55] (.node 1101659119616 [21,22] (.node 1101659111426 [89,90,91,92,93] .empty .empty) .empty) (.node 1101659127809 [61,32,33,34,46,47,49,50,29,55] (.node 1101659127808 [21,31,67,51] .empty .empty) .empty)) (.node 1101726220290 [29,75,54,76,55,83,60] (.node 1101726220289 [22] (.node 1101726220288 [21,31,32,33,34,46,47,49,50,51] .empty .empty) .empty) (.node 1101726228480 [21,22] .empty .empty))) (.node 1101793329153 [89,90,91,92,93,60] (.node 1101726236673 [22] (.node 1101726236672 [21,31,67,51,29,54] (.node 1101726228482 [29,75,54,76,55,111,83,113] .empty .empty) .empty) (.node 1101793329152 [21,31,67,51,29,54] (.node 1101726236674 [60] .empty .empty) .empty)) (.node 1101793337345 [29,75,54,76,55,83,60] (.node 1101793337344 [21,31,32,33,34,46,47,49,50,51] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk2 : LaneHints := .node 1101659111425 [61,32,33,34,46,47,49,50,29,55] residueSplitUniformBenchRoot15R061P01HintChunk0 residueSplitUniformBenchRoot15R061P01HintChunk1
private def residueSplitUniformBenchRoot15R061P01HintChunk3 : LaneHints := (.node 2201036537858 [3] (.node 1101860446208 [21,31,67,51] (.node 1101860438016 [21,22] (.node 1101793345538 [61,32,33,34,46,47,49,50] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438018 [89,90,91,92,93] (.node 1101860438017 [61,32,33,34,46,47,49,50,29,55] .empty .empty) .empty)) (.node 1101860454400 [21,22] (.node 1101860446210 [22] (.node 1101860446209 [61,32,33,34,46,47,49,50,29,55] .empty .empty) .empty) (.node 1101860454402 [61,32,33,34,46,47,49,50,29,55] .empty .empty))) (.node 2201036587013 [1] (.node 2201036562434 [3] (.node 2201036537864 [19] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036587010 [3] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201103638533 [1] (.node 2201103638530 [15] (.node 2201036587016 [77,78] .empty .empty) .empty) (.node 2201103638536 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk4 : LaneHints := (.node 2201170739208 [4] (.node 2201170739201 [7] (.node 2201103687682 [15] (.node 2201103663112 [77,78,56] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103687688 [69] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201170739205 [3] (.node 2201170739204 [57] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170739207 [8] .empty .empty))) (.node 2201170747399 [7,19] (.node 2201170747396 [48,56] (.node 2201170747394 [4] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170755585 [4] (.node 2201170755584 [19] (.node 2201170747400 [3] .empty .empty) .empty) (.node 2201170755587 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk5 : LaneHints := .node 2201103663106 [15] residueSplitUniformBenchRoot15R061P01HintChunk3 residueSplitUniformBenchRoot15R061P01HintChunk4
private def residueSplitUniformBenchRoot15R061P01HintChunk6 : LaneHints := .node 1101793345536 [21,31,67,51,29,54] residueSplitUniformBenchRoot15R061P01HintChunk2 residueSplitUniformBenchRoot15R061P01HintChunk5
private def residueSplitUniformBenchRoot15R061P01HintChunk7 : LaneHints := (.node 2201170771972 [94,56] (.node 2201170763781 [4] (.node 2201170763777 [7] (.node 2201170755591 [3] (.node 2201170755590 [28] .empty .empty) .empty) (.node 2201170763780 [96] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170771969 [8] (.node 2201170763784 [59] (.node 2201170763783 [8] .empty .empty) .empty) (.node 2201170771970 [3] .empty .empty))) (.node 2201170780163 [26] (.node 2201170771976 [72] (.node 2201170771975 [7,19] (.node 2201170771973 [1] .empty .empty) .empty) (.node 2201170780161 [4] (.node 2201170780160 [84] .empty .empty) .empty)) (.node 2201170780167 [3] (.node 2201170780166 [28] (.node 2201170780164 [57] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk8 : LaneHints := (.node 2201170804736 [69] (.node 2201170796546 [15] (.node 2201170788359 [8] (.node 2201170788357 [71] (.node 2201170788356 [48] .empty .empty) .empty) (.node 2201170796545 [8] (.node 2201170788360 [3] .empty .empty) .empty)) (.node 2201170796551 [7,19] (.node 2201170796549 [1] (.node 2201170796548 [56] .empty .empty) .empty) (.node 2201170796552 [4] .empty .empty))) (.node 2201237856258 [15] (.node 2201170804740 [59] (.node 2201170804739 [26] (.node 2201170804737 [4] .empty .empty) .empty) (.node 2201170804743 [3] (.node 2201170804742 [28] .empty .empty) .empty)) (.node 2201237880834 [15] (.node 2201237856264 [4] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk9 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot15R061P01HintChunk7 residueSplitUniformBenchRoot15R061P01HintChunk8
private def residueSplitUniformBenchRoot15R061P01HintChunk10 : LaneHints := (.node 2201305022469 [1] (.node 2201304973320 [57] (.node 2201237905416 [4] (.node 2201237905413 [1] (.node 2201237905410 [15] .empty .empty) .empty) (.node 2201304973317 [1] (.node 2201304973314 [15] .empty .empty) .empty)) (.node 2201304997896 [77,78,84] (.node 2201304997893 [1] (.node 2201304997890 [15] .empty .empty) .empty) (.node 2201305022466 [15] .empty .empty))) (.node 2201372065800 [3] (.node 2201372065794 [1] (.node 2201372065793 [7] (.node 2201305022472 [69] .empty .empty) .empty) (.node 2201372065799 [8] (.node 2201372065797 [71] .empty .empty) .empty)) (.node 2201372073987 [26] (.node 2201372073985 [3] (.node 2201372073984 [56] .empty .empty) .empty) (.node 2201372073988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk11 : LaneHints := (.node 2201372090373 [4] (.node 2201372082183 [7,52] (.node 2201372082178 [4] (.node 2201372082177 [8] (.node 2201372073991 [7] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082180 [19] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372090369 [7] (.node 2201372082184 [3] .empty .empty) .empty) (.node 2201372090372 [48] .empty .empty))) (.node 2201372098563 [26] (.node 2201372098560 [19] (.node 2201372090376 [109] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372098561 [3] .empty .empty)) (.node 2201372098567 [7] (.node 2201372098566 [28] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk12 : LaneHints := .node 2201372073990 [28] residueSplitUniformBenchRoot15R061P01HintChunk10 residueSplitUniformBenchRoot15R061P01HintChunk11
private def residueSplitUniformBenchRoot15R061P01HintChunk13 : LaneHints := .node 2201237880840 [4] residueSplitUniformBenchRoot15R061P01HintChunk9 residueSplitUniformBenchRoot15R061P01HintChunk12
private def residueSplitUniformBenchRoot15R061P01HintChunk14 : LaneHints := .node 2201170755588 [59] residueSplitUniformBenchRoot15R061P01HintChunk6 residueSplitUniformBenchRoot15R061P01HintChunk13
private def residueSplitUniformBenchRoot15R061P01HintChunk15 : LaneHints := (.node 2201372123136 [98,84] (.node 2201372114946 [1] (.node 2201372106759 [7,48,52] (.node 2201372106757 [1] (.node 2201372106756 [19] .empty .empty) .empty) (.node 2201372114945 [7] (.node 2201372106760 [4] .empty .empty) .empty)) (.node 2201372114951 [8] (.node 2201372114949 [3] (.node 2201372114948 [96] .empty .empty) .empty) (.node 2201372114952 [4] .empty .empty))) (.node 2201372131329 [8] (.node 2201372123140 [4] (.node 2201372123139 [26] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372123143 [7] (.node 2201372123142 [28] .empty .empty) .empty)) (.node 2201372131333 [1] (.node 2201372131332 [19] (.node 2201372131330 [3] .empty .empty) .empty) (.node 2201372131335 [7,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk16 : LaneHints := (.node 2201506291717 [1] (.node 2201439215624 [3] (.node 2201439191048 [3] (.node 2201439191045 [1] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [4] .empty .empty) .empty)) (.node 2201439240200 [3] (.node 2201439240197 [1] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506291714 [15] .empty .empty))) (.node 2201506340869 [1] (.node 2201506316293 [1] (.node 2201506316290 [15] (.node 2201506291720 [59] .empty .empty) .empty) (.node 2201506340866 [15] (.node 2201506316296 [57] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201573392385 [7] (.node 2201506340872 [59] .empty .empty) .empty) (.node 2201573392388 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk17 : LaneHints := .node 2201372131336 [72] residueSplitUniformBenchRoot15R061P01HintChunk15 residueSplitUniformBenchRoot15R061P01HintChunk16
private def residueSplitUniformBenchRoot15R061P01HintChunk18 : LaneHints := (.node 2201573408772 [3] (.node 2201573400583 [7,52] (.node 2201573400578 [15] (.node 2201573400577 [8] (.node 2201573392391 [8] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400580 [48] .empty .empty) .empty)) (.node 2201573408769 [8] (.node 2201573408768 [69] (.node 2201573400584 [4] .empty .empty) .empty) (.node 2201573408771 [26] .empty .empty))) (.node 2201573416965 [71] (.node 2201573416961 [7] (.node 2201573408775 [4] (.node 2201573408774 [28] .empty .empty) .empty) (.node 2201573416964 [73] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573416968 [3] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201573425154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk19 : LaneHints := (.node 2201573441538 [1] (.node 2201573433347 [26] (.node 2201573425160 [3] (.node 2201573425159 [7,48,52] (.node 2201573425157 [1] .empty .empty) .empty) (.node 2201573433345 [8] (.node 2201573433344 [56] .empty .empty) .empty)) (.node 2201573433351 [4] (.node 2201573433350 [28] (.node 2201573433348 [3] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty))) (.node 2201573449729 [8] (.node 2201573441543 [8] (.node 2201573441541 [3] (.node 2201573441540 [73] .empty .empty) .empty) (.node 2201573441544 [4] .empty .empty)) (.node 2201573449735 [7,52] (.node 2201573449733 [1] (.node 2201573449730 [3] .empty .empty) .empty) (.node 2201573449736 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk20 : LaneHints := .node 2201573425156 [94,112,98] residueSplitUniformBenchRoot15R061P01HintChunk18 residueSplitUniformBenchRoot15R061P01HintChunk19
private def residueSplitUniformBenchRoot15R061P01HintChunk21 : LaneHints := .node 2201573392389 [4] residueSplitUniformBenchRoot15R061P01HintChunk17 residueSplitUniformBenchRoot15R061P01HintChunk20
private def residueSplitUniformBenchRoot15R061P01HintChunk22 : LaneHints := (.node 2201640558594 [3] (.node 2201640509442 [3] (.node 2201573457924 [3] (.node 2201573457923 [26] (.node 2201573457921 [8] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457926 [28] .empty .empty) .empty)) (.node 2201640534018 [3] (.node 2201640509448 [77,78] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201707651074 [15] (.node 2201707626498 [15] (.node 2201640558600 [19] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707626504 [69] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707675650 [15] (.node 2201707651080 [77,78,56] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk23 : LaneHints := (.node 2201774727174 [28] (.node 2201774718984 [4] (.node 2201774718980 [57] (.node 2201774718978 [1] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774718983 [8] (.node 2201774718981 [3] .empty .empty) .empty)) (.node 2201774727171 [26] (.node 2201774727169 [4] (.node 2201774727168 [69] .empty .empty) .empty) (.node 2201774727172 [59] .empty .empty))) (.node 2201774735365 [1] (.node 2201774735362 [15] (.node 2201774735361 [8] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774735364 [56] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735368 [4] (.node 2201774735367 [7,19] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk24 : LaneHints := .node 2201707675656 [57] residueSplitUniformBenchRoot15R061P01HintChunk22 residueSplitUniformBenchRoot15R061P01HintChunk23
private def residueSplitUniformBenchRoot15R061P01HintChunk25 : LaneHints := (.node 2201774759938 [3] (.node 2201774751747 [26] (.node 2201774743560 [3] (.node 2201774743559 [8] (.node 2201774743557 [71] .empty .empty) .empty) (.node 2201774751745 [4] (.node 2201774751744 [84] .empty .empty) .empty)) (.node 2201774751751 [3] (.node 2201774751750 [28] (.node 2201774751748 [57] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty))) (.node 2201774768130 [1] (.node 2201774759943 [7,19] (.node 2201774759941 [1] (.node 2201774759940 [94,56] .empty .empty) .empty) (.node 2201774768129 [7] (.node 2201774759944 [72] .empty .empty) .empty)) (.node 2201774768135 [8] (.node 2201774768133 [4] (.node 2201774768132 [96] .empty .empty) .empty) (.node 2201774768136 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk26 : LaneHints := (.node 2201774784520 [3] (.node 2201774784513 [8] (.node 2201774776324 [59] (.node 2201774776323 [26] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201774776327 [3] (.node 2201774776326 [28] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774784516 [48,56] (.node 2201774784514 [4] .empty .empty) .empty) (.node 2201774784519 [7,19] .empty .empty))) (.node 2201841868805 [1] (.node 2201841844232 [4] (.node 2201841844229 [1] (.node 2201841844226 [15] .empty .empty) .empty) (.node 2201841868802 [15] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [15] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841893384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk27 : LaneHints := .node 2201774776320 [19] residueSplitUniformBenchRoot15R061P01HintChunk25 residueSplitUniformBenchRoot15R061P01HintChunk26
private def residueSplitUniformBenchRoot15R061P01HintChunk28 : LaneHints := .node 2201774743556 [48] residueSplitUniformBenchRoot15R061P01HintChunk24 residueSplitUniformBenchRoot15R061P01HintChunk27
private def residueSplitUniformBenchRoot15R061P01HintChunk29 : LaneHints := .node 2201573457920 [19] residueSplitUniformBenchRoot15R061P01HintChunk21 residueSplitUniformBenchRoot15R061P01HintChunk28
private def residueSplitUniformBenchRoot15R061P01HintChunk30 : LaneHints := .node 2201372106754 [15] residueSplitUniformBenchRoot15R061P01HintChunk14 residueSplitUniformBenchRoot15R061P01HintChunk29
private def residueSplitUniformBenchRoot15R061P01HintChunk31 : LaneHints := (.node 2201976045573 [71] (.node 2201908994050 [15] (.node 2201908969474 [15] (.node 2201908944904 [69] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908969480 [77,78,84] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201976045569 [7] (.node 2201908994056 [57] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976053765 [1] (.node 2201976053761 [8] (.node 2201976045576 [3] (.node 2201976045575 [8] .empty .empty) .empty) (.node 2201976053764 [19] (.node 2201976053762 [3] .empty .empty) .empty)) (.node 2201976061952 [98,84] (.node 2201976053768 [72] (.node 2201976053767 [7,52] .empty .empty) .empty) (.node 2201976061953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk32 : LaneHints := (.node 2201976078338 [15] (.node 2201976070148 [96] (.node 2201976061959 [7] (.node 2201976061958 [28] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976070145 [7] .empty .empty) .empty)) (.node 2201976070152 [4] (.node 2201976070151 [8] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078337 [8] .empty .empty))) (.node 2201976086529 [3] (.node 2201976078343 [7,48,52] (.node 2201976078341 [1] (.node 2201976078340 [19] .empty .empty) .empty) (.node 2201976086528 [19] (.node 2201976078344 [4] .empty .empty) .empty)) (.node 2201976086534 [28] (.node 2201976086532 [4] (.node 2201976086531 [26] .empty .empty) .empty) (.node 2201976086535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk33 : LaneHints := .node 2201976061955 [26] residueSplitUniformBenchRoot15R061P01HintChunk31 residueSplitUniformBenchRoot15R061P01HintChunk32
private def residueSplitUniformBenchRoot15R061P01HintChunk34 : LaneHints := (.node 2201976102920 [3] (.node 2201976102913 [8] (.node 2201976094725 [4] (.node 2201976094724 [48] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976094728 [109] (.node 2201976094727 [8] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976102916 [19] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2201976102919 [7,52] .empty .empty))) (.node 2201976111111 [7] (.node 2201976111107 [26] (.node 2201976111105 [3] (.node 2201976111104 [56] .empty .empty) .empty) (.node 2201976111110 [28] (.node 2201976111108 [4] .empty .empty) .empty)) (.node 2202043162632 [3] (.node 2202043162629 [1] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk35 : LaneHints := (.node 2202110328834 [15] (.node 2202110279685 [1] (.node 2202043211781 [1] (.node 2202043211778 [4] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202110279682 [15] (.node 2202043211784 [3] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [15] (.node 2202110279688 [59] .empty .empty) .empty) (.node 2202110304264 [57] .empty .empty))) (.node 2202177372164 [73] (.node 2202177372161 [7] (.node 2202110328840 [59] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380352 [19] (.node 2202177372167 [8] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177380353 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk36 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot15R061P01HintChunk34 residueSplitUniformBenchRoot15R061P01HintChunk35
private def residueSplitUniformBenchRoot15R061P01HintChunk37 : LaneHints := .node 2201976094721 [7] residueSplitUniformBenchRoot15R061P01HintChunk33 residueSplitUniformBenchRoot15R061P01HintChunk36
private def residueSplitUniformBenchRoot15R061P01HintChunk38 : LaneHints := (.node 2202177396740 [73] (.node 2202177388549 [1] (.node 2202177380359 [4] (.node 2202177380358 [28] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177388546 [3] (.node 2202177388545 [8] .empty .empty) .empty)) (.node 2202177396737 [7] (.node 2202177388552 [72] (.node 2202177388551 [7,52] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty))) (.node 2202177404931 [26] (.node 2202177396744 [4] (.node 2202177396743 [8] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177404929 [8] (.node 2202177404928 [56] .empty .empty) .empty)) (.node 2202177404935 [4] (.node 2202177404934 [28] (.node 2202177404932 [3] .empty .empty) .empty) (.node 2202177413121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk39 : LaneHints := (.node 2202177429504 [69] (.node 2202177421314 [1] (.node 2202177413127 [7,48,52] (.node 2202177413125 [1] (.node 2202177413124 [94,112,98] .empty .empty) .empty) (.node 2202177421313 [7] (.node 2202177413128 [3] .empty .empty) .empty)) (.node 2202177421319 [8] (.node 2202177421317 [71] (.node 2202177421316 [73] .empty .empty) .empty) (.node 2202177421320 [3] .empty .empty))) (.node 2202177437697 [8] (.node 2202177429508 [3] (.node 2202177429507 [26] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429510 [28] .empty .empty) .empty)) (.node 2202177437701 [1] (.node 2202177437700 [48] (.node 2202177437698 [15] .empty .empty) .empty) (.node 2202177437703 [7,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk40 : LaneHints := .node 2202177413122 [4] residueSplitUniformBenchRoot15R061P01HintChunk38 residueSplitUniformBenchRoot15R061P01HintChunk39
private def residueSplitUniformBenchRoot15R061P01HintChunk41 : LaneHints := (.node 3300548288529 [23] (.node 3300548214810 [39] (.node 3300548190234 [53] (.node 3300548190225 [6] (.node 3300548190216 [5] .empty .empty) .empty) (.node 3300548214801 [36] (.node 3300548214792 [23] .empty .empty) .empty)) (.node 3300548263962 [6] (.node 3300548263953 [45] (.node 3300548263944 [5] .empty .empty) .empty) (.node 3300548288520 [5] .empty .empty))) (.node 3300548362257 [39] (.node 3300548337681 [53] (.node 3300548337672 [5] (.node 3300548288538 [36] .empty .empty) .empty) (.node 3300548362248 [5] (.node 3300548337690 [45] .empty .empty) .empty)) (.node 3300883693581 [44] (.node 3300883693572 [41] (.node 3300548362266 [23] .empty .empty) .empty) (.node 3300883693590 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk42 : LaneHints := (.node 3301085028374 [18] (.node 3301085020168 [5] (.node 3300883841028 [41] (.node 3300883767318 [85] (.node 3300883767309 [44] .empty .empty) .empty) (.node 3300883841046 [79] (.node 3300883841037 [24] .empty .empty) .empty)) (.node 3301085028356 [6] (.node 3301085020186 [35] (.node 3301085020177 [40] .empty .empty) .empty) (.node 3301085028365 [62] .empty .empty))) (.node 3301085093905 [40] (.node 3301085077526 [68] (.node 3301085077517 [38] (.node 3301085077508 [6] .empty .empty) .empty) (.node 3301085093896 [87] .empty .empty)) (.node 3301085102093 [86] (.node 3301085102084 [6] (.node 3301085093914 [5] .empty .empty) .empty) (.node 3301085102102 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk43 : LaneHints := .node 3300883767300 [24] residueSplitUniformBenchRoot15R061P01HintChunk41 residueSplitUniformBenchRoot15R061P01HintChunk42
private def residueSplitUniformBenchRoot15R061P01HintChunk44 : LaneHints := .node 2202177437704 [4] residueSplitUniformBenchRoot15R061P01HintChunk40 residueSplitUniformBenchRoot15R061P01HintChunk43
private def residueSplitUniformBenchRoot15R061P01HintChunk45 : LaneHints := .node 2202177380355 [26] residueSplitUniformBenchRoot15R061P01HintChunk37 residueSplitUniformBenchRoot15R061P01HintChunk44
private def residueSplitUniformBenchRoot15R061P01HintChunk46 : LaneHints := (.node 3301085224982 [68] (.node 3301085175812 [6] (.node 3301085167624 [88,97] (.node 3301085151254 [38] (.node 3301085151245 [18] .empty .empty) .empty) (.node 3301085167642 [35] (.node 3301085167633 [5] .empty .empty) .empty)) (.node 3301085224964 [6] (.node 3301085175830 [18] (.node 3301085175821 [65] .empty .empty) .empty) (.node 3301085224973 [18] .empty .empty))) (.node 3301152161818 [6] (.node 3301152137242 [36] (.node 3301152137233 [23] (.node 3301152137224 [39] .empty .empty) .empty) (.node 3301152161809 [5] (.node 3301152161800 [53] .empty .empty) .empty)) (.node 3301152210970 [39] (.node 3301152210961 [5] (.node 3301152210952 [23] .empty .empty) .empty) (.node 3301152235528 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk47 : LaneHints := (.node 3301487747076 [24] (.node 3301152309265 [5] (.node 3301152284689 [5] (.node 3301152284680 [36] (.node 3301152235546 [53] .empty .empty) .empty) (.node 3301152309256 [6] (.node 3301152284698 [23] .empty .empty) .empty)) (.node 3301487673357 [24] (.node 3301487673348 [41] (.node 3301152309274 [45] .empty .empty) .empty) (.node 3301487673366 [85] .empty .empty))) (.node 3301688999944 [87] (.node 3301487820804 [41] (.node 3301487747094 [79] (.node 3301487747085 [44] .empty .empty) .empty) (.node 3301487820822 [24] (.node 3301487820813 [44] .empty .empty) .empty)) (.node 3301689016324 [58,81] (.node 3301688999962 [35] (.node 3301688999953 [5] .empty .empty) .empty) (.node 3301689016333 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk48 : LaneHints := .node 3301152235537 [5] residueSplitUniformBenchRoot15R061P01HintChunk46 residueSplitUniformBenchRoot15R061P01HintChunk47
private def residueSplitUniformBenchRoot15R061P01HintChunk49 : LaneHints := (.node 3301689139222 [6] (.node 3301689090052 [38] (.node 3301689065494 [6] (.node 3301689065485 [62] (.node 3301689065476 [86] .empty .empty) .empty) (.node 3301689073690 [5] (.node 3301689073681 [40] .empty .empty) .empty)) (.node 3301689139204 [62] (.node 3301689090070 [6] (.node 3301689090061 [18] .empty .empty) .empty) (.node 3301689139213 [65] .empty .empty))) (.node 3301689163798 [6] (.node 3301689147418 [35] (.node 3301689147409 [40] (.node 3301689147400 [5] .empty .empty) .empty) (.node 3301689163789 [18] (.node 3301689163780 [58,81] .empty .empty) .empty)) (.node 3301689212950 [6] (.node 3301689212941 [58,79] (.node 3301689212932 [65] .empty .empty) .empty) (.node 3301756149768 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk50 : LaneHints := (.node 3301756297224 [45] (.node 3301756223505 [53] (.node 3301756174353 [23] (.node 3301756174344 [39] (.node 3301756149786 [5] .empty .empty) .empty) (.node 3301756223496 [6] (.node 3301756174362 [5] .empty .empty) .empty)) (.node 3301756248081 [39] (.node 3301756248072 [36] (.node 3301756223514 [5] .empty .empty) .empty) (.node 3301756248090 [23] .empty .empty))) (.node 3301756321818 [5] (.node 3301756321800 [23] (.node 3301756297242 [5] (.node 3301756297233 [6] .empty .empty) .empty) (.node 3301756321809 [36] .empty .empty)) (.node 3302091653142 [110] (.node 3302091653133 [44] (.node 3302091653124 [24] .empty .empty) .empty) (.node 3302091726852 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk51 : LaneHints := .node 3301756149777 [45] residueSplitUniformBenchRoot15R061P01HintChunk49 residueSplitUniformBenchRoot15R061P01HintChunk50
private def residueSplitUniformBenchRoot15R061P01HintChunk52 : LaneHints := .node 3301689016342 [6] residueSplitUniformBenchRoot15R061P01HintChunk48 residueSplitUniformBenchRoot15R061P01HintChunk51
private def residueSplitUniformBenchRoot15R061P01HintChunk53 : LaneHints := (.node 3302293037069 [6] (.node 3302292979738 [5] (.node 3302091800598 [24] (.node 3302091800589 [44] (.node 3302091800580 [41] .empty .empty) .empty) (.node 3302292979729 [40] (.node 3302292979720 [88,97] .empty .empty) .empty)) (.node 3302292987926 [18] (.node 3302292987917 [6] (.node 3302292987908 [62] .empty .empty) .empty) (.node 3302293037060 [38] .empty .empty))) (.node 3302293061654 [18] (.node 3302293053466 [35] (.node 3302293053457 [5] (.node 3302293037078 [102] .empty .empty) .empty) (.node 3302293061645 [6] (.node 3302293061636 [81] .empty .empty) .empty)) (.node 3302293110806 [102] (.node 3302293110797 [6] (.node 3302293110788 [58,68] .empty .empty) .empty) (.node 3302293127176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk54 : LaneHints := (.node 3302360121352 [5] (.node 3302293184525 [6] (.node 3302293135373 [6] (.node 3302293135364 [65] (.node 3302293127194 [35] .empty .empty) .empty) (.node 3302293184516 [58,68] (.node 3302293135382 [18] .empty .empty) .empty)) (.node 3302360096785 [39] (.node 3302360096776 [5] (.node 3302293184534 [38] .empty .empty) .empty) (.node 3302360096794 [23] .empty .empty))) (.node 3302360170522 [36] (.node 3302360170504 [5] (.node 3302360121370 [45] (.node 3302360121361 [53] .empty .empty) .empty) (.node 3302360170513 [23] .empty .empty)) (.node 3302360195098 [6] (.node 3302360195089 [45] (.node 3302360195080 [5] .empty .empty) .empty) (.node 3302360244232 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk55 : LaneHints := .node 3302293127185 [40] residueSplitUniformBenchRoot15R061P01HintChunk53 residueSplitUniformBenchRoot15R061P01HintChunk54
private def residueSplitUniformBenchRoot15R061P01HintChunk56 : LaneHints := (.node 3302695780356 [24] (.node 3302695632909 [44] (.node 3302360268817 [6] (.node 3302360268808 [5] (.node 3302360244250 [39] .empty .empty) .empty) (.node 3302695632900 [41] (.node 3302360268826 [53] .empty .empty) .empty)) (.node 3302695706637 [24] (.node 3302695706628 [41] (.node 3302695632918 [24] .empty .empty) .empty) (.node 3302695706646 [79] .empty .empty))) (.node 3302896975876 [6] (.node 3302896959496 [5] (.node 3302695780374 [85] (.node 3302695780365 [44] .empty .empty) .empty) (.node 3302896959514 [35] (.node 3302896959505 [40] .empty .empty) .empty)) (.node 3302897025028 [6] (.node 3302896975894 [68] (.node 3302896975885 [18] .empty .empty) .empty) (.node 3302897025037 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk57 : LaneHints := (.node 3302897106961 [40] (.node 3302897049622 [38] (.node 3302897033242 [35] (.node 3302897033233 [5] (.node 3302897033224 [88,97] .empty .empty) .empty) (.node 3302897049613 [18] (.node 3302897049604 [6] .empty .empty) .empty)) (.node 3302897098774 [18] (.node 3302897098765 [86] (.node 3302897098756 [6] .empty .empty) .empty) (.node 3302897106952 [87] .empty .empty))) (.node 3302897172484 [6] (.node 3302897123341 [38] (.node 3302897123332 [6] (.node 3302897106970 [5] .empty .empty) .empty) (.node 3302897123350 [68] .empty .empty)) (.node 3302964109320 [6] (.node 3302897172502 [18] (.node 3302897172493 [62] .empty .empty) .empty) (.node 3302964109329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk58 : LaneHints := .node 3302897025046 [18] residueSplitUniformBenchRoot15R061P01HintChunk56 residueSplitUniformBenchRoot15R061P01HintChunk57
private def residueSplitUniformBenchRoot15R061P01HintChunk59 : LaneHints := .node 3302360244241 [36] residueSplitUniformBenchRoot15R061P01HintChunk55 residueSplitUniformBenchRoot15R061P01HintChunk58
private def residueSplitUniformBenchRoot15R061P01HintChunk60 : LaneHints := .node 3302091726861 [24] residueSplitUniformBenchRoot15R061P01HintChunk52 residueSplitUniformBenchRoot15R061P01HintChunk59
private def residueSplitUniformBenchRoot15R061P01HintChunk61 : LaneHints := .node 3301085151236 [6] residueSplitUniformBenchRoot15R061P01HintChunk45 residueSplitUniformBenchRoot15R061P01HintChunk60
private def residueSplitUniformBenchRoot15R061P01HintChunk62 : LaneHints := .node 2201908944898 [15] residueSplitUniformBenchRoot15R061P01HintChunk30 residueSplitUniformBenchRoot15R061P01HintChunk61
private def residueSplitUniformBenchRoot15R061P01HintChunk63 : LaneHints := (.node 3302964256785 [5] (.node 3302964183066 [53] (.node 3302964133914 [23] (.node 3302964133905 [5] (.node 3302964133896 [36] .empty .empty) .empty) (.node 3302964183057 [5] (.node 3302964183048 [45] .empty .empty) .empty)) (.node 3302964207642 [39] (.node 3302964207633 [5] (.node 3302964207624 [23] .empty .empty) .empty) (.node 3302964256776 [53] .empty .empty))) (.node 3303299612685 [24] (.node 3302964281361 [23] (.node 3302964281352 [39] (.node 3302964256794 [6] .empty .empty) .empty) (.node 3303299612676 [41] (.node 3302964281370 [36] .empty .empty) .empty)) (.node 3303299686413 [44] (.node 3303299686404 [41] (.node 3303299612694 [85] .empty .empty) .empty) (.node 3303299686422 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk64 : LaneHints := (.node 3303500996630 [6] (.node 3303500947460 [65] (.node 3303500939272 [87] (.node 3303299760150 [79] (.node 3303299760141 [44] .empty .empty) .empty) (.node 3303500939290 [35] (.node 3303500939281 [5] .empty .empty) .empty)) (.node 3303500996612 [58,81] (.node 3303500947478 [6] (.node 3303500947469 [58,79] .empty .empty) .empty) (.node 3303500996621 [18] .empty .empty))) (.node 3303501021206 [6] (.node 3303501013018 [35] (.node 3303501013009 [40] (.node 3303501013000 [5] .empty .empty) .empty) (.node 3303501021197 [65] (.node 3303501021188 [62] .empty .empty) .empty)) (.node 3303501070358 [6] (.node 3303501070349 [18] (.node 3303501070340 [38] .empty .empty) .empty) (.node 3303501086737 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk65 : LaneHints := .node 3303299760132 [24] residueSplitUniformBenchRoot15R061P01HintChunk63 residueSplitUniformBenchRoot15R061P01HintChunk64
private def residueSplitUniformBenchRoot15R061P01HintChunk66 : LaneHints := (.node 3303568080913 [6] (.node 3303501144086 [6] (.node 3303501094934 [6] (.node 3303501094925 [62] (.node 3303501094916 [86] .empty .empty) .empty) (.node 3303501144077 [38] (.node 3303501144068 [58,81] .empty .empty) .empty)) (.node 3303568056346 [5] (.node 3303568056337 [36] (.node 3303568056328 [23] .empty .empty) .empty) (.node 3303568080904 [45] .empty .empty))) (.node 3303568154641 [53] (.node 3303568130065 [39] (.node 3303568130056 [36] (.node 3303568080922 [5] .empty .empty) .empty) (.node 3303568154632 [6] (.node 3303568130074 [23] .empty .empty) .empty)) (.node 3303568203793 [23] (.node 3303568203784 [39] (.node 3303568154650 [5] .empty .empty) .empty) (.node 3303568203802 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk67 : LaneHints := (.node 3304104919048 [88,97] (.node 3303903666180 [41] (.node 3303903592452 [24] (.node 3303568228378 [5] (.node 3303568228369 [45] .empty .empty) .empty) (.node 3303903592470 [110] (.node 3303903592461 [44] .empty .empty) .empty)) (.node 3303903739908 [41] (.node 3303903666198 [24] (.node 3303903666189 [44] .empty .empty) .empty) (.node 3303903739917 [24] .empty .empty))) (.node 3304104935446 [38] (.node 3304104935428 [58,68] (.node 3304104919066 [5] (.node 3304104919057 [40] .empty .empty) .empty) (.node 3304104935437 [6] .empty .empty)) (.node 3304104984598 [18] (.node 3304104984589 [6] (.node 3304104984580 [65] .empty .empty) .empty) (.node 3304104992776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk68 : LaneHints := .node 3303568228360 [53] residueSplitUniformBenchRoot15R061P01HintChunk66 residueSplitUniformBenchRoot15R061P01HintChunk67
private def residueSplitUniformBenchRoot15R061P01HintChunk69 : LaneHints := .node 3303501086746 [5] residueSplitUniformBenchRoot15R061P01HintChunk65 residueSplitUniformBenchRoot15R061P01HintChunk68
private def residueSplitUniformBenchRoot15R061P01HintChunk70 : LaneHints := (.node 3304105082893 [6] (.node 3304105058317 [6] (.node 3304105009165 [6] (.node 3304105009156 [58,68] (.node 3304104992794 [35] .empty .empty) .empty) (.node 3304105058308 [81] (.node 3304105009174 [102] .empty .empty) .empty)) (.node 3304105066522 [35] (.node 3304105066513 [5] (.node 3304105058326 [18] .empty .empty) .empty) (.node 3304105082884 [38] .empty .empty))) (.node 4400596721699 [14] (.node 3304105132045 [6] (.node 3304105132036 [62] (.node 3304105082902 [102] .empty .empty) .empty) (.node 4400596721672 [13] (.node 3304105132054 [18] .empty .empty) .empty)) (.node 4400596795427 [12] (.node 4400596795400 [11] (.node 4400596721726 [0] .empty .empty) .empty) (.node 4400596795454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk71 : LaneHints := (.node 4401200627747 [100] (.node 4400597164067 [13] (.node 4400597016584 [12] (.node 4400596942910 [0] (.node 4400596942883 [20] .empty .empty) .empty) (.node 4400597164040 [20] (.node 4400597016638 [0] .empty .empty) .empty)) (.node 4400597237822 [0] (.node 4400597237795 [11] (.node 4400597164094 [0] .empty .empty) .empty) (.node 4401200627720 [12] .empty .empty))) (.node 4401200848931 [12] (.node 4401200701475 [16] (.node 4401200701448 [20] (.node 4401200627774 [0] .empty .empty) .empty) (.node 4401200848904 [11] (.node 4401200701502 [0] .empty .empty) .empty)) (.node 4401200922659 [20] (.node 4401200922632 [14] (.node 4401200848958 [0] .empty .empty) .empty) (.node 4401200922686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk72 : LaneHints := .node 4400596942856 [14] residueSplitUniformBenchRoot15R061P01HintChunk70 residueSplitUniformBenchRoot15R061P01HintChunk71
private def residueSplitUniformBenchRoot15R061P01HintChunk73 : LaneHints := (.node 4401603575884 [43] (.node 4401603354646 [42] (.node 4401201143816 [16] (.node 4401201070142 [0] (.node 4401201070115 [11] .empty .empty) .empty) (.node 4401201143870 [0] (.node 4401201143843 [14] .empty .empty) .empty)) (.node 4401603575830 [27] (.node 4401603354700 [27] (.node 4401603354673 [43] .empty .empty) .empty) (.node 4401603575857 [42] .empty .empty))) (.node 4401804607550 [0] (.node 4401603797068 [42] (.node 4401603797041 [27] (.node 4401603797014 [43] .empty .empty) .empty) (.node 4401804607523 [13] (.node 4401804607496 [20] .empty .empty) .empty)) (.node 4401804681278 [0] (.node 4401804681251 [12] (.node 4401804681224 [11] .empty .empty) .empty) (.node 4401804828680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk74 : LaneHints := (.node 4402408661000 [12] (.node 4401805049891 [20] (.node 4401804902435 [16] (.node 4401804902408 [12] (.node 4401804828734 [0] .empty .empty) .empty) (.node 4401805049864 [14] (.node 4401804902462 [0] .empty .empty) .empty)) (.node 4401805123619 [11] (.node 4401805123592 [16] (.node 4401805049918 [0] .empty .empty) .empty) (.node 4401805123646 [0] .empty .empty))) (.node 4402408734782 [0] (.node 4402408734728 [14] (.node 4402408661054 [0] (.node 4402408661027 [63] .empty .empty) .empty) (.node 4402408734755 [20] .empty .empty)) (.node 4402408882238 [0] (.node 4402408882211 [12] (.node 4402408882184 [11] .empty .empty) .empty) (.node 4402408955912 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk75 : LaneHints := .node 4401804828707 [14] residueSplitUniformBenchRoot15R061P01HintChunk73 residueSplitUniformBenchRoot15R061P01HintChunk74
private def residueSplitUniformBenchRoot15R061P01HintChunk76 : LaneHints := .node 4401201070088 [100] residueSplitUniformBenchRoot15R061P01HintChunk72 residueSplitUniformBenchRoot15R061P01HintChunk75
private def residueSplitUniformBenchRoot15R061P01HintChunk77 : LaneHints := .node 3304104992785 [40] residueSplitUniformBenchRoot15R061P01HintChunk69 residueSplitUniformBenchRoot15R061P01HintChunk76
private def residueSplitUniformBenchRoot15R061P01HintChunk78 : LaneHints := (.node 4403012714504 [64] (.node 4402409177123 [13] (.node 4402409103395 [11] (.node 4402409103368 [63] (.node 4402408955966 [0] .empty .empty) .empty) (.node 4402409177096 [20] (.node 4402409103422 [0] .empty .empty) .empty)) (.node 4403012567075 [12] (.node 4403012567048 [11] (.node 4402409177150 [0] .empty .empty) .empty) (.node 4403012567102 [0] .empty .empty))) (.node 4403012935688 [13] (.node 4403012788232 [12] (.node 4403012714558 [0] (.node 4403012714531 [13] .empty .empty) .empty) (.node 4403012788286 [0] (.node 4403012788259 [101] .empty .empty) .empty)) (.node 4403013009416 [101] (.node 4403012935742 [0] (.node 4403012935715 [16] .empty .empty) .empty) (.node 4403013009443 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk79 : LaneHints := (.node 4403415810097 [80] (.node 4403415367756 [27] (.node 4403013156926 [0] (.node 4403013156899 [64] (.node 4403013156872 [16] .empty .empty) .empty) (.node 4403415367729 [42] (.node 4403415367702 [80] .empty .empty) .empty)) (.node 4403415588940 [80] (.node 4403415588913 [27] (.node 4403415588886 [42] .empty .empty) .empty) (.node 4403415810070 [27] .empty .empty))) (.node 4403616694307 [95] (.node 4403616546851 [63] (.node 4403616546824 [14] (.node 4403415810124 [42] .empty .empty) .empty) (.node 4403616694280 [12] (.node 4403616546878 [0] .empty .empty) .empty)) (.node 4403616768035 [14] (.node 4403616768008 [13] (.node 4403616694334 [0] .empty .empty) .empty) (.node 4403616768062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk80 : LaneHints := .node 4403013009470 [0] residueSplitUniformBenchRoot15R061P01HintChunk78 residueSplitUniformBenchRoot15R061P01HintChunk79
private def residueSplitUniformBenchRoot15R061P01HintChunk81 : LaneHints := (.node 4404220600382 [0] (.node 4403617136648 [95] (.node 4403616989192 [63] (.node 4403616915518 [0] (.node 4403616915491 [12] .empty .empty) .empty) (.node 4403616989246 [0] (.node 4403616989219 [13] .empty .empty) .empty)) (.node 4404220600328 [14] (.node 4403617136702 [0] (.node 4403617136675 [16] .empty .empty) .empty) (.node 4404220600355 [20] .empty .empty))) (.node 4404220821566 [0] (.node 4404220674110 [0] (.node 4404220674083 [66] (.node 4404220674056 [12] .empty .empty) .empty) (.node 4404220821539 [13] (.node 4404220821512 [20] .empty .empty) .empty)) (.node 4404220895294 [0] (.node 4404220895267 [11] (.node 4404220895240 [66] .empty .empty) .empty) (.node 4404221042696 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk82 : LaneHints := (.node 4404824727560 [12] (.node 4404824506403 [11] (.node 4404221116451 [12] (.node 4404221116424 [11] (.node 4404221042750 [0] .empty .empty) .empty) (.node 4404824506376 [99] (.node 4404221116478 [0] .empty .empty) .empty)) (.node 4404824580131 [14] (.node 4404824580104 [13] (.node 4404824506430 [0] .empty .empty) .empty) (.node 4404824580158 [0] .empty .empty))) (.node 4404824801342 [0] (.node 4404824801288 [16] (.node 4404824727614 [0] (.node 4404824727587 [99] .empty .empty) .empty) (.node 4404824801315 [13] .empty .empty)) (.node 4404824948798 [0] (.node 4404824948771 [12] (.node 4404824948744 [11] .empty .empty) .empty) (.node 4404825022472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk83 : LaneHints := .node 4404221042723 [14] residueSplitUniformBenchRoot15R061P01HintChunk81 residueSplitUniformBenchRoot15R061P01HintChunk82
private def residueSplitUniformBenchRoot15R061P01HintChunk84 : LaneHints := .node 4403616915464 [16] residueSplitUniformBenchRoot15R061P01HintChunk80 residueSplitUniformBenchRoot15R061P01HintChunk83
private def residueSplitUniformBenchRoot15R061P01HintChunk85 : LaneHints := (.node 4405428486152 [13] (.node 4405227454513 [74] (.node 4405227233329 [27] (.node 4405227233302 [74] (.node 4404825022526 [0] .empty .empty) .empty) (.node 4405227454486 [43] (.node 4405227233356 [43] .empty .empty) .empty)) (.node 4405227675697 [43] (.node 4405227675670 [27] (.node 4405227454540 [27] .empty .empty) .empty) (.node 4405227675724 [74] .empty .empty))) (.node 4405428707336 [14] (.node 4405428559880 [16] (.node 4405428486206 [0] (.node 4405428486179 [14] .empty .empty) .empty) (.node 4405428559934 [0] (.node 4405428559907 [64] .empty .empty) .empty)) (.node 4405428781064 [64] (.node 4405428707390 [0] (.node 4405428707363 [66] .empty .empty) .empty) (.node 4405428781091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk86 : LaneHints := (.node 4406032613438 [0] (.node 4405429002302 [0] (.node 4405428928574 [0] (.node 4405428928547 [13] (.node 4405428928520 [66] .empty .empty) .empty) (.node 4405429002275 [16] (.node 4405429002248 [11] .empty .empty) .empty)) (.node 4406032613384 [20] (.node 4406032539710 [0] (.node 4406032539683 [11] .empty .empty) .empty) (.node 4406032613411 [13] .empty .empty))) (.node 4406032834622 [0] (.node 4406032834568 [14] (.node 4406032760894 [0] (.node 4406032760840 [12] .empty .empty) .empty) (.node 4406032834595 [20] .empty .empty)) (.node 4406032982078 [0] (.node 4406032982051 [12] (.node 4406032982024 [11] .empty .empty) .empty) (.node 4406033055752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk87 : LaneHints := .node 4405428781118 [0] residueSplitUniformBenchRoot15R061P01HintChunk85 residueSplitUniformBenchRoot15R061P01HintChunk86
private def residueSplitUniformBenchRoot15R061P01HintChunk88 : LaneHints := (.node 4406636814344 [14] (.node 4406636593187 [14] (.node 4406636445731 [100] (.node 4406636445704 [12] (.node 4406033055806 [0] .empty .empty) .empty) (.node 4406636593160 [16] (.node 4406636445758 [0] .empty .empty) .empty)) (.node 4406636666915 [11] (.node 4406636666888 [100] (.node 4406636593214 [0] .empty .empty) .empty) (.node 4406636666942 [0] .empty .empty))) (.node 4406637035528 [20] (.node 4406636888072 [11] (.node 4406636814398 [0] (.node 4406636814371 [20] .empty .empty) .empty) (.node 4406636888126 [0] (.node 4406636888099 [12] .empty .empty) .empty)) (.node 4407039246358 [43] (.node 4406637035582 [0] (.node 4406637035555 [16] .empty .empty) .empty) (.node 4407039246385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk89 : LaneHints := (.node 4407240572963 [11] (.node 4407039688780 [27] (.node 4407039467596 [43] (.node 4407039467569 [42] (.node 4407039467542 [27] .empty .empty) .empty) (.node 4407039688753 [43] (.node 4407039688726 [42] .empty .empty) .empty)) (.node 4407240425534 [0] (.node 4407240425507 [13] (.node 4407240425480 [20] .empty .empty) .empty) (.node 4407240572936 [16] .empty .empty))) (.node 4407240794120 [12] (.node 4407240646691 [20] (.node 4407240646664 [14] (.node 4407240572990 [0] .empty .empty) .empty) (.node 4407240646718 [0] .empty .empty)) (.node 4407240867848 [13] (.node 4407240794174 [0] (.node 4407240794147 [16] .empty .empty) .empty) (.node 4407240867875 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk90 : LaneHints := .node 4407039246412 [42] residueSplitUniformBenchRoot15R061P01HintChunk88 residueSplitUniformBenchRoot15R061P01HintChunk89
private def residueSplitUniformBenchRoot15R061P01HintChunk91 : LaneHints := .node 4406033055779 [14] residueSplitUniformBenchRoot15R061P01HintChunk87 residueSplitUniformBenchRoot15R061P01HintChunk90
private def residueSplitUniformBenchRoot15R061P01HintChunk92 : LaneHints := .node 4404825022499 [16] residueSplitUniformBenchRoot15R061P01HintChunk84 residueSplitUniformBenchRoot15R061P01HintChunk91
private def residueSplitUniformBenchRoot15R061P01HintChunk93 : LaneHints := .node 4402408955939 [14] residueSplitUniformBenchRoot15R061P01HintChunk77 residueSplitUniformBenchRoot15R061P01HintChunk92
private def residueSplitUniformBenchRoot15R061P01HintChunk94 : LaneHints := (.node 4407844700195 [14] (.node 4407844479038 [0] (.node 4407241015358 [0] (.node 4407241015331 [12] (.node 4407241015304 [11] .empty .empty) .empty) (.node 4407844479011 [13] (.node 4407844478984 [20] .empty .empty) .empty)) (.node 4407844552766 [0] (.node 4407844552739 [11] (.node 4407844552712 [63] .empty .empty) .empty) (.node 4407844700168 [13] .empty .empty))) (.node 4407844921379 [20] (.node 4407844773923 [12] (.node 4407844773896 [11] (.node 4407844700222 [0] .empty .empty) .empty) (.node 4407844921352 [14] (.node 4407844773950 [0] .empty .empty) .empty)) (.node 4407844995107 [63] (.node 4407844995080 [12] (.node 4407844921406 [0] .empty .empty) .empty) (.node 4407844995134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk95 : LaneHints := (.node 4408448679998 [0] (.node 4408448606216 [101] (.node 4408448458760 [16] (.node 4408448385086 [0] (.node 4408448385059 [12] .empty .empty) .empty) (.node 4408448458814 [0] (.node 4408448458787 [64] .empty .empty) .empty)) (.node 4408448679944 [13] (.node 4408448606270 [0] (.node 4408448606243 [11] .empty .empty) .empty) (.node 4408448679971 [16] .empty .empty))) (.node 4408448901182 [0] (.node 4408448827454 [0] (.node 4408448827427 [101] (.node 4408448827400 [12] .empty .empty) .empty) (.node 4408448901155 [13] (.node 4408448901128 [64] .empty .empty) .empty)) (.node 4408851112012 [42] (.node 4408851111985 [80] (.node 4408851111958 [27] .empty .empty) .empty) (.node 4408851333142 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk96 : LaneHints := .node 4408448385032 [11] residueSplitUniformBenchRoot15R061P01HintChunk94 residueSplitUniformBenchRoot15R061P01HintChunk95
private def residueSplitUniformBenchRoot15R061P01HintChunk97 : LaneHints := (.node 4409052585992 [63] (.node 4409052364835 [63] (.node 4408851554353 [42] (.node 4408851554326 [80] (.node 4408851333196 [80] .empty .empty) .empty) (.node 4409052364808 [14] (.node 4408851554380 [27] .empty .empty) .empty)) (.node 4409052438563 [16] (.node 4409052438536 [95] (.node 4409052364862 [0] .empty .empty) .empty) (.node 4409052438590 [0] .empty .empty))) (.node 4409052807176 [13] (.node 4409052659720 [16] (.node 4409052586046 [0] (.node 4409052586019 [13] .empty .empty) .empty) (.node 4409052659774 [0] (.node 4409052659747 [12] .empty .empty) .empty)) (.node 4409052880904 [12] (.node 4409052807230 [0] (.node 4409052807203 [14] .empty .empty) .empty) (.node 4409052880931 [95] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk98 : LaneHints := (.node 4409656713251 [13] (.node 4409656492094 [0] (.node 4409656418366 [0] (.node 4409656418339 [12] (.node 4409656418312 [11] .empty .empty) .empty) (.node 4409656492067 [14] (.node 4409656492040 [13] .empty .empty) .empty)) (.node 4409656639550 [0] (.node 4409656639523 [11] (.node 4409656639496 [66] .empty .empty) .empty) (.node 4409656713224 [20] .empty .empty))) (.node 4409656934408 [14] (.node 4409656860707 [66] (.node 4409656860680 [12] (.node 4409656713278 [0] .empty .empty) .empty) (.node 4409656860734 [0] .empty .empty)) (.node 4410260324360 [99] (.node 4409656934462 [0] (.node 4409656934435 [20] .empty .empty) .empty) (.node 4410260324387 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk99 : LaneHints := .node 4409052880958 [0] residueSplitUniformBenchRoot15R061P01HintChunk97 residueSplitUniformBenchRoot15R061P01HintChunk98
private def residueSplitUniformBenchRoot15R061P01HintChunk100 : LaneHints := .node 4408851333169 [27] residueSplitUniformBenchRoot15R061P01HintChunk96 residueSplitUniformBenchRoot15R061P01HintChunk99
private def residueSplitUniformBenchRoot15R061P01HintChunk101 : LaneHints := (.node 4410260766755 [99] (.node 4410260545598 [0] (.node 4410260471870 [0] (.node 4410260471843 [16] (.node 4410260471816 [14] .empty .empty) .empty) (.node 4410260545571 [12] (.node 4410260545544 [11] .empty .empty) .empty)) (.node 4410260693054 [0] (.node 4410260693027 [13] (.node 4410260693000 [16] .empty .empty) .empty) (.node 4410260766728 [12] .empty .empty))) (.node 4410663125041 [43] (.node 4410260914211 [14] (.node 4410260914184 [13] (.node 4410260766782 [0] .empty .empty) .empty) (.node 4410663125014 [27] (.node 4410260914238 [0] .empty .empty) .empty)) (.node 4410663346225 [74] (.node 4410663346198 [43] (.node 4410663125068 [74] .empty .empty) .empty) (.node 4410663346252 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk102 : LaneHints := (.node 4410864525374 [0] (.node 4410864451592 [11] (.node 4410864304136 [13] (.node 4410663567436 [43] (.node 4410663567409 [27] .empty .empty) .empty) (.node 4410864304190 [0] (.node 4410864304163 [14] .empty .empty) .empty)) (.node 4410864525320 [66] (.node 4410864451646 [0] (.node 4410864451619 [16] .empty .empty) .empty) (.node 4410864525347 [13] .empty .empty))) (.node 4410864746531 [66] (.node 4410864672830 [0] (.node 4410864672803 [11] (.node 4410864672776 [64] .empty .empty) .empty) (.node 4410864746504 [14] .empty .empty)) (.node 4410864893987 [64] (.node 4410864893960 [16] (.node 4410864746558 [0] .empty .empty) .empty) (.node 4410864894014 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk103 : LaneHints := .node 4410663567382 [74] residueSplitUniformBenchRoot15R061P01HintChunk101 residueSplitUniformBenchRoot15R061P01HintChunk102
private def residueSplitUniformBenchRoot15R061P01HintChunk104 : LaneHints := (.node 5500109529258 [10] (.node 5500109307939 [30] (.node 5500108865544 [10] (.node 5500108644549 [10] (.node 5500108644468 [30] .empty .empty) .empty) (.node 5500108865706 [2] (.node 5500108865625 [25] .empty .empty) .empty)) (.node 5500109529096 [25] (.node 5500109308101 [2] (.node 5500109308020 [10] .empty .empty) .empty) (.node 5500109529177 [2] .empty .empty))) (.node 5500110192810 [25] (.node 5500109971653 [30] (.node 5500109971572 [2] (.node 5500109971491 [10] .empty .empty) .empty) (.node 5500110192729 [10] (.node 5500110192648 [2] .empty .empty) .empty)) (.node 5503128322245 [9] (.node 5503128322164 [2] (.node 5503128322083 [17] .empty .empty) .empty) (.node 5503128764424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk105 : LaneHints := (.node 5503130091528 [2] (.node 5503129428057 [37] (.node 5503128985716 [17] (.node 5503128985635 [9] (.node 5503128764586 [9] .empty .empty) .empty) (.node 5503129427976 [9] (.node 5503128985797 [2] .empty .empty) .empty)) (.node 5503129649268 [9] (.node 5503129649187 [2] (.node 5503129428138 [2] .empty .empty) .empty) (.node 5503129649349 [17] .empty .empty))) (.node 5505544167594 [10] (.node 5505544167432 [25] (.node 5503130091690 [37] (.node 5503130091609 [9] .empty .empty) .empty) (.node 5505544167513 [2] .empty .empty)) (.node 5505544388805 [2] (.node 5505544388724 [10] (.node 5505544388643 [30] .empty .empty) .empty) (.node 5505544830984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk106 : LaneHints := .node 5503128764505 [2] residueSplitUniformBenchRoot15R061P01HintChunk104 residueSplitUniformBenchRoot15R061P01HintChunk105
private def residueSplitUniformBenchRoot15R061P01HintChunk107 : LaneHints := .node 5500108644387 [2] residueSplitUniformBenchRoot15R061P01HintChunk103 residueSplitUniformBenchRoot15R061P01HintChunk106
private def residueSplitUniformBenchRoot15R061P01HintChunk108 : LaneHints := .node 4410260324414 [0] residueSplitUniformBenchRoot15R061P01HintChunk100 residueSplitUniformBenchRoot15R061P01HintChunk107
private def residueSplitUniformBenchRoot15R061P01HintChunk109 : LaneHints := (.node 5508564066312 [9] (.node 5505545494617 [10] (.node 5505545052276 [30] (.node 5505545052195 [2] (.node 5505544831146 [2] .empty .empty) .empty) (.node 5505545494536 [2] (.node 5505545052357 [10] .empty .empty) .empty)) (.node 5505545715828 [2] (.node 5505545715747 [10] (.node 5505545494698 [25] .empty .empty) .empty) (.node 5505545715909 [30] .empty .empty))) (.node 5508564729864 [2] (.node 5508564508707 [9] (.node 5508564066474 [17] (.node 5508564066393 [2] .empty .empty) .empty) (.node 5508564508869 [82] (.node 5508564508788 [2] .empty .empty) .empty)) (.node 5508565172259 [2] (.node 5508564730026 [9] (.node 5508564729945 [17] .empty .empty) .empty) (.node 5508565172340 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk110 : LaneHints := (.node 5510980501593 [2] (.node 5508565835973 [2] (.node 5508565393578 [2] (.node 5508565393497 [9] (.node 5508565393416 [17] .empty .empty) .empty) (.node 5508565835892 [9] (.node 5508565835811 [82] .empty .empty) .empty)) (.node 5510980280517 [2] (.node 5510980280436 [10] (.node 5510980280355 [30] .empty .empty) .empty) (.node 5510980501512 [25] .empty .empty))) (.node 5510981165145 [10] (.node 5510980943988 [2] (.node 5510980943907 [10] (.node 5510980501674 [10] .empty .empty) .empty) (.node 5510981165064 [2] (.node 5510980944069 [30] .empty .empty) .empty)) (.node 5510981607540 [30] (.node 5510981607459 [2] (.node 5510981165226 [25] .empty .empty) .empty) (.node 5510981607621 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk111 : LaneHints := .node 5508565172421 [9] residueSplitUniformBenchRoot15R061P01HintChunk109 residueSplitUniformBenchRoot15R061P01HintChunk110
private def residueSplitUniformBenchRoot15R061P01HintChunk112 : LaneHints := (.node 5514000621765 [70] (.node 5514000400392 [9] (.node 5513999958051 [9] (.node 5510981828778 [2] (.node 5510981828697 [25] .empty .empty) .empty) (.node 5513999958213 [17] (.node 5513999958132 [70] .empty .empty) .empty)) (.node 5514000621603 [17] (.node 5514000400554 [37] (.node 5514000400473 [17] .empty .empty) .empty) (.node 5514000621684 [9] .empty .empty))) (.node 5514001285317 [9] (.node 5514001064106 [17] (.node 5514001064025 [9] (.node 5514001063944 [37] .empty .empty) .empty) (.node 5514001285236 [17] (.node 5514001285155 [70] .empty .empty) .empty)) (.node 5514001727658 [9] (.node 5514001727577 [37] (.node 5514001727496 [17] .empty .empty) .empty) (.node 5516415803400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk113 : LaneHints := (.node 5516417130504 [10] (.node 5516416467033 [2] (.node 5516416024692 [2] (.node 5516416024611 [10] (.node 5516415803562 [25] .empty .empty) .empty) (.node 5516416466952 [25] (.node 5516416024773 [30] .empty .empty) .empty)) (.node 5516416688244 [10] (.node 5516416688163 [30] (.node 5516416467114 [10] .empty .empty) .empty) (.node 5516416688325 [2] .empty .empty))) (.node 5516417351877 [10] (.node 5516417351715 [2] (.node 5516417130666 [2] (.node 5516417130585 [25] .empty .empty) .empty) (.node 5516417351796 [30] .empty .empty)) (.node 5519435702442 [37] (.node 5519435702361 [9] (.node 5519435702280 [2] .empty .empty) .empty) (.node 5519436144675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk114 : LaneHints := .node 5516415803481 [10] residueSplitUniformBenchRoot15R061P01HintChunk112 residueSplitUniformBenchRoot15R061P01HintChunk113
private def residueSplitUniformBenchRoot15R061P01HintChunk115 : LaneHints := .node 5510981828616 [10] residueSplitUniformBenchRoot15R061P01HintChunk111 residueSplitUniformBenchRoot15R061P01HintChunk114
private def residueSplitUniformBenchRoot15R061P01HintChunk116 : LaneHints := (.node 5519437471779 [17] (.node 5519436808308 [17] (.node 5519436365913 [37] (.node 5519436365832 [9] (.node 5519436144837 [17] .empty .empty) .empty) (.node 5519436808227 [9] (.node 5519436365994 [2] .empty .empty) .empty)) (.node 5519437029465 [2] (.node 5519437029384 [37] (.node 5519436808389 [2] .empty .empty) .empty) (.node 5519437029546 [9] .empty .empty))) (.node 5521852137480 [2] (.node 5521851916323 [10] (.node 5519437471941 [9] (.node 5519437471860 [2] .empty .empty) .empty) (.node 5521851916485 [30] (.node 5521851916404 [2] .empty .empty) .empty)) (.node 5521852579875 [2] (.node 5521852137642 [25] (.node 5521852137561 [10] .empty .empty) .empty) (.node 5521852579956 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk117 : LaneHints := (.node 5524871594100 [9] (.node 5521853243589 [2] (.node 5521852801194 [2] (.node 5521852801113 [25] (.node 5521852801032 [10] .empty .empty) .empty) (.node 5521853243508 [10] (.node 5521853243427 [30] .empty .empty) .empty)) (.node 5521853464746 [10] (.node 5521853464665 [2] (.node 5521853464584 [25] .empty .empty) .empty) (.node 5524871594019 [82] .empty .empty))) (.node 5524872257571 [2] (.node 5524872036441 [9] (.node 5524872036360 [17] (.node 5524871594181 [2] .empty .empty) .empty) (.node 5524872036522 [2] .empty .empty)) (.node 5524872699912 [2] (.node 5524872257733 [9] (.node 5524872257652 [82] .empty .empty) .empty) (.node 5524872699993 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk118 : LaneHints := .node 5521852580037 [10] residueSplitUniformBenchRoot15R061P01HintChunk116 residueSplitUniformBenchRoot15R061P01HintChunk117
private def residueSplitUniformBenchRoot15R061P01HintChunk119 : LaneHints := (.node 5527287660660 [30] (.node 5524873363626 [17] (.node 5524872921285 [82] (.node 5524872921204 [2] (.node 5524872921123 [9] .empty .empty) .empty) (.node 5524873363545 [2] (.node 5524873363464 [9] .empty .empty) .empty)) (.node 5527287439530 [2] (.node 5527287439449 [25] (.node 5527287439368 [10] .empty .empty) .empty) (.node 5527287660579 [2] .empty .empty))) (.node 5527288324212 [2] (.node 5527288103001 [10] (.node 5527288102920 [2] (.node 5527287660741 [10] .empty .empty) .empty) (.node 5527288324131 [10] (.node 5527288103082 [25] .empty .empty) .empty)) (.node 5527288766553 [2] (.node 5527288766472 [25] (.node 5527288324293 [30] .empty .empty) .empty) (.node 5527288766634 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk120 : LaneHints := (.node 5530308001962 [17] (.node 5530307780643 [70] (.node 5530307338248 [17] (.node 5527288987845 [2] (.node 5527288987764 [10] .empty .empty) .empty) (.node 5530307338410 [9] (.node 5530307338329 [37] .empty .empty) .empty)) (.node 5530308001800 [37] (.node 5530307780805 [9] (.node 5530307780724 [17] .empty .empty) .empty) (.node 5530308001881 [9] .empty .empty))) (.node 5530308665433 [17] (.node 5530308444357 [70] (.node 5530308444276 [9] (.node 5530308444195 [17] .empty .empty) .empty) (.node 5530308665352 [9] .empty .empty)) (.node 5530309107828 [70] (.node 5530309107747 [9] (.node 5530308665514 [37] .empty .empty) .empty) (.node 5530309107909 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P01HintChunk121 : LaneHints := .node 5527288987683 [30] residueSplitUniformBenchRoot15R061P01HintChunk119 residueSplitUniformBenchRoot15R061P01HintChunk120
private def residueSplitUniformBenchRoot15R061P01HintChunk122 : LaneHints := .node 5524872700074 [9] residueSplitUniformBenchRoot15R061P01HintChunk118 residueSplitUniformBenchRoot15R061P01HintChunk121
private def residueSplitUniformBenchRoot15R061P01HintChunk123 : LaneHints := .node 5519436144756 [9] residueSplitUniformBenchRoot15R061P01HintChunk115 residueSplitUniformBenchRoot15R061P01HintChunk122
private def residueSplitUniformBenchRoot15R061P01HintChunk124 : LaneHints := .node 5505544831065 [25] residueSplitUniformBenchRoot15R061P01HintChunk108 residueSplitUniformBenchRoot15R061P01HintChunk123
private def residueSplitUniformBenchRoot15R061P01HintChunk125 : LaneHints := .node 4407240867902 [0] residueSplitUniformBenchRoot15R061P01HintChunk93 residueSplitUniformBenchRoot15R061P01HintChunk124
private def residueSplitUniformBenchRoot15R061P01HintChunk126 : LaneHints := .node 3302964109338 [45] residueSplitUniformBenchRoot15R061P01HintChunk62 residueSplitUniformBenchRoot15R061P01HintChunk125
def residueSplitUniformBenchRoot15R061P01Hints : LaneHints := residueSplitUniformBenchRoot15R061P01HintChunk126
theorem residueSplitUniformBenchRoot15R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P01Atoms residueSplitUniformBenchRoot15R061P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P01Atoms residueSplitUniformBenchRoot15R061P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot24,residueSplitUniformBenchRoot15R061P01Shot5,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P01Shot29,residueSplitUniformBenchRoot15R061P01Shot21,residueSplitUniformBenchRoot15R061P01Shot35,residueSplitUniformBenchRoot15R061P01Shot25,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot6,residueSplitUniformBenchRoot15R061P02Shot10,residueSplitUniformBenchRoot15R061P01Shot22,residueSplitUniformBenchRoot15R061P01Shot23,residueSplitUniformBenchRoot15R061P01Shot30,residueSplitUniformBenchRoot15R061P01Shot32,residueSplitUniformBenchRoot15R061P01Shot42,residueSplitUniformBenchRoot15R061P01Shot43,residueSplitUniformBenchRoot15R061P01Shot58,residueSplitUniformBenchRoot15R061P01Shot101,residueSplitUniformBenchRoot15R061P02Shot37,residueSplitUniformBenchRoot15R061P02Shot38,residueSplitUniformBenchRoot15R061P02Shot47,residueSplitUniformBenchRoot15R061P02Shot127,residueSplitUniformBenchRoot15R061P01Shot63,residueSplitUniformBenchRoot15R061P02Shot135,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot1,residueSplitUniformBenchRoot15R061P02Shot4,residueSplitUniformBenchRoot15R061P02Shot35,residueSplitUniformBenchRoot15R061P02Shot39,residueSplitUniformBenchRoot15R061P02Shot50,residueSplitUniformBenchRoot15R061P01Shot66,residueSplitUniformBenchRoot15R061P01Shot74,residueSplitUniformBenchRoot15R061P01Shot78,residueSplitUniformBenchRoot15R061P01Shot94,residueSplitUniformBenchRoot15R061P01Shot95,residueSplitUniformBenchRoot15R061P01Shot73,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P01Shot27,residueSplitUniformBenchRoot15R061P02Shot25,residueSplitUniformBenchRoot15R061P01Shot39,residueSplitUniformBenchRoot15R061P01Shot55,residueSplitUniformBenchRoot15R061P02Shot42,residueSplitUniformBenchRoot15R061P02Shot43,residueSplitUniformBenchRoot15R061P01Shot60,residueSplitUniformBenchRoot15R061P01Shot61,residueSplitUniformBenchRoot15R061P02Shot59,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot65,residueSplitUniformBenchRoot15R061P01Shot69,residueSplitUniformBenchRoot15R061P02Shot72,residueSplitUniformBenchRoot15R061P02Shot73,residueSplitUniformBenchRoot15R061P02Shot75,residueSplitUniformBenchRoot15R061P01Shot76,residueSplitUniformBenchRoot15R061P01Shot77,residueSplitUniformBenchRoot15R061P01Shot82,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P02Shot103,residueSplitUniformBenchRoot15R061P02Shot106,residueSplitUniformBenchRoot15R061P02Shot126,residueSplitUniformBenchRoot15R061P02Shot136,residueSplitUniformBenchRoot15R061P01Shot91,residueSplitUniformBenchRoot15R061P01Shot96,residueSplitUniformBenchRoot15R061P01Shot110,residueSplitUniformBenchRoot15R061P02Shot147,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot49,residueSplitUniformBenchRoot15R061P02Shot44,residueSplitUniformBenchRoot15R061P02Shot63,residueSplitUniformBenchRoot15R061P02Shot64,residueSplitUniformBenchRoot15R061P01Shot68,residueSplitUniformBenchRoot15R061P02Shot78,residueSplitUniformBenchRoot15R061P01Shot92,residueSplitUniformBenchRoot15R061P02Shot115,residueSplitUniformBenchRoot15R061P01Shot105,residueSplitUniformBenchRoot15R061P01Shot114,residueSplitUniformBenchRoot15R061P01Shot45,residueSplitUniformBenchRoot15R061P02Shot49,residueSplitUniformBenchRoot15R061P02Shot53,residueSplitUniformBenchRoot15R061P02Shot54,residueSplitUniformBenchRoot15R061P01Shot62,residueSplitUniformBenchRoot15R061P02Shot56,residueSplitUniformBenchRoot15R061P02Shot61,residueSplitUniformBenchRoot15R061P02Shot69,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P01Shot83,residueSplitUniformBenchRoot15R061P01Shot88,residueSplitUniformBenchRoot15R061P02Shot114,residueSplitUniformBenchRoot15R061P01Shot107,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P02Shot148,residueSplitUniformBenchRoot15R061P01Shot112,residueSplitUniformBenchRoot15R061P02Shot150,residueSplitUniformBenchRoot15R061P02Shot153,residueSplitUniformBenchRoot15R061P02Shot157,residueSplitUniformBenchRoot15R061P01Shot59,residueSplitUniformBenchRoot15R061P02Shot62,residueSplitUniformBenchRoot15R061P01Shot67,residueSplitUniformBenchRoot15R061P01Shot72,residueSplitUniformBenchRoot15R061P01Shot80,residueSplitUniformBenchRoot15R061P01Shot81,residueSplitUniformBenchRoot15R061P01Shot84,residueSplitUniformBenchRoot15R061P01Shot85,residueSplitUniformBenchRoot15R061P01Shot87,residueSplitUniformBenchRoot15R061P01Shot89,residueSplitUniformBenchRoot15R061P01Shot90,residueSplitUniformBenchRoot15R061P02Shot98,residueSplitUniformBenchRoot15R061P01Shot93,residueSplitUniformBenchRoot15R061P02Shot104,residueSplitUniformBenchRoot15R061P02Shot105,residueSplitUniformBenchRoot15R061P02Shot107,residueSplitUniformBenchRoot15R061P01Shot97,residueSplitUniformBenchRoot15R061P01Shot103,residueSplitUniformBenchRoot15R061P01Shot106,residueSplitUniformBenchRoot15R061P01Shot113,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P02Shot102,residueSplitUniformBenchRoot15R061P02Shot113,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P01Shot102,residueSplitUniformBenchRoot15R061P02Shot124,residueSplitUniformBenchRoot15R061P02Shot128,residueSplitUniformBenchRoot15R061P01Shot104,residueSplitUniformBenchRoot15R061P01Shot111]
def residueSplitUniformBenchRoot15R061P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(161),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(89),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(14),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(14),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(14),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(723),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,2,64,9,(56),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(67),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨8,2,256,9,(-91),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-91),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(206),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R061P02Same : residueSplitUniformBenchRoot15R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P02HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [118,119,120,121,122,123] (.node 2013265920 [118,119,120,121,122,123] .empty .empty) (.node 1101524893696 [25,37,38,39,40,47,48,50,51,52] .empty .empty)) (.node 1101524901888 [25,37,73,52,33,58] (.node 1101524893698 [33,87,58,88,59,92,66] .empty .empty) .empty)) (.node 1101524910081 [66] (.node 1101524910080 [25,26] (.node 1101524901890 [66] .empty .empty) .empty) (.node 1101592002560 [25,37,73,52,33,58] (.node 1101524910082 [33,87,58,88,59,127,92,132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P02HintChunk1 : LaneHints := (.node 1101592018946 [26] (.node 1101592010754 [68,38,39,40,47,48,50,51] (.node 1101592010752 [25,37,73,52,33,58] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [33,87,58,88,59,92,66] (.node 1101592018944 [25,37,38,39,40,47,48,50,51,52] .empty .empty) .empty)) (.node 1101659111426 [102,103,104,105,106] (.node 1101659111425 [68,38,39,40,47,48,50,51,33,59] (.node 1101659111424 [25,26] .empty .empty) .empty) (.node 1101659119618 [68,38,39,40,47,48,50,51,33,59] (.node 1101659119616 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P02HintChunk2 : LaneHints := .node 1101592002561 [102,103,104,105,106,66] residueSplitUniformBenchRoot15R061P02HintChunk0 residueSplitUniformBenchRoot15R061P02HintChunk1
private def residueSplitUniformBenchRoot15R061P02HintChunk3 : LaneHints := (.node 1101793329153 [102,103,104,105,106,66] (.node 1101726228481 [66] (.node 1101726220289 [26] (.node 1101659127810 [26] (.node 1101659127809 [68,38,39,40,47,48,50,51,33,59] .empty .empty) (.node 1101726220288 [25,37,38,39,40,47,48,50,51,52] .empty .empty)) (.node 1101726228480 [25,26] (.node 1101726220290 [33,87,58,88,59,92,66] .empty .empty) .empty)) (.node 1101726236673 [26] (.node 1101726236672 [25,37,73,52,33,58] (.node 1101726228482 [33,87,58,88,59,127,92,132] .empty .empty) .empty) (.node 1101793329152 [25,37,73,52,33,58] (.node 1101726236674 [66] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [33,87,58,88,59,92,66] (.node 1101793337344 [25,37,38,39,40,47,48,50,51,52] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793345536 [25,37,73,52,33,58] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438017 [68,38,39,40,47,48,50,51,33,59] (.node 1101860438016 [25,26] (.node 1101793345538 [68,38,39,40,47,48,50,51] .empty .empty) .empty) (.node 1101860446208 [25,37,73,52] (.node 1101860438018 [102,103,104,105,106] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk4 : LaneHints := .node 1101659127808 [25,37,73,52] residueSplitUniformBenchRoot15R061P02HintChunk2 residueSplitUniformBenchRoot15R061P02HintChunk3
private def residueSplitUniformBenchRoot15R061P02HintChunk5 : LaneHints := (.node 2201103638533 [16] (.node 2201036562434 [2] (.node 2201036537858 [2] (.node 1101860454400 [25,26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454402 [68,38,39,40,47,48,50,51,33,59] .empty .empty)) (.node 2201036537864 [17] (.node 2201036537861 [3] .empty .empty) .empty)) (.node 2201036587013 [3] (.node 2201036587010 [2] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201103638530 [15] (.node 2201036587016 [107,108] .empty .empty) .empty))) (.node 2201103687685 [16] (.node 2201103663109 [16] (.node 2201103663106 [15] (.node 2201103638536 [78] .empty .empty) .empty) (.node 2201103687682 [15] (.node 2201103663112 [21,82,84] .empty .empty) .empty)) (.node 2201170739202 [15] (.node 2201170739201 [7] (.node 2201103687688 [117] .empty .empty) .empty) (.node 2201170739205 [2] (.node 2201170739204 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk6 : LaneHints := (.node 2201170755591 [2] (.node 2201170747400 [2] (.node 2201170747396 [23,35] (.node 2201170747393 [8] (.node 2201170739208 [3] .empty .empty) (.node 2201170747394 [3] .empty .empty)) (.node 2201170747399 [7,17] (.node 2201170747397 [16] .empty .empty) .empty)) (.node 2201170755587 [21,30] (.node 2201170755585 [3] (.node 2201170755584 [17] .empty .empty) .empty) (.node 2201170755590 [55,96] (.node 2201170755588 [56] .empty .empty) .empty))) (.node 2201170763784 [56] (.node 2201170763780 [114] (.node 2201170763778 [2] (.node 2201170763777 [7] .empty .empty) .empty) (.node 2201170763783 [8] (.node 2201170763781 [3] .empty .empty) .empty)) (.node 2201170771972 [55,89,35] (.node 2201170771970 [2] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170771975 [7,17] (.node 2201170771973 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk7 : LaneHints := .node 2201170739207 [8] residueSplitUniformBenchRoot15R061P02HintChunk5 residueSplitUniformBenchRoot15R061P02HintChunk6
private def residueSplitUniformBenchRoot15R061P02HintChunk8 : LaneHints := .node 1101860446209 [68,38,39,40,47,48,50,51,33,59] residueSplitUniformBenchRoot15R061P02HintChunk4 residueSplitUniformBenchRoot15R061P02HintChunk7
private def residueSplitUniformBenchRoot15R061P02HintChunk9 : LaneHints := (.node 2201170796545 [8] (.node 2201170788353 [7] (.node 2201170780164 [56] (.node 2201170780161 [3] (.node 2201170780160 [78] .empty .empty) (.node 2201170780163 [17] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780166 [21,30] .empty .empty) .empty)) (.node 2201170788357 [16] (.node 2201170788356 [23] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788359 [8] .empty .empty) .empty))) (.node 2201170804736 [21,30] (.node 2201170796549 [2] (.node 2201170796548 [35] (.node 2201170796546 [15] .empty .empty) .empty) (.node 2201170796552 [3] (.node 2201170796551 [7,17] .empty .empty) .empty)) (.node 2201170804740 [56] (.node 2201170804739 [23,71] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201170804743 [2] (.node 2201170804742 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk10 : LaneHints := (.node 2201304997893 [16] (.node 2201237905413 [2] (.node 2201237880837 [2] (.node 2201237856264 [3] (.node 2201237856261 [2] .empty .empty) (.node 2201237880834 [15] .empty .empty)) (.node 2201237905410 [15] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201304973317 [16] (.node 2201304973314 [15] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304997890 [15] (.node 2201304973320 [21,82,84] .empty .empty) .empty))) (.node 2201372065794 [3] (.node 2201305022469 [16] (.node 2201305022466 [15] (.node 2201304997896 [107,108,78] .empty .empty) .empty) (.node 2201372065793 [7] (.node 2201305022472 [117] .empty .empty) .empty)) (.node 2201372065800 [2] (.node 2201372065799 [8] (.node 2201372065797 [16] .empty .empty) .empty) (.node 2201372073985 [2] (.node 2201372073984 [55,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk11 : LaneHints := .node 2201237856258 [15] residueSplitUniformBenchRoot15R061P02HintChunk9 residueSplitUniformBenchRoot15R061P02HintChunk10
private def residueSplitUniformBenchRoot15R061P02HintChunk12 : LaneHints := (.node 2201372090373 [3] (.node 2201372082181 [16] (.node 2201372082177 [8] (.node 2201372073990 [78] (.node 2201372073988 [3] .empty .empty) (.node 2201372073991 [7] .empty .empty)) (.node 2201372082180 [17] (.node 2201372082178 [3] .empty .empty) .empty)) (.node 2201372090369 [7] (.node 2201372082184 [2] (.node 2201372082183 [7,89,35] .empty .empty) .empty) (.node 2201372090372 [23] (.node 2201372090370 [2] .empty .empty) .empty))) (.node 2201372098564 [3] (.node 2201372098560 [17] (.node 2201372090376 [124] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372098563 [23,71] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372106753 [8] (.node 2201372098567 [7] (.node 2201372098566 [35] .empty .empty) .empty) (.node 2201372106756 [17] (.node 2201372106754 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk13 : LaneHints := (.node 2201372123142 [17] (.node 2201372114951 [8] (.node 2201372114946 [15] (.node 2201372106760 [3] (.node 2201372106759 [7,23,55] .empty .empty) (.node 2201372114945 [7] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114948 [114] .empty .empty) .empty)) (.node 2201372123137 [2] (.node 2201372123136 [55,96] (.node 2201372114952 [3] .empty .empty) .empty) (.node 2201372123140 [3] (.node 2201372123139 [23,71] .empty .empty) .empty))) (.node 2201372131335 [7,35] (.node 2201372131330 [2] (.node 2201372131329 [8] (.node 2201372123143 [7] .empty .empty) .empty) (.node 2201372131333 [3] (.node 2201372131332 [17] .empty .empty) .empty)) (.node 2201439191045 [16] (.node 2201439191042 [3] (.node 2201372131336 [79] .empty .empty) .empty) (.node 2201439215618 [3] (.node 2201439191048 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk14 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot15R061P02HintChunk12 residueSplitUniformBenchRoot15R061P02HintChunk13
private def residueSplitUniformBenchRoot15R061P02HintChunk15 : LaneHints := .node 2201372073987 [17] residueSplitUniformBenchRoot15R061P02HintChunk11 residueSplitUniformBenchRoot15R061P02HintChunk14
private def residueSplitUniformBenchRoot15R061P02HintChunk16 : LaneHints := .node 2201170771976 [79] residueSplitUniformBenchRoot15R061P02HintChunk8 residueSplitUniformBenchRoot15R061P02HintChunk15
private def residueSplitUniformBenchRoot15R061P02HintChunk17 : LaneHints := (.node 2201506340872 [56] (.node 2201506291720 [21,82,84] (.node 2201439240200 [2] (.node 2201439240194 [3] (.node 2201439215624 [2] .empty .empty) (.node 2201439240197 [16] .empty .empty)) (.node 2201506291717 [16] (.node 2201506291714 [15] .empty .empty) .empty)) (.node 2201506316296 [56] (.node 2201506316293 [16] (.node 2201506316290 [15] .empty .empty) .empty) (.node 2201506340869 [16] (.node 2201506340866 [15] .empty .empty) .empty))) (.node 2201573400577 [8] (.node 2201573392388 [83] (.node 2201573392386 [2] (.node 2201573392385 [7] .empty .empty) .empty) (.node 2201573392391 [8] (.node 2201573392389 [3] .empty .empty) .empty)) (.node 2201573400581 [2] (.node 2201573400580 [23] (.node 2201573400578 [15] .empty .empty) .empty) (.node 2201573400584 [3] (.node 2201573400583 [7,21,80,30,81,85,99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk18 : LaneHints := (.node 2201573425154 [3] (.node 2201573416962 [3] (.node 2201573408774 [35] (.node 2201573408771 [17] (.node 2201573408769 [8] .empty .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416961 [7] (.node 2201573408775 [3] .empty .empty) .empty)) (.node 2201573416967 [8] (.node 2201573416965 [16] (.node 2201573416964 [83] .empty .empty) .empty) (.node 2201573425153 [8] (.node 2201573416968 [2] .empty .empty) .empty))) (.node 2201573433345 [8] (.node 2201573425159 [7,21,80,30,81,23,85] (.node 2201573425157 [16] (.node 2201573425156 [89,128,131] .empty .empty) .empty) (.node 2201573433344 [35] (.node 2201573425160 [2] .empty .empty) .empty)) (.node 2201573433350 [17] (.node 2201573433348 [2] (.node 2201573433347 [21,30] .empty .empty) .empty) (.node 2201573441537 [7] (.node 2201573433351 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk19 : LaneHints := .node 2201573408768 [21,30] residueSplitUniformBenchRoot15R061P02HintChunk17 residueSplitUniformBenchRoot15R061P02HintChunk18
private def residueSplitUniformBenchRoot15R061P02HintChunk20 : LaneHints := (.node 2201573457923 [23,71] (.node 2201573449732 [55] (.node 2201573441544 [3] (.node 2201573441541 [2] (.node 2201573441540 [83] .empty .empty) (.node 2201573441543 [8] .empty .empty)) (.node 2201573449730 [2] (.node 2201573449729 [8] .empty .empty) .empty)) (.node 2201573449736 [79] (.node 2201573449735 [7,21,80,30,81,85,99] (.node 2201573449733 [3] .empty .empty) .empty) (.node 2201573457921 [8] (.node 2201573457920 [17] .empty .empty) .empty))) (.node 2201640509448 [107,108] (.node 2201573457927 [3] (.node 2201573457926 [21,30] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201640509445 [3] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640558594 [2] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640558600 [17] (.node 2201640558597 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk21 : LaneHints := (.node 2201774718983 [8] (.node 2201707675653 [16] (.node 2201707651077 [16] (.node 2201707626504 [117] (.node 2201707626501 [16] .empty .empty) (.node 2201707651074 [15] .empty .empty)) (.node 2201707675650 [15] (.node 2201707651080 [21,82,84] .empty .empty) .empty)) (.node 2201774718978 [15] (.node 2201774718977 [7] (.node 2201707675656 [78] .empty .empty) .empty) (.node 2201774718981 [2] (.node 2201774718980 [96] .empty .empty) .empty))) (.node 2201774727174 [17] (.node 2201774727169 [3] (.node 2201774727168 [21,30] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774727172 [56] (.node 2201774727171 [23,71] .empty .empty) .empty)) (.node 2201774735362 [15] (.node 2201774735361 [8] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774735365 [2] (.node 2201774735364 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk22 : LaneHints := .node 2201707626498 [15] residueSplitUniformBenchRoot15R061P02HintChunk20 residueSplitUniformBenchRoot15R061P02HintChunk21
private def residueSplitUniformBenchRoot15R061P02HintChunk23 : LaneHints := .node 2201573441538 [15] residueSplitUniformBenchRoot15R061P02HintChunk19 residueSplitUniformBenchRoot15R061P02HintChunk22
private def residueSplitUniformBenchRoot15R061P02HintChunk24 : LaneHints := (.node 2201774751751 [2] (.node 2201774743560 [2] (.node 2201774743556 [23] (.node 2201774743553 [7] (.node 2201774735368 [3] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774743559 [8] (.node 2201774743557 [16] .empty .empty) .empty)) (.node 2201774751747 [17] (.node 2201774751745 [3] (.node 2201774751744 [78] .empty .empty) .empty) (.node 2201774751750 [21,30] (.node 2201774751748 [56] .empty .empty) .empty))) (.node 2201774759944 [79] (.node 2201774759940 [55,89,35] (.node 2201774759938 [2] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774759943 [7,17] (.node 2201774759941 [3] .empty .empty) .empty)) (.node 2201774768132 [114] (.node 2201774768130 [2] (.node 2201774768129 [7] .empty .empty) .empty) (.node 2201774768135 [8] (.node 2201774768133 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk25 : LaneHints := (.node 2201841844226 [15] (.node 2201774784513 [8] (.node 2201774776324 [56] (.node 2201774776321 [3] (.node 2201774776320 [17] .empty .empty) (.node 2201774776323 [21,30] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776326 [55,96] .empty .empty) .empty)) (.node 2201774784517 [16] (.node 2201774784516 [23,35] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201774784520 [2] (.node 2201774784519 [7,17] .empty .empty) .empty))) (.node 2201841893378 [15] (.node 2201841868802 [15] (.node 2201841844232 [3] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841868808 [3] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201908944898 [15] (.node 2201841893384 [3] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908944904 [117] (.node 2201908944901 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk26 : LaneHints := .node 2201774768136 [56] residueSplitUniformBenchRoot15R061P02HintChunk24 residueSplitUniformBenchRoot15R061P02HintChunk25
private def residueSplitUniformBenchRoot15R061P02HintChunk27 : LaneHints := (.node 2201976053764 [17] (.node 2201976045570 [3] (.node 2201908994053 [16] (.node 2201908969480 [107,108,78] (.node 2201908969477 [16] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201976045569 [7] (.node 2201908994056 [21,82,84] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045575 [8] (.node 2201976045573 [16] .empty .empty) .empty) (.node 2201976053762 [2] (.node 2201976053761 [8] .empty .empty) .empty))) (.node 2201976061955 [23,71] (.node 2201976053768 [79] (.node 2201976053767 [7,35] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976061953 [2] (.node 2201976061952 [55,96] .empty .empty) .empty)) (.node 2201976061959 [7] (.node 2201976061958 [17] (.node 2201976061956 [3] .empty .empty) .empty) (.node 2201976070146 [15] (.node 2201976070145 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk28 : LaneHints := (.node 2201976086532 [3] (.node 2201976078341 [2] (.node 2201976078337 [8] (.node 2201976070151 [8] (.node 2201976070149 [2] .empty .empty) (.node 2201976070152 [3] .empty .empty)) (.node 2201976078340 [17] (.node 2201976078338 [15] .empty .empty) .empty)) (.node 2201976086528 [17] (.node 2201976078344 [3] (.node 2201976078343 [7,23,55] .empty .empty) .empty) (.node 2201976086531 [23,71] (.node 2201976086529 [2] .empty .empty) .empty))) (.node 2201976094725 [3] (.node 2201976094721 [7] (.node 2201976086535 [7] (.node 2201976086534 [35] .empty .empty) .empty) (.node 2201976094724 [23] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102913 [8] (.node 2201976094728 [124] (.node 2201976094727 [8] .empty .empty) .empty) (.node 2201976102916 [17] (.node 2201976102914 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk29 : LaneHints := .node 2201976070148 [114] residueSplitUniformBenchRoot15R061P02HintChunk27 residueSplitUniformBenchRoot15R061P02HintChunk28
private def residueSplitUniformBenchRoot15R061P02HintChunk30 : LaneHints := .node 2201908969474 [15] residueSplitUniformBenchRoot15R061P02HintChunk26 residueSplitUniformBenchRoot15R061P02HintChunk29
private def residueSplitUniformBenchRoot15R061P02HintChunk31 : LaneHints := .node 2201774735367 [7,17] residueSplitUniformBenchRoot15R061P02HintChunk23 residueSplitUniformBenchRoot15R061P02HintChunk30
private def residueSplitUniformBenchRoot15R061P02HintChunk32 : LaneHints := .node 2201439215621 [16] residueSplitUniformBenchRoot15R061P02HintChunk16 residueSplitUniformBenchRoot15R061P02HintChunk31
private def residueSplitUniformBenchRoot15R061P02HintChunk33 : LaneHints := (.node 2202043187205 [16] (.node 2201976111110 [78] (.node 2201976111105 [2] (.node 2201976102920 [2] (.node 2201976102919 [7,89,35] .empty .empty) (.node 2201976111104 [55,35] .empty .empty)) (.node 2201976111108 [3] (.node 2201976111107 [17] .empty .empty) .empty)) (.node 2202043162629 [16] (.node 2202043162626 [3] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043187202 [3] (.node 2202043162632 [2] .empty .empty) .empty))) (.node 2202110279685 [16] (.node 2202043211781 [16] (.node 2202043211778 [3] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202110279682 [15] (.node 2202043211784 [2] .empty .empty) .empty)) (.node 2202110304261 [16] (.node 2202110304258 [15] (.node 2202110279688 [56] .empty .empty) .empty) (.node 2202110328834 [15] (.node 2202110304264 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk34 : LaneHints := (.node 2202177388545 [8] (.node 2202177380352 [17] (.node 2202177372164 [83] (.node 2202177372161 [7] (.node 2202110328840 [21,82,84] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177372167 [8] (.node 2202177372165 [3] .empty .empty) .empty)) (.node 2202177380356 [2] (.node 2202177380355 [23,71] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177380359 [3] (.node 2202177380358 [21,30] .empty .empty) .empty))) (.node 2202177396737 [7] (.node 2202177388549 [3] (.node 2202177388548 [55] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177388552 [79] (.node 2202177388551 [7,21,80,30,81,85,99] .empty .empty) .empty)) (.node 2202177396741 [2] (.node 2202177396740 [83] (.node 2202177396738 [15] .empty .empty) .empty) (.node 2202177396744 [3] (.node 2202177396743 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk35 : LaneHints := .node 2202110328837 [16] residueSplitUniformBenchRoot15R061P02HintChunk33 residueSplitUniformBenchRoot15R061P02HintChunk34
private def residueSplitUniformBenchRoot15R061P02HintChunk36 : LaneHints := (.node 2202177421314 [3] (.node 2202177413122 [3] (.node 2202177404934 [17] (.node 2202177404931 [21,30] (.node 2202177404929 [8] .empty .empty) (.node 2202177404932 [2] .empty .empty)) (.node 2202177413121 [8] (.node 2202177404935 [3] .empty .empty) .empty)) (.node 2202177413127 [7,21,80,30,81,23,85] (.node 2202177413125 [16] (.node 2202177413124 [89,128,131] .empty .empty) .empty) (.node 2202177421313 [7] (.node 2202177413128 [2] .empty .empty) .empty))) (.node 2202177429505 [8] (.node 2202177421319 [8] (.node 2202177421317 [16] (.node 2202177421316 [83] .empty .empty) .empty) (.node 2202177429504 [21,30] (.node 2202177421320 [2] .empty .empty) .empty)) (.node 2202177429510 [35] (.node 2202177429508 [2] (.node 2202177429507 [17] .empty .empty) .empty) (.node 2202177437697 [8] (.node 2202177429511 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk37 : LaneHints := (.node 3300548263962 [6] (.node 3300548190234 [57] (.node 2202177437704 [3] (.node 2202177437701 [2] (.node 2202177437700 [23] .empty .empty) (.node 2202177437703 [7,21,80,30,81,85,99] .empty .empty)) (.node 3300548190225 [6] (.node 3300548190216 [5] .empty .empty) .empty)) (.node 3300548214810 [42] (.node 3300548214801 [41] (.node 3300548214792 [5] .empty .empty) .empty) (.node 3300548263953 [44] (.node 3300548263944 [5] .empty .empty) .empty))) (.node 3300548337690 [44] (.node 3300548288538 [41] (.node 3300548288529 [49] (.node 3300548288520 [5] .empty .empty) .empty) (.node 3300548337681 [57] (.node 3300548337672 [5] .empty .empty) .empty)) (.node 3300548362266 [49] (.node 3300548362257 [42] (.node 3300548362248 [5] .empty .empty) .empty) (.node 3300883693581 [46] (.node 3300883693572 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk38 : LaneHints := .node 2202177437698 [15] residueSplitUniformBenchRoot15R061P02HintChunk36 residueSplitUniformBenchRoot15R061P02HintChunk37
private def residueSplitUniformBenchRoot15R061P02HintChunk39 : LaneHints := .node 2202177404928 [35] residueSplitUniformBenchRoot15R061P02HintChunk35 residueSplitUniformBenchRoot15R061P02HintChunk38
private def residueSplitUniformBenchRoot15R061P02HintChunk40 : LaneHints := (.node 3301085077508 [6] (.node 3301085020168 [5] (.node 3300883841028 [45] (.node 3300883767309 [46] (.node 3300883767300 [29] .empty .empty) (.node 3300883767318 [98] .empty .empty)) (.node 3300883841046 [64] (.node 3300883841037 [29] .empty .empty) .empty)) (.node 3301085028356 [6] (.node 3301085020186 [27] (.node 3301085020177 [43] .empty .empty) .empty) (.node 3301085028374 [86,130,67] (.node 3301085028365 [31] .empty .empty) .empty))) (.node 3301085102084 [6] (.node 3301085093896 [100] (.node 3301085077526 [32] (.node 3301085077517 [67] .empty .empty) .empty) (.node 3301085093914 [27] (.node 3301085093905 [43] .empty .empty) .empty)) (.node 3301085151236 [6] (.node 3301085102102 [64,112,126] (.node 3301085102093 [31] .empty .empty) .empty) (.node 3301085151254 [32] (.node 3301085151245 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk41 : LaneHints := (.node 3301152161809 [5] (.node 3301085224973 [67] (.node 3301085175821 [31] (.node 3301085167642 [27] (.node 3301085167633 [5] .empty .empty) (.node 3301085175812 [6] .empty .empty)) (.node 3301085224964 [6] (.node 3301085175830 [75,67] .empty .empty) .empty)) (.node 3301152137233 [5] (.node 3301152137224 [42] (.node 3301085224982 [32] .empty .empty) .empty) (.node 3301152161800 [57] (.node 3301152137242 [41] .empty .empty) .empty))) (.node 3301152235537 [5] (.node 3301152210961 [5] (.node 3301152210952 [49] (.node 3301152161818 [6] .empty .empty) .empty) (.node 3301152235528 [44] (.node 3301152210970 [42] .empty .empty) .empty)) (.node 3301152284689 [5] (.node 3301152284680 [41] (.node 3301152235546 [57] .empty .empty) .empty) (.node 3301152309256 [6] (.node 3301152284698 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk42 : LaneHints := .node 3301085167624 [101,115] residueSplitUniformBenchRoot15R061P02HintChunk40 residueSplitUniformBenchRoot15R061P02HintChunk41
private def residueSplitUniformBenchRoot15R061P02HintChunk43 : LaneHints := (.node 3301688999962 [27] (.node 3301487747094 [64] (.node 3301487673366 [98] (.node 3301487673348 [45] (.node 3301152309274 [44] .empty .empty) (.node 3301487673357 [29] .empty .empty)) (.node 3301487747085 [46] (.node 3301487747076 [29] .empty .empty) .empty)) (.node 3301487820822 [29] (.node 3301487820813 [46] (.node 3301487820804 [45] .empty .empty) .empty) (.node 3301688999953 [5] (.node 3301688999944 [100] .empty .empty) .empty))) (.node 3301689065494 [6] (.node 3301689016342 [6] (.node 3301689016333 [32] (.node 3301689016324 [36,65] .empty .empty) .empty) (.node 3301689065485 [36,129] (.node 3301689065476 [31] .empty .empty) .empty)) (.node 3301689090052 [36,65] (.node 3301689073690 [27] (.node 3301689073681 [43] .empty .empty) .empty) (.node 3301689090070 [6] (.node 3301689090061 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk44 : LaneHints := (.node 3301756149777 [44] (.node 3301689163789 [32] (.node 3301689147409 [43] (.node 3301689139222 [6] (.node 3301689139213 [86,75] .empty .empty) (.node 3301689147400 [5] .empty .empty)) (.node 3301689163780 [36,65] (.node 3301689147418 [27] .empty .empty) .empty)) (.node 3301689212941 [36,64] (.node 3301689212932 [31] (.node 3301689163798 [6] .empty .empty) .empty) (.node 3301756149768 [57] (.node 3301689212950 [6] .empty .empty) .empty))) (.node 3301756223505 [57] (.node 3301756174353 [49] (.node 3301756174344 [42] (.node 3301756149786 [5] .empty .empty) .empty) (.node 3301756223496 [6] (.node 3301756174362 [5] .empty .empty) .empty)) (.node 3301756248081 [42] (.node 3301756248072 [41] (.node 3301756223514 [5] .empty .empty) .empty) (.node 3301756297224 [44] (.node 3301756248090 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk45 : LaneHints := .node 3301689139204 [31] residueSplitUniformBenchRoot15R061P02HintChunk43 residueSplitUniformBenchRoot15R061P02HintChunk44
private def residueSplitUniformBenchRoot15R061P02HintChunk46 : LaneHints := .node 3301152309265 [5] residueSplitUniformBenchRoot15R061P02HintChunk42 residueSplitUniformBenchRoot15R061P02HintChunk45
private def residueSplitUniformBenchRoot15R061P02HintChunk47 : LaneHints := .node 3300883693590 [29] residueSplitUniformBenchRoot15R061P02HintChunk39 residueSplitUniformBenchRoot15R061P02HintChunk46
private def residueSplitUniformBenchRoot15R061P02HintChunk48 : LaneHints := (.node 3302292979720 [101,115] (.node 3302091653142 [75] (.node 3301756321818 [5] (.node 3301756321800 [49] (.node 3301756297242 [5] .empty .empty) (.node 3301756321809 [41] .empty .empty)) (.node 3302091653133 [46] (.node 3302091653124 [29] .empty .empty) .empty)) (.node 3302091800580 [45] (.node 3302091726861 [29] (.node 3302091726852 [45] .empty .empty) .empty) (.node 3302091800598 [29] (.node 3302091800589 [46] .empty .empty) .empty))) (.node 3302293037060 [36,32] (.node 3302292987908 [75,125,65] (.node 3302292979738 [27] (.node 3302292979729 [43] .empty .empty) .empty) (.node 3302292987926 [31] (.node 3302292987917 [6] .empty .empty) .empty)) (.node 3302293053457 [5] (.node 3302293037078 [94] (.node 3302293037069 [6] .empty .empty) .empty) (.node 3302293061636 [112,65] (.node 3302293053466 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk49 : LaneHints := (.node 3302293184534 [94] (.node 3302293127194 [27] (.node 3302293110806 [94] (.node 3302293110788 [36,32] (.node 3302293061654 [31] .empty .empty) (.node 3302293110797 [6] .empty .empty)) (.node 3302293127185 [43] (.node 3302293127176 [5] .empty .empty) .empty)) (.node 3302293135382 [31] (.node 3302293135373 [6] (.node 3302293135364 [86,64] .empty .empty) .empty) (.node 3302293184525 [6] (.node 3302293184516 [36,32] .empty .empty) .empty))) (.node 3302360121370 [44] (.node 3302360096794 [49] (.node 3302360096785 [42] (.node 3302360096776 [5] .empty .empty) .empty) (.node 3302360121361 [57] (.node 3302360121352 [5] .empty .empty) .empty)) (.node 3302360170522 [41] (.node 3302360170513 [49] (.node 3302360170504 [5] .empty .empty) .empty) (.node 3302360195089 [44] (.node 3302360195080 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk50 : LaneHints := .node 3302293061645 [6] residueSplitUniformBenchRoot15R061P02HintChunk48 residueSplitUniformBenchRoot15R061P02HintChunk49
private def residueSplitUniformBenchRoot15R061P02HintChunk51 : LaneHints := (.node 3302695780356 [29] (.node 3302695632900 [45] (.node 3302360268808 [5] (.node 3302360244241 [41] (.node 3302360244232 [5] .empty .empty) (.node 3302360244250 [42] .empty .empty)) (.node 3302360268826 [57] (.node 3302360268817 [6] .empty .empty) .empty)) (.node 3302695706628 [45] (.node 3302695632918 [29] (.node 3302695632909 [46] .empty .empty) .empty) (.node 3302695706646 [64] (.node 3302695706637 [29] .empty .empty) .empty))) (.node 3302896975876 [6] (.node 3302896959496 [5] (.node 3302695780374 [98] (.node 3302695780365 [46] .empty .empty) .empty) (.node 3302896959514 [27] (.node 3302896959505 [43] .empty .empty) .empty)) (.node 3302897025028 [6] (.node 3302896975894 [32] (.node 3302896975885 [67] .empty .empty) .empty) (.node 3302897025046 [75,67] (.node 3302897025037 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk52 : LaneHints := (.node 3302897123341 [67] (.node 3302897098765 [31] (.node 3302897049613 [67] (.node 3302897033242 [27] (.node 3302897033233 [5] .empty .empty) (.node 3302897049604 [6] .empty .empty)) (.node 3302897098756 [6] (.node 3302897049622 [32] .empty .empty) .empty)) (.node 3302897106961 [43] (.node 3302897106952 [100] (.node 3302897098774 [64,112,126] .empty .empty) .empty) (.node 3302897123332 [6] (.node 3302897106970 [27] .empty .empty) .empty))) (.node 3302964109329 [5] (.node 3302897172493 [31] (.node 3302897172484 [6] (.node 3302897123350 [32] .empty .empty) .empty) (.node 3302964109320 [6] (.node 3302897172502 [86,130,67] .empty .empty) .empty)) (.node 3302964133905 [5] (.node 3302964133896 [41] (.node 3302964109338 [44] .empty .empty) .empty) (.node 3302964183048 [44] (.node 3302964133914 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk53 : LaneHints := .node 3302897033224 [101,115] residueSplitUniformBenchRoot15R061P02HintChunk51 residueSplitUniformBenchRoot15R061P02HintChunk52
private def residueSplitUniformBenchRoot15R061P02HintChunk54 : LaneHints := .node 3302360195098 [6] residueSplitUniformBenchRoot15R061P02HintChunk50 residueSplitUniformBenchRoot15R061P02HintChunk53
private def residueSplitUniformBenchRoot15R061P02HintChunk55 : LaneHints := (.node 3303299612694 [98] (.node 3302964256794 [6] (.node 3302964207642 [42] (.node 3302964207624 [49] (.node 3302964183066 [57] .empty .empty) (.node 3302964207633 [5] .empty .empty)) (.node 3302964256785 [5] (.node 3302964256776 [57] .empty .empty) .empty)) (.node 3302964281370 [41] (.node 3302964281361 [5] (.node 3302964281352 [42] .empty .empty) .empty) (.node 3303299612685 [29] (.node 3303299612676 [45] .empty .empty) .empty))) (.node 3303299760150 [64] (.node 3303299686422 [29] (.node 3303299686413 [46] (.node 3303299686404 [45] .empty .empty) .empty) (.node 3303299760141 [46] (.node 3303299760132 [29] .empty .empty) .empty)) (.node 3303500939290 [27] (.node 3303500939281 [5] (.node 3303500939272 [100] .empty .empty) .empty) (.node 3303500947469 [36,64] (.node 3303500947460 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk56 : LaneHints := (.node 3303501086737 [43] (.node 3303501021188 [31] (.node 3303501013000 [5] (.node 3303500996621 [32] (.node 3303500996612 [36,65] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501013018 [27] (.node 3303501013009 [43] .empty .empty) .empty)) (.node 3303501070340 [36,65] (.node 3303501021206 [6] (.node 3303501021197 [86,75] .empty .empty) .empty) (.node 3303501070358 [6] (.node 3303501070349 [32] .empty .empty) .empty))) (.node 3303501144077 [32] (.node 3303501094925 [36,129] (.node 3303501094916 [31] (.node 3303501086746 [27] .empty .empty) .empty) (.node 3303501144068 [36,65] (.node 3303501094934 [6] .empty .empty) .empty)) (.node 3303568056337 [41] (.node 3303568056328 [49] (.node 3303501144086 [6] .empty .empty) .empty) (.node 3303568080904 [44] (.node 3303568056346 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk57 : LaneHints := .node 3303500947478 [6] residueSplitUniformBenchRoot15R061P02HintChunk55 residueSplitUniformBenchRoot15R061P02HintChunk56
private def residueSplitUniformBenchRoot15R061P02HintChunk58 : LaneHints := (.node 3303568228378 [5] (.node 3303568154650 [5] (.node 3303568130074 [5] (.node 3303568130056 [41] (.node 3303568080922 [5] .empty .empty) (.node 3303568130065 [42] .empty .empty)) (.node 3303568154641 [57] (.node 3303568154632 [6] .empty .empty) .empty)) (.node 3303568203802 [5] (.node 3303568203793 [49] (.node 3303568203784 [42] .empty .empty) .empty) (.node 3303568228369 [44] (.node 3303568228360 [57] .empty .empty) .empty))) (.node 3303903666198 [29] (.node 3303903592470 [75] (.node 3303903592461 [46] (.node 3303903592452 [29] .empty .empty) .empty) (.node 3303903666189 [46] (.node 3303903666180 [45] .empty .empty) .empty)) (.node 3304104919048 [101,115] (.node 3303903739917 [29] (.node 3303903739908 [45] .empty .empty) .empty) (.node 3304104919066 [27] (.node 3304104919057 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk59 : LaneHints := (.node 3304105058317 [6] (.node 3304104992785 [43] (.node 3304104984589 [6] (.node 3304104935446 [94] (.node 3304104935437 [6] .empty .empty) (.node 3304104984580 [86,64] .empty .empty)) (.node 3304104992776 [5] (.node 3304104984598 [31] .empty .empty) .empty)) (.node 3304105009165 [6] (.node 3304105009156 [36,32] (.node 3304104992794 [27] .empty .empty) .empty) (.node 3304105058308 [112,65] (.node 3304105009174 [94] .empty .empty) .empty))) (.node 3304105082902 [94] (.node 3304105066522 [27] (.node 3304105066513 [5] (.node 3304105058326 [31] .empty .empty) .empty) (.node 3304105082893 [6] (.node 3304105082884 [36,32] .empty .empty) .empty)) (.node 3304105132054 [31] (.node 3304105132045 [6] (.node 3304105132036 [75,125,65] .empty .empty) .empty) (.node 4400596721699 [14] (.node 4400596721672 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk60 : LaneHints := .node 3304104935428 [36,32] residueSplitUniformBenchRoot15R061P02HintChunk58 residueSplitUniformBenchRoot15R061P02HintChunk59
private def residueSplitUniformBenchRoot15R061P02HintChunk61 : LaneHints := .node 3303568080913 [6] residueSplitUniformBenchRoot15R061P02HintChunk57 residueSplitUniformBenchRoot15R061P02HintChunk60
private def residueSplitUniformBenchRoot15R061P02HintChunk62 : LaneHints := .node 3302964183057 [5] residueSplitUniformBenchRoot15R061P02HintChunk54 residueSplitUniformBenchRoot15R061P02HintChunk61
private def residueSplitUniformBenchRoot15R061P02HintChunk63 : LaneHints := .node 3301756297233 [6] residueSplitUniformBenchRoot15R061P02HintChunk47 residueSplitUniformBenchRoot15R061P02HintChunk62
private def residueSplitUniformBenchRoot15R061P02HintChunk64 : LaneHints := .node 2201976102917 [16] residueSplitUniformBenchRoot15R061P02HintChunk32 residueSplitUniformBenchRoot15R061P02HintChunk63
private def residueSplitUniformBenchRoot15R061P02HintChunk65 : LaneHints := (.node 4400597237822 [1] (.node 4400597016584 [12] (.node 4400596942856 [14] (.node 4400596795427 [12] (.node 4400596795400 [11] .empty .empty) (.node 4400596795454 [1] .empty .empty)) (.node 4400596942910 [1] (.node 4400596942883 [113,24] .empty .empty) .empty)) (.node 4400597164067 [13] (.node 4400597164040 [113,24] (.node 4400597016638 [1] .empty .empty) .empty) (.node 4400597237795 [11] (.node 4400597164094 [1] .empty .empty) .empty))) (.node 4401200701502 [1] (.node 4401200627774 [1] (.node 4401200627747 [116] (.node 4401200627720 [12] .empty .empty) .empty) (.node 4401200701475 [13] (.node 4401200701448 [109,24] .empty .empty) .empty)) (.node 4401200848958 [1] (.node 4401200848931 [12] (.node 4401200848904 [11] .empty .empty) .empty) (.node 4401200922659 [109,24] (.node 4401200922632 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk66 : LaneHints := (.node 4401603797014 [34] (.node 4401603354646 [60] (.node 4401201143816 [13] (.node 4401201070115 [11] (.node 4401201070088 [116] .empty .empty) (.node 4401201070142 [1] .empty .empty)) (.node 4401201143870 [1] (.node 4401201143843 [14] .empty .empty) .empty)) (.node 4401603575830 [63] (.node 4401603354700 [63] (.node 4401603354673 [34] .empty .empty) .empty) (.node 4401603575884 [34] (.node 4401603575857 [60] .empty .empty) .empty))) (.node 4401804681224 [11] (.node 4401804607496 [24] (.node 4401603797068 [60] (.node 4401603797041 [63] .empty .empty) .empty) (.node 4401804607550 [1] (.node 4401804607523 [13] .empty .empty) .empty)) (.node 4401804828680 [13] (.node 4401804681278 [1] (.node 4401804681251 [12] .empty .empty) .empty) (.node 4401804828734 [1] (.node 4401804828707 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk67 : LaneHints := .node 4401200922686 [1] residueSplitUniformBenchRoot15R061P02HintChunk65 residueSplitUniformBenchRoot15R061P02HintChunk66
private def residueSplitUniformBenchRoot15R061P02HintChunk68 : LaneHints := (.node 4402408734755 [72] (.node 4401805123619 [11] (.node 4401805049891 [24] (.node 4401804902462 [1] (.node 4401804902435 [74] .empty .empty) (.node 4401805049864 [14] .empty .empty)) (.node 4401805123592 [74] (.node 4401805049918 [1] .empty .empty) .empty)) (.node 4402408661027 [76] (.node 4402408661000 [12] (.node 4401805123646 [1] .empty .empty) .empty) (.node 4402408734728 [14] (.node 4402408661054 [1] .empty .empty) .empty))) (.node 4402408955939 [14] (.node 4402408882211 [12] (.node 4402408882184 [11] (.node 4402408734782 [1] .empty .empty) .empty) (.node 4402408955912 [13] (.node 4402408882238 [1] .empty .empty) .empty)) (.node 4402409103395 [11] (.node 4402409103368 [76] (.node 4402408955966 [1] .empty .empty) .empty) (.node 4402409177096 [72] (.node 4402409103422 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk69 : LaneHints := (.node 4403012935742 [1] (.node 4403012714558 [1] (.node 4403012567102 [1] (.node 4403012567048 [11] (.node 4402409177150 [1] .empty .empty) (.node 4403012567075 [12] .empty .empty)) (.node 4403012714531 [13] (.node 4403012714504 [69] .empty .empty) .empty)) (.node 4403012788286 [1] (.node 4403012788259 [72] (.node 4403012788232 [12] .empty .empty) .empty) (.node 4403012935715 [14] (.node 4403012935688 [13] .empty .empty) .empty))) (.node 4403013156926 [1] (.node 4403013009470 [1] (.node 4403013009443 [11] (.node 4403013009416 [72] .empty .empty) .empty) (.node 4403013156899 [69] (.node 4403013156872 [14] .empty .empty) .empty)) (.node 4403415367756 [63] (.node 4403415367729 [61] (.node 4403415367702 [34] .empty .empty) .empty) (.node 4403415588913 [63] (.node 4403415588886 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk70 : LaneHints := .node 4402409177123 [13] residueSplitUniformBenchRoot15R061P02HintChunk68 residueSplitUniformBenchRoot15R061P02HintChunk69
private def residueSplitUniformBenchRoot15R061P02HintChunk71 : LaneHints := .node 4401804902408 [12] residueSplitUniformBenchRoot15R061P02HintChunk67 residueSplitUniformBenchRoot15R061P02HintChunk70
private def residueSplitUniformBenchRoot15R061P02HintChunk72 : LaneHints := (.node 4403616915464 [11] (.node 4403616694280 [12] (.node 4403616546824 [14] (.node 4403415810097 [34] (.node 4403415810070 [63] .empty .empty) (.node 4403415810124 [61] .empty .empty)) (.node 4403616546878 [1] (.node 4403616546851 [24] .empty .empty) .empty)) (.node 4403616768008 [13] (.node 4403616694334 [1] (.node 4403616694307 [110] .empty .empty) .empty) (.node 4403616768062 [1] (.node 4403616768035 [14] .empty .empty) .empty))) (.node 4403617136648 [110] (.node 4403616989192 [24] (.node 4403616915518 [1] (.node 4403616915491 [12] .empty .empty) .empty) (.node 4403616989246 [1] (.node 4403616989219 [13] .empty .empty) .empty)) (.node 4404220600328 [14] (.node 4403617136702 [1] (.node 4403617136675 [11] .empty .empty) .empty) (.node 4404220600382 [1] (.node 4404220600355 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk73 : LaneHints := (.node 4404824506376 [111,77] (.node 4404221042696 [13] (.node 4404220821566 [1] (.node 4404220821512 [77] (.node 4404220674110 [1] .empty .empty) (.node 4404220821539 [13] .empty .empty)) (.node 4404220895294 [1] (.node 4404220895267 [11] .empty .empty) .empty)) (.node 4404221116424 [11] (.node 4404221042750 [1] (.node 4404221042723 [14] .empty .empty) .empty) (.node 4404221116478 [1] (.node 4404221116451 [12] .empty .empty) .empty))) (.node 4404824727560 [12] (.node 4404824580104 [13] (.node 4404824506430 [1] (.node 4404824506403 [11] .empty .empty) .empty) (.node 4404824580158 [1] (.node 4404824580131 [14] .empty .empty) .empty)) (.node 4404824801288 [74,24] (.node 4404824727614 [1] (.node 4404824727587 [111,77] .empty .empty) .empty) (.node 4404824801342 [1] (.node 4404824801315 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk74 : LaneHints := .node 4404220674056 [12] residueSplitUniformBenchRoot15R061P02HintChunk72 residueSplitUniformBenchRoot15R061P02HintChunk73
private def residueSplitUniformBenchRoot15R061P02HintChunk75 : LaneHints := (.node 4405227675697 [60] (.node 4405227233329 [34] (.node 4404825022499 [74,24] (.node 4404824948798 [1] (.node 4404824948771 [12] .empty .empty) (.node 4404825022472 [14] .empty .empty)) (.node 4405227233302 [61] (.node 4404825022526 [1] .empty .empty) .empty)) (.node 4405227454513 [61] (.node 4405227454486 [60] (.node 4405227233356 [60] .empty .empty) .empty) (.node 4405227675670 [34] (.node 4405227454540 [34] .empty .empty) .empty))) (.node 4405428559907 [69] (.node 4405428486179 [14] (.node 4405428486152 [13] (.node 4405227675724 [61] .empty .empty) .empty) (.node 4405428559880 [12] (.node 4405428486206 [1] .empty .empty) .empty)) (.node 4405428707363 [76] (.node 4405428707336 [14] (.node 4405428559934 [1] .empty .empty) .empty) (.node 4405428781064 [69] (.node 4405428707390 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk76 : LaneHints := (.node 4406032760840 [12] (.node 4405429002302 [1] (.node 4405428928574 [1] (.node 4405428928520 [76] (.node 4405428781118 [1] .empty .empty) (.node 4405428928547 [13] .empty .empty)) (.node 4405429002275 [12] (.node 4405429002248 [11] .empty .empty) .empty)) (.node 4406032613384 [113,24] (.node 4406032539710 [1] (.node 4406032539683 [11] .empty .empty) .empty) (.node 4406032613438 [1] (.node 4406032613411 [13] .empty .empty) .empty))) (.node 4406032982051 [12] (.node 4406032834595 [113,24] (.node 4406032834568 [14] (.node 4406032760894 [1] .empty .empty) .empty) (.node 4406032982024 [11] (.node 4406032834622 [1] .empty .empty) .empty)) (.node 4406033055779 [14] (.node 4406033055752 [13] (.node 4406032982078 [1] .empty .empty) .empty) (.node 4406636445704 [12] (.node 4406033055806 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk77 : LaneHints := .node 4405428781091 [11] residueSplitUniformBenchRoot15R061P02HintChunk75 residueSplitUniformBenchRoot15R061P02HintChunk76
private def residueSplitUniformBenchRoot15R061P02HintChunk78 : LaneHints := .node 4404824948744 [11] residueSplitUniformBenchRoot15R061P02HintChunk74 residueSplitUniformBenchRoot15R061P02HintChunk77
private def residueSplitUniformBenchRoot15R061P02HintChunk79 : LaneHints := .node 4403415588940 [34] residueSplitUniformBenchRoot15R061P02HintChunk71 residueSplitUniformBenchRoot15R061P02HintChunk78
private def residueSplitUniformBenchRoot15R061P02HintChunk80 : LaneHints := (.node 4406636888126 [1] (.node 4406636666942 [1] (.node 4406636593214 [1] (.node 4406636593160 [13] (.node 4406636445758 [1] .empty .empty) (.node 4406636593187 [14] .empty .empty)) (.node 4406636666915 [11] (.node 4406636666888 [116] .empty .empty) .empty)) (.node 4406636814398 [1] (.node 4406636814371 [109,24] (.node 4406636814344 [14] .empty .empty) .empty) (.node 4406636888099 [12] (.node 4406636888072 [11] .empty .empty) .empty))) (.node 4407039246412 [60] (.node 4406637035582 [1] (.node 4406637035555 [13] (.node 4406637035528 [109,24] .empty .empty) .empty) (.node 4407039246385 [63] (.node 4407039246358 [34] .empty .empty) .empty)) (.node 4407039467596 [34] (.node 4407039467569 [60] (.node 4407039467542 [63] .empty .empty) .empty) (.node 4407039688753 [34] (.node 4407039688726 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk81 : LaneHints := (.node 4407240867848 [13] (.node 4407240646664 [14] (.node 4407240572936 [74] (.node 4407240425507 [13] (.node 4407240425480 [24] .empty .empty) (.node 4407240425534 [1] .empty .empty)) (.node 4407240572990 [1] (.node 4407240572963 [11] .empty .empty) .empty)) (.node 4407240794120 [12] (.node 4407240646718 [1] (.node 4407240646691 [24] .empty .empty) .empty) (.node 4407240794174 [1] (.node 4407240794147 [74] .empty .empty) .empty))) (.node 4407844478984 [72] (.node 4407241015304 [11] (.node 4407240867902 [1] (.node 4407240867875 [14] .empty .empty) .empty) (.node 4407241015358 [1] (.node 4407241015331 [12] .empty .empty) .empty)) (.node 4407844552712 [76] (.node 4407844479038 [1] (.node 4407844479011 [13] .empty .empty) .empty) (.node 4407844552766 [1] (.node 4407844552739 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk82 : LaneHints := .node 4407039688780 [63] residueSplitUniformBenchRoot15R061P02HintChunk80 residueSplitUniformBenchRoot15R061P02HintChunk81
private def residueSplitUniformBenchRoot15R061P02HintChunk83 : LaneHints := (.node 4408448385059 [12] (.node 4407844921379 [72] (.node 4407844773923 [12] (.node 4407844700222 [1] (.node 4407844700195 [14] .empty .empty) (.node 4407844773896 [11] .empty .empty)) (.node 4407844921352 [14] (.node 4407844773950 [1] .empty .empty) .empty)) (.node 4407844995107 [76] (.node 4407844995080 [12] (.node 4407844921406 [1] .empty .empty) .empty) (.node 4408448385032 [11] (.node 4407844995134 [1] .empty .empty) .empty))) (.node 4408448606243 [11] (.node 4408448458787 [69] (.node 4408448458760 [14] (.node 4408448385086 [1] .empty .empty) .empty) (.node 4408448606216 [72] (.node 4408448458814 [1] .empty .empty) .empty)) (.node 4408448679971 [14] (.node 4408448679944 [13] (.node 4408448606270 [1] .empty .empty) .empty) (.node 4408448827400 [12] (.node 4408448679998 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk84 : LaneHints := (.node 4408851554380 [63] (.node 4408851112012 [61] (.node 4408448901182 [1] (.node 4408448901128 [69] (.node 4408448827454 [1] .empty .empty) (.node 4408448901155 [13] .empty .empty)) (.node 4408851111985 [34] (.node 4408851111958 [63] .empty .empty) .empty)) (.node 4408851333196 [34] (.node 4408851333169 [63] (.node 4408851333142 [61] .empty .empty) .empty) (.node 4408851554353 [61] (.node 4408851554326 [34] .empty .empty) .empty))) (.node 4409052438590 [1] (.node 4409052364862 [1] (.node 4409052364835 [24] (.node 4409052364808 [14] .empty .empty) .empty) (.node 4409052438563 [11] (.node 4409052438536 [110] .empty .empty) .empty)) (.node 4409052586046 [1] (.node 4409052586019 [13] (.node 4409052585992 [24] .empty .empty) .empty) (.node 4409052659747 [12] (.node 4409052659720 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk85 : LaneHints := .node 4408448827427 [72] residueSplitUniformBenchRoot15R061P02HintChunk83 residueSplitUniformBenchRoot15R061P02HintChunk84
private def residueSplitUniformBenchRoot15R061P02HintChunk86 : LaneHints := .node 4407844700168 [13] residueSplitUniformBenchRoot15R061P02HintChunk82 residueSplitUniformBenchRoot15R061P02HintChunk85
private def residueSplitUniformBenchRoot15R061P02HintChunk87 : LaneHints := (.node 4409656639523 [11] (.node 4409656418312 [11] (.node 4409052880904 [12] (.node 4409052807203 [14] (.node 4409052807176 [13] .empty .empty) (.node 4409052807230 [1] .empty .empty)) (.node 4409052880958 [1] (.node 4409052880931 [110] .empty .empty) .empty)) (.node 4409656492040 [13] (.node 4409656418366 [1] (.node 4409656418339 [12] .empty .empty) .empty) (.node 4409656492094 [1] (.node 4409656492067 [14] .empty .empty) .empty))) (.node 4409656860734 [1] (.node 4409656713251 [13] (.node 4409656713224 [77] (.node 4409656639550 [1] .empty .empty) .empty) (.node 4409656860680 [12] (.node 4409656713278 [1] .empty .empty) .empty)) (.node 4409656934462 [1] (.node 4409656934435 [77] (.node 4409656934408 [14] .empty .empty) .empty) (.node 4410260324387 [11] (.node 4410260324360 [111,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk88 : LaneHints := (.node 4410260914184 [13] (.node 4410260693000 [74,24] (.node 4410260545544 [11] (.node 4410260471843 [74,24] (.node 4410260471816 [14] .empty .empty) (.node 4410260471870 [1] .empty .empty)) (.node 4410260545598 [1] (.node 4410260545571 [12] .empty .empty) .empty)) (.node 4410260766728 [12] (.node 4410260693054 [1] (.node 4410260693027 [13] .empty .empty) .empty) (.node 4410260766782 [1] (.node 4410260766755 [111,77] .empty .empty) .empty))) (.node 4410663346198 [60] (.node 4410663125014 [34] (.node 4410260914238 [1] (.node 4410260914211 [14] .empty .empty) .empty) (.node 4410663125068 [61] (.node 4410663125041 [60] .empty .empty) .empty)) (.node 4410663567382 [61] (.node 4410663346252 [34] (.node 4410663346225 [61] .empty .empty) .empty) (.node 4410663567436 [60] (.node 4410663567409 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk89 : LaneHints := .node 4410260324414 [1] residueSplitUniformBenchRoot15R061P02HintChunk87 residueSplitUniformBenchRoot15R061P02HintChunk88
private def residueSplitUniformBenchRoot15R061P02HintChunk90 : LaneHints := (.node 4410864746531 [76] (.node 4410864525347 [13] (.node 4410864451619 [12] (.node 4410864304190 [1] (.node 4410864304163 [14] .empty .empty) (.node 4410864451592 [11] .empty .empty)) (.node 4410864525320 [76] (.node 4410864451646 [1] .empty .empty) .empty)) (.node 4410864672803 [11] (.node 4410864672776 [69] (.node 4410864525374 [1] .empty .empty) .empty) (.node 4410864746504 [14] (.node 4410864672830 [1] .empty .empty) .empty))) (.node 5500108644468 [54] (.node 4410864893987 [69] (.node 4410864893960 [12] (.node 4410864746558 [1] .empty .empty) .empty) (.node 5500108644387 [0] (.node 4410864894014 [1] .empty .empty) .empty)) (.node 5500108865625 [53] (.node 5500108865544 [4] (.node 5500108644549 [4] .empty .empty) .empty) (.node 5500109307939 [54] (.node 5500108865706 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk91 : LaneHints := (.node 5501316530373 [10] (.node 5500109971653 [54] (.node 5500109529258 [4] (.node 5500109529096 [53] (.node 5500109308101 [0] .empty .empty) (.node 5500109529177 [0] .empty .empty)) (.node 5500109971572 [0] (.node 5500109971491 [4] .empty .empty) .empty)) (.node 5500110192810 [53] (.node 5500110192729 [4] (.node 5500110192648 [0] .empty .empty) .empty) (.node 5501316530292 [20] (.node 5501316530211 [19] .empty .empty) .empty))) (.node 5501317193925 [19] (.node 5501316751530 [19] (.node 5501316751449 [10] (.node 5501316751368 [20] .empty .empty) .empty) (.node 5501317193844 [10] (.node 5501317193763 [20] .empty .empty) .empty)) (.node 5501317415082 [20] (.node 5501317415001 [19] (.node 5501317414920 [10] .empty .empty) .empty) (.node 5501317857396 [19] (.node 5501317857315 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk92 : LaneHints := .node 5500109308020 [4] residueSplitUniformBenchRoot15R061P02HintChunk90 residueSplitUniformBenchRoot15R061P02HintChunk91
private def residueSplitUniformBenchRoot15R061P02HintChunk93 : LaneHints := .node 4410864304136 [13] residueSplitUniformBenchRoot15R061P02HintChunk89 residueSplitUniformBenchRoot15R061P02HintChunk92
private def residueSplitUniformBenchRoot15R061P02HintChunk94 : LaneHints := .node 4409052659774 [1] residueSplitUniformBenchRoot15R061P02HintChunk86 residueSplitUniformBenchRoot15R061P02HintChunk93
private def residueSplitUniformBenchRoot15R061P02HintChunk95 : LaneHints := .node 4406636445731 [116] residueSplitUniformBenchRoot15R061P02HintChunk79 residueSplitUniformBenchRoot15R061P02HintChunk94
private def residueSplitUniformBenchRoot15R061P02HintChunk96 : LaneHints := (.node 5503129427976 [9] (.node 5503128764424 [62] (.node 5503128322083 [22] (.node 5501318078553 [20] (.node 5501318078472 [19] .empty .empty) (.node 5501318078634 [10] .empty .empty)) (.node 5503128322245 [9] (.node 5503128322164 [0] .empty .empty) .empty)) (.node 5503128985635 [9] (.node 5503128764586 [9] (.node 5503128764505 [0] .empty .empty) .empty) (.node 5503128985797 [0] (.node 5503128985716 [22] .empty .empty) .empty))) (.node 5503130091528 [0] (.node 5503129649187 [0] (.node 5503129428138 [0] (.node 5503129428057 [70,62] .empty .empty) .empty) (.node 5503129649349 [22] (.node 5503129649268 [9] .empty .empty) .empty)) (.node 5503732301859 [0] (.node 5503130091690 [62] (.node 5503130091609 [9] .empty .empty) .empty) (.node 5503732302021 [18] (.node 5503732301940 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk97 : LaneHints := (.node 5503733850201 [18] (.node 5503733186649 [0] (.node 5503732965492 [18] (.node 5503732523178 [0] (.node 5503732523097 [4] .empty .empty) (.node 5503732965411 [93] .empty .empty)) (.node 5503733186568 [4] (.node 5503732965573 [0] .empty .empty) .empty)) (.node 5503733629044 [0] (.node 5503733628963 [18] (.node 5503733186730 [18] .empty .empty) .empty) (.node 5503733850120 [0] (.node 5503733629125 [93] .empty .empty) .empty))) (.node 5505544388724 [4] (.node 5505544167513 [0] (.node 5505544167432 [90] (.node 5503733850282 [4] .empty .empty) .empty) (.node 5505544388643 [53] (.node 5505544167594 [4] .empty .empty) .empty)) (.node 5505544831065 [90] (.node 5505544830984 [4] (.node 5505544388805 [0] .empty .empty) .empty) (.node 5505545052195 [0] (.node 5505544831146 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk98 : LaneHints := .node 5503732523016 [18] residueSplitUniformBenchRoot15R061P02HintChunk96 residueSplitUniformBenchRoot15R061P02HintChunk97
private def residueSplitUniformBenchRoot15R061P02HintChunk99 : LaneHints := (.node 5506752422085 [10] (.node 5505545715909 [53] (.node 5505545494698 [90] (.node 5505545494536 [0] (.node 5505545052357 [4] .empty .empty) (.node 5505545494617 [4] .empty .empty)) (.node 5505545715828 [0] (.node 5505545715747 [4] .empty .empty) .empty)) (.node 5506752200874 [19] (.node 5506752200793 [10] (.node 5506752200712 [0] .empty .empty) .empty) (.node 5506752422004 [0] (.node 5506752421923 [19] .empty .empty) .empty))) (.node 5506753085637 [0] (.node 5506752864426 [10] (.node 5506752864345 [0] (.node 5506752864264 [19] .empty .empty) .empty) (.node 5506753085556 [19] (.node 5506753085475 [10] .empty .empty) .empty)) (.node 5506753527978 [0] (.node 5506753527897 [19] (.node 5506753527816 [10] .empty .empty) .empty) (.node 5506753749108 [10] (.node 5506753749027 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk100 : LaneHints := (.node 5508565393416 [22] (.node 5508564729864 [0] (.node 5508564508707 [9] (.node 5508564066393 [0] (.node 5508564066312 [9] .empty .empty) (.node 5508564066474 [22] .empty .empty)) (.node 5508564508869 [91] (.node 5508564508788 [0] .empty .empty) .empty)) (.node 5508565172259 [0] (.node 5508564730026 [9] (.node 5508564729945 [70,22] .empty .empty) .empty) (.node 5508565172421 [9] (.node 5508565172340 [91] .empty .empty) .empty))) (.node 5509168267272 [4] (.node 5508565835811 [91] (.node 5508565393578 [0] (.node 5508565393497 [9] .empty .empty) .empty) (.node 5508565835973 [0] (.node 5508565835892 [9] .empty .empty) .empty)) (.node 5509168488483 [28] (.node 5509168267434 [28] (.node 5509168267353 [0] .empty .empty) .empty) (.node 5509168488645 [0] (.node 5509168488564 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk101 : LaneHints := .node 5506753749189 [19] residueSplitUniformBenchRoot15R061P02HintChunk99 residueSplitUniformBenchRoot15R061P02HintChunk100
private def residueSplitUniformBenchRoot15R061P02HintChunk102 : LaneHints := .node 5505545052276 [53] residueSplitUniformBenchRoot15R061P02HintChunk98 residueSplitUniformBenchRoot15R061P02HintChunk101
private def residueSplitUniformBenchRoot15R061P02HintChunk103 : LaneHints := (.node 5510980280436 [4] (.node 5509169594457 [28] (.node 5509169152116 [28] (.node 5509168930986 [0] (.node 5509168930905 [4] .empty .empty) (.node 5509169152035 [0] .empty .empty)) (.node 5509169594376 [0] (.node 5509169152197 [18] .empty .empty) .empty)) (.node 5509169815668 [0] (.node 5509169815587 [18] (.node 5509169594538 [4] .empty .empty) .empty) (.node 5510980280355 [18] (.node 5509169815749 [28] .empty .empty) .empty))) (.node 5510980943988 [0] (.node 5510980501593 [0] (.node 5510980501512 [54] (.node 5510980280517 [0] .empty .empty) .empty) (.node 5510980943907 [4] (.node 5510980501674 [4] .empty .empty) .empty)) (.node 5510981165145 [4] (.node 5510981165064 [0] (.node 5510980944069 [18] .empty .empty) .empty) (.node 5510981607459 [0] (.node 5510981165226 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk104 : LaneHints := (.node 5512188829893 [10] (.node 5512188166341 [20] (.node 5510981828778 [0] (.node 5510981828616 [4] (.node 5510981607621 [4] .empty .empty) (.node 5510981828697 [54] .empty .empty)) (.node 5512188166260 [0] (.node 5512188166179 [10] .empty .empty) .empty)) (.node 5512188387498 [10] (.node 5512188387417 [20] (.node 5512188387336 [0] .empty .empty) .empty) (.node 5512188829812 [20] (.node 5512188829731 [0] .empty .empty) .empty))) (.node 5512189493445 [0] (.node 5512189051050 [0] (.node 5512189050969 [10] (.node 5512189050888 [20] .empty .empty) .empty) (.node 5512189493364 [10] (.node 5512189493283 [20] .empty .empty) .empty)) (.node 5512189714602 [20] (.node 5512189714521 [0] (.node 5512189714440 [10] .empty .empty) .empty) (.node 5513999958132 [97] (.node 5513999958051 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk105 : LaneHints := .node 5510981607540 [18] residueSplitUniformBenchRoot15R061P02HintChunk103 residueSplitUniformBenchRoot15R061P02HintChunk104
private def residueSplitUniformBenchRoot15R061P02HintChunk106 : LaneHints := (.node 5514001727496 [22] (.node 5514001063944 [62] (.node 5514000621603 [22] (.node 5514000400473 [70,22] (.node 5514000400392 [9] .empty .empty) (.node 5514000400554 [62] .empty .empty)) (.node 5514000621765 [97] (.node 5514000621684 [9] .empty .empty) .empty)) (.node 5514001285155 [97] (.node 5514001064106 [22] (.node 5514001064025 [9] .empty .empty) .empty) (.node 5514001285317 [9] (.node 5514001285236 [22] .empty .empty) .empty))) (.node 5514604158984 [4] (.node 5514603937827 [95] (.node 5514001727658 [9] (.node 5514001727577 [70,62] .empty .empty) .empty) (.node 5514603937989 [0] (.node 5514603937908 [28] .empty .empty) .empty)) (.node 5514604601379 [28] (.node 5514604159146 [18] (.node 5514604159065 [0] .empty .empty) .empty) (.node 5514604601541 [95] (.node 5514604601460 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk107 : LaneHints := (.node 5516416024692 [0] (.node 5514605486169 [4] (.node 5514605265012 [95] (.node 5514604822698 [4] (.node 5514604822617 [18] .empty .empty) (.node 5514605264931 [0] .empty .empty)) (.node 5514605486088 [18] (.node 5514605265093 [28] .empty .empty) .empty)) (.node 5516415803481 [4] (.node 5516415803400 [0] (.node 5514605486250 [0] .empty .empty) .empty) (.node 5516416024611 [4] (.node 5516415803562 [53] .empty .empty) .empty))) (.node 5516416688244 [4] (.node 5516416467033 [0] (.node 5516416466952 [53] (.node 5516416024773 [54] .empty .empty) .empty) (.node 5516416688163 [54] (.node 5516416467114 [4] .empty .empty) .empty)) (.node 5516417130585 [53] (.node 5516417130504 [4] (.node 5516416688325 [0] .empty .empty) .empty) (.node 5516417351715 [0] (.node 5516417130666 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk108 : LaneHints := .node 5514604822536 [0] residueSplitUniformBenchRoot15R061P02HintChunk106 residueSplitUniformBenchRoot15R061P02HintChunk107
private def residueSplitUniformBenchRoot15R061P02HintChunk109 : LaneHints := .node 5513999958213 [22] residueSplitUniformBenchRoot15R061P02HintChunk105 residueSplitUniformBenchRoot15R061P02HintChunk108
private def residueSplitUniformBenchRoot15R061P02HintChunk110 : LaneHints := .node 5509168930824 [28] residueSplitUniformBenchRoot15R061P02HintChunk102 residueSplitUniformBenchRoot15R061P02HintChunk109
private def residueSplitUniformBenchRoot15R061P02HintChunk111 : LaneHints := (.node 5517624721605 [19] (.node 5517624058053 [20] (.node 5517623836842 [10] (.node 5517623836680 [19] (.node 5516417351877 [4] .empty .empty) (.node 5517623836761 [20] .empty .empty)) (.node 5517624057972 [19] (.node 5517624057891 [10] .empty .empty) .empty)) (.node 5517624500394 [20] (.node 5517624500313 [19] (.node 5517624500232 [10] .empty .empty) .empty) (.node 5517624721524 [10] (.node 5517624721443 [20] .empty .empty) .empty))) (.node 5517625385157 [10] (.node 5517625163946 [19] (.node 5517625163865 [10] (.node 5517625163784 [20] .empty .empty) .empty) (.node 5517625385076 [20] (.node 5517625384995 [19] .empty .empty) .empty)) (.node 5519435702442 [62] (.node 5519435702361 [9] (.node 5519435702280 [0] .empty .empty) .empty) (.node 5519436144756 [9] (.node 5519436144675 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk112 : LaneHints := (.node 5520039903240 [0] (.node 5519437029384 [62] (.node 5519436808227 [9] (.node 5519436365913 [70,62] (.node 5519436365832 [9] .empty .empty) (.node 5519436365994 [0] .empty .empty)) (.node 5519436808389 [0] (.node 5519436808308 [22] .empty .empty) .empty)) (.node 5519437471779 [22] (.node 5519437029546 [9] (.node 5519437029465 [0] .empty .empty) .empty) (.node 5519437471941 [9] (.node 5519437471860 [0] .empty .empty) .empty))) (.node 5520040566792 [4] (.node 5520040124451 [18] (.node 5520039903402 [4] (.node 5520039903321 [18] .empty .empty) .empty) (.node 5520040124613 [93] (.node 5520040124532 [0] .empty .empty) .empty)) (.node 5520040788003 [93] (.node 5520040566954 [18] (.node 5520040566873 [0] .empty .empty) .empty) (.node 5520040788165 [0] (.node 5520040788084 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk113 : LaneHints := .node 5519436144837 [22] residueSplitUniformBenchRoot15R061P02HintChunk111 residueSplitUniformBenchRoot15R061P02HintChunk112
private def residueSplitUniformBenchRoot15R061P02HintChunk114 : LaneHints := (.node 5521852579956 [53] (.node 5521851916404 [0] (.node 5520041451636 [93] (.node 5520041230506 [0] (.node 5520041230425 [4] .empty .empty) (.node 5520041451555 [0] .empty .empty)) (.node 5521851916323 [4] (.node 5520041451717 [18] .empty .empty) .empty)) (.node 5521852137561 [4] (.node 5521852137480 [0] (.node 5521851916485 [53] .empty .empty) .empty) (.node 5521852579875 [0] (.node 5521852137642 [90] .empty .empty) .empty))) (.node 5521853243508 [4] (.node 5521852801113 [90] (.node 5521852801032 [4] (.node 5521852580037 [4] .empty .empty) .empty) (.node 5521853243427 [53] (.node 5521852801194 [0] .empty .empty) .empty)) (.node 5521853464665 [0] (.node 5521853464584 [90] (.node 5521853243589 [0] .empty .empty) .empty) (.node 5523059802147 [0] (.node 5521853464746 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk115 : LaneHints := (.node 5523061129413 [10] (.node 5523060465861 [0] (.node 5523060023466 [0] (.node 5523060023304 [10] (.node 5523059802309 [19] .empty .empty) (.node 5523060023385 [19] .empty .empty)) (.node 5523060465780 [19] (.node 5523060465699 [10] .empty .empty) .empty)) (.node 5523060687018 [10] (.node 5523060686937 [0] (.node 5523060686856 [19] .empty .empty) .empty) (.node 5523061129332 [0] (.node 5523061129251 [19] .empty .empty) .empty))) (.node 5524871594181 [0] (.node 5523061350570 [19] (.node 5523061350489 [10] (.node 5523061350408 [0] .empty .empty) .empty) (.node 5524871594100 [9] (.node 5524871594019 [91] .empty .empty) .empty)) (.node 5524872036522 [0] (.node 5524872036441 [9] (.node 5524872036360 [22] .empty .empty) .empty) (.node 5524872257652 [91] (.node 5524872257571 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk116 : LaneHints := .node 5523059802228 [10] residueSplitUniformBenchRoot15R061P02HintChunk114 residueSplitUniformBenchRoot15R061P02HintChunk115
private def residueSplitUniformBenchRoot15R061P02HintChunk117 : LaneHints := .node 5520041230344 [18] residueSplitUniformBenchRoot15R061P02HintChunk113 residueSplitUniformBenchRoot15R061P02HintChunk116
private def residueSplitUniformBenchRoot15R061P02HintChunk118 : LaneHints := (.node 5525475794952 [0] (.node 5524873363464 [9] (.node 5524872921123 [9] (.node 5524872699993 [70,22] (.node 5524872699912 [0] .empty .empty) (.node 5524872700074 [9] .empty .empty)) (.node 5524872921285 [91] (.node 5524872921204 [0] .empty .empty) .empty)) (.node 5525475573795 [18] (.node 5524873363626 [22] (.node 5524873363545 [0] .empty .empty) .empty) (.node 5525475573957 [28] (.node 5525475573876 [0] .empty .empty) .empty))) (.node 5525476458504 [28] (.node 5525476237347 [0] (.node 5525475795114 [4] (.node 5525475795033 [28] .empty .empty) .empty) (.node 5525476237509 [18] (.node 5525476237428 [28] .empty .empty) .empty)) (.node 5525476900899 [28] (.node 5525476458666 [0] (.node 5525476458585 [4] .empty .empty) .empty) (.node 5525476901061 [0] (.node 5525476900980 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk119 : LaneHints := (.node 5527288324212 [0] (.node 5527287660660 [18] (.node 5527287439449 [54] (.node 5525477122218 [28] (.node 5525477122137 [0] .empty .empty) (.node 5527287439368 [4] .empty .empty)) (.node 5527287660579 [0] (.node 5527287439530 [0] .empty .empty) .empty)) (.node 5527288103001 [4] (.node 5527288102920 [0] (.node 5527287660741 [4] .empty .empty) .empty) (.node 5527288324131 [4] (.node 5527288103082 [54] .empty .empty) .empty))) (.node 5527288987764 [4] (.node 5527288766553 [0] (.node 5527288766472 [54] (.node 5527288324293 [18] .empty .empty) .empty) (.node 5527288987683 [18] (.node 5527288766634 [4] .empty .empty) .empty)) (.node 5528495472729 [0] (.node 5528495472648 [10] (.node 5527288987845 [0] .empty .empty) .empty) (.node 5528495693859 [20] (.node 5528495472810 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk120 : LaneHints := .node 5525477122056 [4] residueSplitUniformBenchRoot15R061P02HintChunk118 residueSplitUniformBenchRoot15R061P02HintChunk119
private def residueSplitUniformBenchRoot15R061P02HintChunk121 : LaneHints := (.node 5528497021125 [20] (.node 5528496357573 [10] (.node 5528496136362 [0] (.node 5528496136200 [20] (.node 5528495694021 [0] .empty .empty) (.node 5528496136281 [10] .empty .empty)) (.node 5528496357492 [20] (.node 5528496357411 [0] .empty .empty) .empty)) (.node 5528496799914 [10] (.node 5528496799833 [20] (.node 5528496799752 [0] .empty .empty) .empty) (.node 5528497021044 [0] (.node 5528497020963 [10] .empty .empty) .empty))) (.node 5530307780805 [9] (.node 5530307338410 [9] (.node 5530307338329 [70,62] (.node 5530307338248 [22] .empty .empty) .empty) (.node 5530307780724 [22] (.node 5530307780643 [97] .empty .empty) .empty)) (.node 5530308001962 [22] (.node 5530308001881 [9] (.node 5530308001800 [62] .empty .empty) .empty) (.node 5530308444276 [9] (.node 5530308444195 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk122 : LaneHints := (.node 5530912202760 [0] (.node 5530911539208 [18] (.node 5530309107747 [9] (.node 5530308665433 [70,22] (.node 5530308665352 [9] .empty .empty) (.node 5530308665514 [62] .empty .empty)) (.node 5530309107909 [22] (.node 5530309107828 [97] .empty .empty) .empty)) (.node 5530911760419 [0] (.node 5530911539370 [0] (.node 5530911539289 [4] .empty .empty) .empty) (.node 5530911760581 [28] (.node 5530911760500 [95] .empty .empty) .empty))) (.node 5530912866312 [4] (.node 5530912423971 [28] (.node 5530912202922 [4] (.node 5530912202841 [18] .empty .empty) .empty) (.node 5530912424133 [95] (.node 5530912424052 [0] .empty .empty) .empty)) (.node 5530913087523 [95] (.node 5530912866474 [18] (.node 5530912866393 [0] .empty .empty) .empty) (.node 5530913087685 [0] (.node 5530913087604 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P02HintChunk123 : LaneHints := .node 5530308444357 [97] residueSplitUniformBenchRoot15R061P02HintChunk121 residueSplitUniformBenchRoot15R061P02HintChunk122
private def residueSplitUniformBenchRoot15R061P02HintChunk124 : LaneHints := .node 5528495693940 [10] residueSplitUniformBenchRoot15R061P02HintChunk120 residueSplitUniformBenchRoot15R061P02HintChunk123
private def residueSplitUniformBenchRoot15R061P02HintChunk125 : LaneHints := .node 5524872257733 [9] residueSplitUniformBenchRoot15R061P02HintChunk117 residueSplitUniformBenchRoot15R061P02HintChunk124
private def residueSplitUniformBenchRoot15R061P02HintChunk126 : LaneHints := .node 5516417351796 [54] residueSplitUniformBenchRoot15R061P02HintChunk110 residueSplitUniformBenchRoot15R061P02HintChunk125
private def residueSplitUniformBenchRoot15R061P02HintChunk127 : LaneHints := .node 5501317857477 [20] residueSplitUniformBenchRoot15R061P02HintChunk95 residueSplitUniformBenchRoot15R061P02HintChunk126
private def residueSplitUniformBenchRoot15R061P02HintChunk128 : LaneHints := .node 4400596721726 [1] residueSplitUniformBenchRoot15R061P02HintChunk64 residueSplitUniformBenchRoot15R061P02HintChunk127
def residueSplitUniformBenchRoot15R061P02Hints : LaneHints := residueSplitUniformBenchRoot15R061P02HintChunk128
theorem residueSplitUniformBenchRoot15R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P02Atoms residueSplitUniformBenchRoot15R061P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P02Atoms residueSplitUniformBenchRoot15R061P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P03Shot29,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P03Shot8,residueSplitUniformBenchRoot15R061P01Shot42,residueSplitUniformBenchRoot15R061P03Shot31,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P03Shot24,residueSplitUniformBenchRoot15R061P03Shot25,residueSplitUniformBenchRoot15R061P01Shot26,residueSplitUniformBenchRoot15R061P01Shot39,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P01Shot5,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P03Shot9,residueSplitUniformBenchRoot15R061P03Shot20,residueSplitUniformBenchRoot15R061P03Shot32,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot11,residueSplitUniformBenchRoot15R061P03Shot34,residueSplitUniformBenchRoot15R061P03Shot38,residueSplitUniformBenchRoot15R061P01Shot60,residueSplitUniformBenchRoot15R061P01Shot61,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot65,residueSplitUniformBenchRoot15R061P01Shot78,residueSplitUniformBenchRoot15R061P01Shot80,residueSplitUniformBenchRoot15R061P01Shot84,residueSplitUniformBenchRoot15R061P01Shot43,residueSplitUniformBenchRoot15R061P01Shot81,residueSplitUniformBenchRoot15R061P01Shot85,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot87,residueSplitUniformBenchRoot15R061P03Shot65,residueSplitUniformBenchRoot15R061P03Shot26,residueSplitUniformBenchRoot15R061P03Shot67,residueSplitUniformBenchRoot15R061P03Shot33,residueSplitUniformBenchRoot15R061P01Shot69,residueSplitUniformBenchRoot15R061P03Shot48,residueSplitUniformBenchRoot15R061P01Shot82,residueSplitUniformBenchRoot15R061P03Shot23,residueSplitUniformBenchRoot15R061P01Shot58,residueSplitUniformBenchRoot15R061P03Shot37,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P01Shot83,residueSplitUniformBenchRoot15R061P03Shot64,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P03Shot71,residueSplitUniformBenchRoot15R061P03Shot75,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P02Shot47,residueSplitUniformBenchRoot15R061P01Shot62,residueSplitUniformBenchRoot15R061P02Shot56,residueSplitUniformBenchRoot15R061P02Shot61,residueSplitUniformBenchRoot15R061P01Shot76,residueSplitUniformBenchRoot15R061P03Shot50,residueSplitUniformBenchRoot15R061P03Shot62,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P03Shot68,residueSplitUniformBenchRoot15R061P03Shot70,residueSplitUniformBenchRoot15R061P03Shot72,residueSplitUniformBenchRoot15R061P01Shot111,residueSplitUniformBenchRoot15R061P03Shot74,residueSplitUniformBenchRoot15R061P02Shot153,residueSplitUniformBenchRoot15R061P01Shot114]
def residueSplitUniformBenchRoot15R061P03Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(52),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R061P03Same : residueSplitUniformBenchRoot15R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P03HintChunk0 : LaneHints := (.node 1101592010752 [14,15,21] (.node 1101524901889 [23,17,18,19,21] (.node 1101524893696 [14,15,17,18,19,21] (.node 2080374784 [55,56,57,58,59,60] (.node 2013265920 [55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524901888 [14,15,43,31,45] (.node 1101524893698 [31,49,45,50,37,52] .empty .empty) .empty)) (.node 1101592002560 [14,15,21] (.node 1101524910082 [31,49,45,50,37,68,52,72] (.node 1101524910080 [14,15,17,18,19,21] .empty .empty) .empty) (.node 1101592002562 [23,17,18,19,27,28,29,30] (.node 1101592002561 [32,35,33,36,38,39] .empty .empty) .empty))) (.node 1101659111424 [14,15,21] (.node 1101592018944 [14,15,17,18,19,27,28,29,30,43] (.node 1101592010754 [23,17,18,19,27,28,29,30] (.node 1101592010753 [32,35,33,36,38,39] .empty .empty) .empty) (.node 1101592018946 [32,35,33,36,38] (.node 1101592018945 [21] .empty .empty) .empty)) (.node 1101659119616 [14,15,43,32,33] (.node 1101659111426 [32,35,33,36,38,39] (.node 1101659111425 [23,17,18,19,27,28,29,30,31,37] .empty .empty) .empty) (.node 1101659119618 [23,17,18,19,27,28,29,30,31,37,39] (.node 1101659119617 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk1 : LaneHints := (.node 1101793337344 [14,15,17,18,19,27,28,29,30,43] (.node 1101726228482 [31,49,45,50,37,68,52,72] (.node 1101726220288 [14,15,17,18,19,21] (.node 1101659127810 [32,35,33,36,38,39] (.node 1101659127809 [23,17,18,19,27,28,29,30,31,37] .empty .empty) .empty) (.node 1101726228480 [14,15,17,18,19,21] (.node 1101726220290 [31,49,45,50,37,52] .empty .empty) .empty)) (.node 1101793329152 [14,15,21] (.node 1101726236673 [23,17,18,19,21] (.node 1101726236672 [14,15,43,31,45] .empty .empty) .empty) (.node 1101793329154 [23,17,18,19,27,28,29,30] (.node 1101793329153 [32,35,33,36,38,39] .empty .empty) .empty))) (.node 1101860438016 [14,15,21] (.node 1101793345536 [14,15,21] (.node 1101793337346 [32,35,33,36,38] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345538 [23,17,18,19,27,28,29,30] (.node 1101793345537 [32,35,33,36,38,39] .empty .empty) .empty)) (.node 1101860446208 [14,15,21] (.node 1101860438018 [32,35,33,36,38,39] (.node 1101860438017 [23,17,18,19,27,28,29,30,31,37] .empty .empty) .empty) (.node 1101860446209 [23,17,18,19,27,28,29,30,31,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk2 : LaneHints := .node 1101659127808 [14,15,21] residueSplitUniformBenchRoot15R061P03HintChunk0 residueSplitUniformBenchRoot15R061P03HintChunk1
private def residueSplitUniformBenchRoot15R061P03HintChunk3 : LaneHints := (.node 2201036537857 [12] (.node 2201036521476 [3] (.node 1101860454402 [23,17,18,19,27,28,29,30,31,37,39] (.node 1101860454401 [21] (.node 1101860454400 [14,15,43,32,33] .empty .empty) .empty) (.node 2201036521474 [0] (.node 2201036521473 [1] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 2201036521479 [13] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529672 [41] (.node 2201036529669 [0] .empty .empty) .empty))) (.node 2201036546049 [3] (.node 2201036537861 [0] (.node 2201036537860 [1] (.node 2201036537858 [6] .empty .empty) .empty) (.node 2201036537864 [8] (.node 2201036537863 [5] .empty .empty) .empty)) (.node 2201036546053 [34] (.node 2201036546052 [5] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036546056 [9] (.node 2201036546055 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk4 : LaneHints := (.node 2201036570629 [9] (.node 2201036562437 [0] (.node 2201036562433 [13] (.node 2201036554248 [41] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [1] (.node 2201036562434 [6] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036562440 [9] (.node 2201036562439 [5] .empty .empty) .empty) (.node 2201036570628 [12] (.node 2201036570626 [0] .empty .empty) .empty))) (.node 2201036587009 [22] (.node 2201036578818 [4] (.node 2201036570632 [8] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578824 [41] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036587012 [1] (.node 2201036587010 [6] .empty .empty) .empty) (.node 2201036587015 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot15R061P03HintChunk3 residueSplitUniformBenchRoot15R061P03HintChunk4
private def residueSplitUniformBenchRoot15R061P03HintChunk6 : LaneHints := .node 1101860446210 [32,35,33,36,38,39] residueSplitUniformBenchRoot15R061P03HintChunk2 residueSplitUniformBenchRoot15R061P03HintChunk5
private def residueSplitUniformBenchRoot15R061P03HintChunk7 : LaneHints := (.node 2201103663106 [9] (.node 2201103638536 [8] (.node 2201103630344 [3] (.node 2201103630341 [34] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [2] .empty .empty) .empty)) (.node 2201103646728 [42] (.node 2201103646725 [0] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103654917 [2] (.node 2201103654914 [0] .empty .empty) .empty))) (.node 2201103679490 [0] (.node 2201103671298 [4] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671304 [3] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201103687682 [8] (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687688 [9] (.node 2201103687685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk8 : LaneHints := (.node 2201170780161 [7] (.node 2201170755585 [7] (.node 2201170739201 [1] (.node 2201103695880 [53] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739207 [13] (.node 2201170739204 [2] .empty .empty) .empty)) (.node 2201170763777 [2] (.node 2201170755591 [6] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763783 [13] (.node 2201170763780 [5] .empty .empty) .empty))) (.node 2201170804737 [7] (.node 2201170788353 [1] (.node 2201170780167 [6] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [5] .empty .empty) .empty)) (.node 2201237848065 [1] (.node 2201170804743 [6] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk9 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot15R061P03HintChunk7 residueSplitUniformBenchRoot15R061P03HintChunk8
private def residueSplitUniformBenchRoot15R061P03HintChunk10 : LaneHints := (.node 2201237864456 [12] (.node 2201237856260 [1] (.node 2201237848072 [47] (.node 2201237848071 [3] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856258 [9] (.node 2201237856257 [13] .empty .empty) .empty)) (.node 2201237856264 [7] (.node 2201237856263 [5] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) .empty))) (.node 2201237872648 [8] (.node 2201237872644 [5] (.node 2201237872642 [0] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872647 [13] (.node 2201237872645 [9] .empty .empty) .empty)) (.node 2201237880836 [1] (.node 2201237880834 [8] (.node 2201237880833 [12] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk11 : LaneHints := (.node 2201237905410 [4] (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [4] (.node 2201237880840 [7] .empty .empty) .empty) (.node 2201237897217 [1] (.node 2201237889032 [12] .empty .empty) .empty)) (.node 2201237897223 [22] (.node 2201237897221 [34] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905409 [22] (.node 2201237897224 [9] .empty .empty) .empty))) (.node 2201237913605 [0] (.node 2201237905415 [12] (.node 2201237905413 [0] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905416 [7] .empty .empty) .empty)) (.node 2201304956933 [34] (.node 2201304956930 [0] (.node 2201237913608 [12] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk12 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot15R061P03HintChunk10 residueSplitUniformBenchRoot15R061P03HintChunk11
private def residueSplitUniformBenchRoot15R061P03HintChunk13 : LaneHints := .node 2201237848068 [5] residueSplitUniformBenchRoot15R061P03HintChunk9 residueSplitUniformBenchRoot15R061P03HintChunk12
private def residueSplitUniformBenchRoot15R061P03HintChunk14 : LaneHints := .node 2201036587016 [41] residueSplitUniformBenchRoot15R061P03HintChunk6 residueSplitUniformBenchRoot15R061P03HintChunk13
private def residueSplitUniformBenchRoot15R061P03HintChunk15 : LaneHints := (.node 2201304997890 [9] (.node 2201304981506 [0] (.node 2201304973314 [2] (.node 2201304965128 [3] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973320 [9] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304989698 [3] (.node 2201304981512 [3] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989704 [42] (.node 2201304989701 [0] .empty .empty) .empty))) (.node 2201305014274 [4] (.node 2201305006082 [0] (.node 2201304997896 [75] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [61,63] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305022466 [4] (.node 2201305014280 [47] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk16 : LaneHints := (.node 2201372114945 [1] (.node 2201372090369 [1] (.node 2201372073985 [6] (.node 2201372065799 [13] (.node 2201372065796 [5] .empty .empty) .empty) (.node 2201372073991 [2] (.node 2201372073988 [7] .empty .empty) .empty)) (.node 2201372098561 [6] (.node 2201372090375 [13] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372098567 [5] (.node 2201372098564 [7] .empty .empty) .empty))) (.node 2201439174657 [3] (.node 2201372123137 [6] (.node 2201372114951 [2] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201372123143 [5] (.node 2201372123140 [7] .empty .empty) .empty)) (.node 2201439174661 [8] (.node 2201439174660 [12] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174663 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk17 : LaneHints := .node 2201372065793 [2] residueSplitUniformBenchRoot15R061P03HintChunk15 residueSplitUniformBenchRoot15R061P03HintChunk16
private def residueSplitUniformBenchRoot15R061P03HintChunk18 : LaneHints := (.node 2201439199236 [5] (.node 2201439191044 [1] (.node 2201439182856 [22] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191042 [7] (.node 2201439191041 [13] .empty .empty) .empty)) (.node 2201439191048 [6] (.node 2201439191047 [5] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [1] .empty .empty) .empty))) (.node 2201439207432 [22] (.node 2201439199240 [9] (.node 2201439199239 [3] (.node 2201439199237 [34] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [4] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215618 [7] (.node 2201439215617 [22] .empty .empty) .empty) (.node 2201439215623 [12] (.node 2201439215621 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk19 : LaneHints := (.node 2201439240196 [1] (.node 2201439223816 [8] (.node 2201439223812 [3] (.node 2201439223810 [0] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439223815 [12] (.node 2201439223813 [9] .empty .empty) .empty)) (.node 2201439232008 [22] (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240194 [7] (.node 2201439240193 [12] .empty .empty) .empty))) (.node 2201506283528 [9] (.node 2201439240200 [6] (.node 2201439240199 [5] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [0] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299906 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk20 : LaneHints := .node 2201439215624 [6] residueSplitUniformBenchRoot15R061P03HintChunk18 residueSplitUniformBenchRoot15R061P03HintChunk19
private def residueSplitUniformBenchRoot15R061P03HintChunk21 : LaneHints := .node 2201439174664 [62,64,66,74] residueSplitUniformBenchRoot15R061P03HintChunk17 residueSplitUniformBenchRoot15R061P03HintChunk20
private def residueSplitUniformBenchRoot15R061P03HintChunk22 : LaneHints := (.node 2201506332677 [9] (.node 2201506316293 [0] (.node 2201506308101 [8] (.node 2201506308098 [0] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506316290 [2] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324482 [4] (.node 2201506316296 [65] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [53] .empty .empty) .empty))) (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506340866 [8] (.node 2201506332680 [8] .empty .empty) .empty) (.node 2201506349058 [3] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573392388 [5] (.node 2201573392385 [1] (.node 2201506349064 [42] .empty .empty) .empty) (.node 2201573408769 [13] (.node 2201573392391 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk23 : LaneHints := (.node 2201573457924 [6] (.node 2201573433348 [6] (.node 2201573416964 [2] (.node 2201573416961 [1] (.node 2201573408775 [7] .empty .empty) .empty) (.node 2201573433345 [2] (.node 2201573416967 [13] .empty .empty) .empty)) (.node 2201573441540 [5] (.node 2201573441537 [2] (.node 2201573433351 [7] .empty .empty) .empty) (.node 2201573457921 [13] (.node 2201573441543 [13] .empty .empty) .empty))) (.node 2201640501255 [13] (.node 2201640501250 [0] (.node 2201640501249 [1] (.node 2201573457927 [7] .empty .empty) .empty) (.node 2201640501253 [8] (.node 2201640501252 [3] .empty .empty) .empty)) (.node 2201640509444 [1] (.node 2201640509442 [6] (.node 2201640509441 [22] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk24 : LaneHints := .node 2201573408772 [6] residueSplitUniformBenchRoot15R061P03HintChunk22 residueSplitUniformBenchRoot15R061P03HintChunk23
private def residueSplitUniformBenchRoot15R061P03HintChunk25 : LaneHints := (.node 2201640534018 [6] (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509448 [41] .empty .empty) .empty) (.node 2201640525825 [1] (.node 2201640517640 [41] .empty .empty) .empty)) (.node 2201640525831 [3] (.node 2201640525829 [9] (.node 2201640525828 [12] .empty .empty) .empty) (.node 2201640534017 [13] (.node 2201640525832 [8] .empty .empty) .empty))) (.node 2201640542213 [0] (.node 2201640534023 [5] (.node 2201640534021 [0] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640534024 [9] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [3] (.node 2201640542216 [41] .empty .empty) .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk26 : LaneHints := (.node 2201707610114 [0] (.node 2201640558597 [0] (.node 2201640558593 [12] (.node 2201640550408 [9] (.node 2201640550407 [12] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [6] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558600 [8] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [41] (.node 2201640566789 [0] .empty .empty) .empty))) (.node 2201707626498 [8] (.node 2201707618306 [4] (.node 2201707610120 [3] (.node 2201707610117 [34] .empty .empty) .empty) (.node 2201707618312 [53] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [9] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk27 : LaneHints := .node 2201640550405 [34] residueSplitUniformBenchRoot15R061P03HintChunk25 residueSplitUniformBenchRoot15R061P03HintChunk26
private def residueSplitUniformBenchRoot15R061P03HintChunk28 : LaneHints := .node 2201640509447 [12] residueSplitUniformBenchRoot15R061P03HintChunk24 residueSplitUniformBenchRoot15R061P03HintChunk27
private def residueSplitUniformBenchRoot15R061P03HintChunk29 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot15R061P03HintChunk21 residueSplitUniformBenchRoot15R061P03HintChunk28
private def residueSplitUniformBenchRoot15R061P03HintChunk30 : LaneHints := .node 2201304965122 [4] residueSplitUniformBenchRoot15R061P03HintChunk14 residueSplitUniformBenchRoot15R061P03HintChunk29
private def residueSplitUniformBenchRoot15R061P03HintChunk31 : LaneHints := (.node 2201707675650 [2] (.node 2201707651080 [2] (.node 2201707642888 [3] (.node 2201707642885 [0] (.node 2201707642882 [4] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty)) (.node 2201707667458 [3] (.node 2201707659269 [2] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667464 [42] (.node 2201707667461 [0] .empty .empty) .empty))) (.node 2201774727169 [7] (.node 2201774718977 [1] (.node 2201707675656 [8] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718983 [13] (.node 2201774718980 [2] .empty .empty) .empty)) (.node 2201774743553 [1] (.node 2201774727175 [6] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774743559 [2] (.node 2201774743556 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk32 : LaneHints := (.node 2201841827845 [8] (.node 2201774776321 [7] (.node 2201774768129 [2] (.node 2201774751751 [6] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774768135 [13] (.node 2201774768132 [5] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774776327 [6] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201841827844 [5] (.node 2201841827842 [0] .empty .empty) .empty))) (.node 2201841844225 [22] (.node 2201841836034 [4] (.node 2201841827848 [47] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836040 [12] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841844229 [0] (.node 2201841844228 [1] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844231 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk33 : LaneHints := .node 2201774751745 [7] residueSplitUniformBenchRoot15R061P03HintChunk31 residueSplitUniformBenchRoot15R061P03HintChunk32
private def residueSplitUniformBenchRoot15R061P03HintChunk34 : LaneHints := (.node 2201841868804 [1] (.node 2201841852424 [9] (.node 2201841852420 [3] (.node 2201841852418 [0] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841852423 [22] (.node 2201841852421 [34] .empty .empty) .empty)) (.node 2201841860616 [12] (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868802 [8] (.node 2201841868801 [12] .empty .empty) .empty))) (.node 2201841876996 [5] (.node 2201841868808 [7] (.node 2201841868807 [5] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841876993 [3] .empty .empty) .empty)) (.node 2201841877000 [8] (.node 2201841876999 [13] (.node 2201841876997 [9] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk35 : LaneHints := (.node 2201908944904 [2] (.node 2201841893384 [7] (.node 2201841893380 [1] (.node 2201841893378 [9] (.node 2201841893377 [13] .empty .empty) .empty) (.node 2201841893383 [5] (.node 2201841893381 [0] .empty .empty) .empty)) (.node 2201908936712 [2] (.node 2201908936709 [34] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [4] .empty .empty) .empty))) (.node 2201908961288 [61,63] (.node 2201908953096 [47] (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [75] (.node 2201908969477 [0] (.node 2201908969474 [9] .empty .empty) .empty) (.node 2201908977666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk36 : LaneHints := .node 2201841885192 [12] residueSplitUniformBenchRoot15R061P03HintChunk34 residueSplitUniformBenchRoot15R061P03HintChunk35
private def residueSplitUniformBenchRoot15R061P03HintChunk37 : LaneHints := .node 2201841844232 [7] residueSplitUniformBenchRoot15R061P03HintChunk33 residueSplitUniformBenchRoot15R061P03HintChunk36
private def residueSplitUniformBenchRoot15R061P03HintChunk38 : LaneHints := (.node 2201976045572 [5] (.node 2201908994053 [0] (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977672 [42] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [3] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [4] (.node 2201908994056 [9] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201909002248 [3] .empty .empty) .empty))) (.node 2201976070148 [5] (.node 2201976061956 [7] (.node 2201976061953 [6] (.node 2201976045575 [13] .empty .empty) .empty) (.node 2201976070145 [1] (.node 2201976061959 [5] .empty .empty) .empty)) (.node 2201976086532 [7] (.node 2201976086529 [6] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976094721 [1] (.node 2201976086535 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk39 : LaneHints := (.node 2202043162626 [7] (.node 2202043154434 [0] (.node 2201976111108 [7] (.node 2201976111105 [6] (.node 2201976094727 [13] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043154439 [22] (.node 2202043154437 [8] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043162625 [12] (.node 2202043154440 [62,64,66,74] .empty .empty) .empty))) (.node 2202043170821 [0] (.node 2202043162631 [5] (.node 2202043162629 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162632 [6] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043179009 [1] (.node 2202043170824 [22] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk40 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot15R061P03HintChunk38 residueSplitUniformBenchRoot15R061P03HintChunk39
private def residueSplitUniformBenchRoot15R061P03HintChunk41 : LaneHints := (.node 2202043203585 [1] (.node 2202043187205 [0] (.node 2202043187201 [22] (.node 2202043179016 [8] (.node 2202043179015 [12] .empty .empty) .empty) (.node 2202043187204 [1] (.node 2202043187202 [7] .empty .empty) .empty)) (.node 2202043195394 [4] (.node 2202043187208 [6] (.node 2202043187207 [12] .empty .empty) .empty) (.node 2202043195400 [22] (.node 2202043195397 [0] .empty .empty) .empty))) (.node 2202043211777 [13] (.node 2202043203589 [34] (.node 2202043203588 [5] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [9] (.node 2202043203591 [3] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211780 [1] (.node 2202043211778 [7] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk42 : LaneHints := (.node 2202110279688 [2] (.node 2202110263304 [9] (.node 2202043219976 [22] (.node 2202043219973 [0] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [42] (.node 2202110271493 [0] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [8] .empty .empty) .empty))) (.node 2202110296072 [53] (.node 2202110287880 [8] (.node 2202110287877 [9] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [4] .empty .empty) .empty)) (.node 2202110304264 [65] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk43 : LaneHints := .node 2202043211784 [6] residueSplitUniformBenchRoot15R061P03HintChunk41 residueSplitUniformBenchRoot15R061P03HintChunk42
private def residueSplitUniformBenchRoot15R061P03HintChunk44 : LaneHints := .node 2202043179013 [9] residueSplitUniformBenchRoot15R061P03HintChunk40 residueSplitUniformBenchRoot15R061P03HintChunk43
private def residueSplitUniformBenchRoot15R061P03HintChunk45 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot15R061P03HintChunk37 residueSplitUniformBenchRoot15R061P03HintChunk44
private def residueSplitUniformBenchRoot15R061P03HintChunk46 : LaneHints := (.node 2202177380356 [6] (.node 2202110328837 [0] (.node 2202110320645 [0] (.node 2202110320642 [4] (.node 2202110312456 [3] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320648 [3] .empty .empty) .empty)) (.node 2202177372164 [5] (.node 2202177372161 [1] (.node 2202110328840 [8] .empty .empty) .empty) (.node 2202177380353 [13] (.node 2202177372167 [2] .empty .empty) .empty))) (.node 2202177404932 [6] (.node 2202177396740 [5] (.node 2202177396737 [2] (.node 2202177380359 [7] .empty .empty) .empty) (.node 2202177404929 [2] (.node 2202177396743 [13] .empty .empty) .empty)) (.node 2202177421316 [2] (.node 2202177421313 [1] (.node 2202177404935 [7] .empty .empty) .empty) (.node 2202177429505 [13] (.node 2202177421319 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk47 : LaneHints := (.node 3300615282714 [10] (.node 3300548223002 [10] (.node 3300548149265 [11] (.node 3300548149256 [40] (.node 2202177429511 [7] .empty .empty) .empty) (.node 3300548222993 [11] (.node 3300548149274 [10] .empty .empty) .empty)) (.node 3300548296730 [10] (.node 3300548296721 [11] (.node 3300548296712 [67,51] .empty .empty) .empty) (.node 3300615282705 [24] (.node 3300615282696 [20] .empty .empty) .empty))) (.node 3300615430170 [20] (.node 3300615356442 [24] (.node 3300615356433 [20] (.node 3300615356424 [70] .empty .empty) .empty) (.node 3300615430161 [11] (.node 3300615430152 [24] .empty .empty) .empty)) (.node 3301152129050 [10] (.node 3301152129041 [11] (.node 3301152129032 [40] .empty .empty) .empty) (.node 3301152202760 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk48 : LaneHints := .node 2202177429508 [6] residueSplitUniformBenchRoot15R061P03HintChunk46 residueSplitUniformBenchRoot15R061P03HintChunk47
private def residueSplitUniformBenchRoot15R061P03HintChunk49 : LaneHints := (.node 3301219434513 [20] (.node 3301219287057 [11] (.node 3301152276497 [11] (.node 3301152276488 [54] (.node 3301152202778 [10] .empty .empty) .empty) (.node 3301219287048 [20] (.node 3301152276506 [10] .empty .empty) .empty)) (.node 3301219360785 [24] (.node 3301219360776 [46] (.node 3301219287066 [24] .empty .empty) .empty) (.node 3301219434504 [24] (.node 3301219360794 [20] .empty .empty) .empty))) (.node 3301756182545 [11] (.node 3301756108817 [11] (.node 3301756108808 [40] (.node 3301219434522 [10] .empty .empty) .empty) (.node 3301756182536 [48] (.node 3301756108826 [10] .empty .empty) .empty)) (.node 3301756256273 [11] (.node 3301756256264 [51,54] (.node 3301756182554 [10] .empty .empty) .empty) (.node 3301756256282 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk50 : LaneHints := (.node 3302360162312 [67,51] (.node 3301823389704 [40] (.node 3301823315976 [20] (.node 3301823242266 [20] (.node 3301823242257 [11] .empty .empty) .empty) (.node 3301823315994 [10] (.node 3301823315985 [11] .empty .empty) .empty)) (.node 3302360088584 [40] (.node 3301823389722 [10] (.node 3301823389713 [20] .empty .empty) .empty) (.node 3302360088602 [10] (.node 3302360088593 [11] .empty .empty) .empty))) (.node 3302427246609 [11] (.node 3302360236049 [11] (.node 3302360162330 [10] (.node 3302360162321 [11] .empty .empty) .empty) (.node 3302427246600 [24] (.node 3302360236058 [10] .empty .empty) .empty)) (.node 3302427320337 [20] (.node 3302427320328 [70] (.node 3302427246618 [20] .empty .empty) .empty) (.node 3302427320346 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk51 : LaneHints := .node 3301823242248 [46] residueSplitUniformBenchRoot15R061P03HintChunk49 residueSplitUniformBenchRoot15R061P03HintChunk50
private def residueSplitUniformBenchRoot15R061P03HintChunk52 : LaneHints := .node 3301152202769 [11] residueSplitUniformBenchRoot15R061P03HintChunk48 residueSplitUniformBenchRoot15R061P03HintChunk51
private def residueSplitUniformBenchRoot15R061P03HintChunk53 : LaneHints := (.node 3303031201800 [24] (.node 3302964142088 [54] (.node 3302964068360 [40] (.node 3302427394074 [10] (.node 3302427394065 [24] .empty .empty) .empty) (.node 3302964068378 [10] (.node 3302964068369 [11] .empty .empty) .empty)) (.node 3302964215816 [48] (.node 3302964142106 [10] (.node 3302964142097 [11] .empty .empty) .empty) (.node 3302964215834 [10] (.node 3302964215825 [11] .empty .empty) .empty))) (.node 3303031349256 [20] (.node 3303031275528 [46] (.node 3303031201818 [10] (.node 3303031201809 [20] .empty .empty) .empty) (.node 3303031275546 [20] (.node 3303031275537 [24] .empty .empty) .empty)) (.node 3303568048136 [40] (.node 3303031349274 [24] (.node 3303031349265 [11] .empty .empty) .empty) (.node 3303568048154 [10] (.node 3303568048145 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk54 : LaneHints := (.node 3303635353608 [46] (.node 3303635206152 [40] (.node 3303568195592 [48] (.node 3303568121882 [10] (.node 3303568121873 [11] .empty .empty) .empty) (.node 3303568195610 [10] (.node 3303568195601 [11] .empty .empty) .empty)) (.node 3303635279880 [20] (.node 3303635206170 [10] (.node 3303635206161 [20] .empty .empty) .empty) (.node 3303635279898 [10] (.node 3303635279889 [11] .empty .empty) .empty))) (.node 4400060071944 [16] (.node 4400059850760 [16] (.node 3303635353626 [20] (.node 3303635353617 [11] .empty .empty) .empty) (.node 4400059850814 [25] (.node 4400059850787 [26] .empty .empty) .empty)) (.node 4400060293128 [16] (.node 4400060071998 [71] (.node 4400060071971 [25] .empty .empty) .empty) (.node 4400060293155 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk55 : LaneHints := .node 3303568121864 [51,54] residueSplitUniformBenchRoot15R061P03HintChunk53 residueSplitUniformBenchRoot15R061P03HintChunk54
private def residueSplitUniformBenchRoot15R061P03HintChunk56 : LaneHints := (.node 4403683729470 [44] (.node 4401872085054 [44] (.node 4401871863870 [25] (.node 4401871863843 [26] (.node 4401871863816 [16] .empty .empty) .empty) (.node 4401872085027 [26] (.node 4401872085000 [16] .empty .empty) .empty)) (.node 4401872306238 [69] (.node 4401872306211 [25] (.node 4401872306184 [16] .empty .empty) .empty) (.node 4403683729443 [26] (.node 4403683729416 [16] .empty .empty) .empty))) (.node 4403684171838 [73] (.node 4403683950654 [25] (.node 4403683950627 [26] (.node 4403683950600 [16] .empty .empty) .empty) (.node 4403684171811 [25] (.node 4403684171784 [16] .empty .empty) .empty)) (.node 4405495742526 [44] (.node 4405495742499 [26] (.node 4405495742472 [16] .empty .empty) .empty) (.node 4405495963656 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk57 : LaneHints := (.node 4407308050467 [26] (.node 4407307608099 [25] (.node 4405496184867 [26] (.node 4405496184840 [16] (.node 4405495963710 [71] .empty .empty) .empty) (.node 4407307608072 [16] (.node 4405496184894 [25] .empty .empty) .empty)) (.node 4407307829283 [26] (.node 4407307829256 [16] (.node 4407307608126 [69] .empty .empty) .empty) (.node 4407308050440 [16] (.node 4407307829310 [44] .empty .empty) .empty))) (.node 4409119842339 [26] (.node 4409119621155 [25] (.node 4409119621128 [16] (.node 4407308050494 [25] .empty .empty) .empty) (.node 4409119842312 [16] (.node 4409119621182 [73] .empty .empty) .empty)) (.node 4409120063523 [26] (.node 4409120063496 [16] (.node 4409119842366 [25] .empty .empty) .empty) (.node 4409120063550 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P03HintChunk58 : LaneHints := .node 4405495963683 [25] residueSplitUniformBenchRoot15R061P03HintChunk56 residueSplitUniformBenchRoot15R061P03HintChunk57
private def residueSplitUniformBenchRoot15R061P03HintChunk59 : LaneHints := .node 4400060293182 [44] residueSplitUniformBenchRoot15R061P03HintChunk55 residueSplitUniformBenchRoot15R061P03HintChunk58
private def residueSplitUniformBenchRoot15R061P03HintChunk60 : LaneHints := .node 3302427394056 [20] residueSplitUniformBenchRoot15R061P03HintChunk52 residueSplitUniformBenchRoot15R061P03HintChunk59
private def residueSplitUniformBenchRoot15R061P03HintChunk61 : LaneHints := .node 2202110312453 [8] residueSplitUniformBenchRoot15R061P03HintChunk45 residueSplitUniformBenchRoot15R061P03HintChunk60
private def residueSplitUniformBenchRoot15R061P03HintChunk62 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot15R061P03HintChunk30 residueSplitUniformBenchRoot15R061P03HintChunk61
def residueSplitUniformBenchRoot15R061P03Hints : LaneHints := residueSplitUniformBenchRoot15R061P03HintChunk62
theorem residueSplitUniformBenchRoot15R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P03Atoms residueSplitUniformBenchRoot15R061P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P03Atoms residueSplitUniformBenchRoot15R061P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P03Shot8,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P03Shot9,residueSplitUniformBenchRoot15R061P04Shot19,residueSplitUniformBenchRoot15R061P01Shot42,residueSplitUniformBenchRoot15R061P03Shot24,residueSplitUniformBenchRoot15R061P03Shot25,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot11,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P03Shot20,residueSplitUniformBenchRoot15R061P01Shot26,residueSplitUniformBenchRoot15R061P01Shot39,residueSplitUniformBenchRoot15R061P01Shot60,residueSplitUniformBenchRoot15R061P01Shot61,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot65,residueSplitUniformBenchRoot15R061P01Shot78,residueSplitUniformBenchRoot15R061P01Shot80,residueSplitUniformBenchRoot15R061P01Shot84,residueSplitUniformBenchRoot15R061P03Shot33,residueSplitUniformBenchRoot15R061P01Shot69,residueSplitUniformBenchRoot15R061P01Shot81,residueSplitUniformBenchRoot15R061P01Shot82,residueSplitUniformBenchRoot15R061P01Shot85,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot87,residueSplitUniformBenchRoot15R061P03Shot65,residueSplitUniformBenchRoot15R061P03Shot23,residueSplitUniformBenchRoot15R061P01Shot43,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P01Shot83,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P03Shot71,residueSplitUniformBenchRoot15R061P01Shot110,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P03Shot26,residueSplitUniformBenchRoot15R061P01Shot58,residueSplitUniformBenchRoot15R061P02Shot47,residueSplitUniformBenchRoot15R061P02Shot56,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P03Shot67,residueSplitUniformBenchRoot15R061P04Shot51,residueSplitUniformBenchRoot15R061P03Shot70,residueSplitUniformBenchRoot15R061P01Shot111,residueSplitUniformBenchRoot15R061P01Shot114]
def residueSplitUniformBenchRoot15R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R061P04Same : residueSplitUniformBenchRoot15R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P04HintChunk0 : LaneHints := (.node 1101524910082 [24,37,30,38,32,52,39,56] (.node 1101524901888 [3,4,28,24,30] (.node 1101524893696 [3,4,5,6,7,17] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [24,37,30,38,32,39,41] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [3,4,5,6,7,17] (.node 1101524901890 [41] (.node 1101524901889 [13,5,6,7,9] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [13,5,6,7,20,21,22,23] (.node 1101592002561 [9] (.node 1101592002560 [3,4,17] .empty .empty) .empty) (.node 1101592010752 [3,4,17] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [3,4,5,6,7,20,21,22,23,28] (.node 1101592010754 [13,5,6,7,20,21,22,23] .empty .empty) .empty) (.node 1101592018946 [25,29,26,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [13,5,6,7,20,21,22,23,24,32,34] (.node 1101659119616 [3,4,28,25,26] (.node 1101659111426 [25,29,26,31,33,34] (.node 1101659111425 [13,5,6,7,9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [25,29,26,31,33,34] (.node 1101659127809 [13,5,6,7,9] (.node 1101659127808 [3,4,17] .empty .empty) .empty) (.node 1101726220288 [3,4,5,6,7,17] .empty .empty))) (.node 1101726236672 [3,4,28,24,30] (.node 1101726228481 [9] (.node 1101726228480 [3,4,5,6,7,17] (.node 1101726220290 [24,37,30,38,32,39,41] .empty .empty) .empty) (.node 1101726228482 [24,37,30,38,32,52,39,56] .empty .empty)) (.node 1101793329152 [3,4,17] (.node 1101726236674 [41] (.node 1101726236673 [13,5,6,7,9] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk2 : LaneHints := .node 1101659111424 [3,4,17] residueSplitUniformBenchRoot15R061P04HintChunk0 residueSplitUniformBenchRoot15R061P04HintChunk1
private def residueSplitUniformBenchRoot15R061P04HintChunk3 : LaneHints := (.node 1101860446209 [13,5,6,7,9] (.node 1101793345538 [13,5,6,7,20,21,22,23] (.node 1101793337346 [25,29,26,31,33] (.node 1101793337345 [9] (.node 1101793337344 [3,4,5,6,7,20,21,22,23,28] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [3,4,17] .empty .empty) .empty)) (.node 1101860438018 [25,29,26,31,33,34] (.node 1101860438017 [13,5,6,7,9] (.node 1101860438016 [3,4,17] .empty .empty) .empty) (.node 1101860446208 [3,4,17] .empty .empty))) (.node 2201036537858 [15] (.node 1101860454401 [9] (.node 1101860454400 [3,4,28,25,26] (.node 1101860446210 [25,29,26,31,33,34] .empty .empty) .empty) (.node 1101860454402 [13,5,6,7,20,21,22,23,24,32,34] .empty .empty)) (.node 2201036562434 [15] (.node 2201036537864 [11] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk4 : LaneHints := (.node 2201103646722 [1] (.node 2201103630341 [36] (.node 2201036587016 [53] (.node 2201036587013 [0] (.node 2201036587010 [15] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [2] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [11] .empty .empty))) (.node 2201103663106 [12] (.node 2201103654914 [0] (.node 2201103646728 [27] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103671298 [10] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk5 : LaneHints := .node 2201036562440 [12] residueSplitUniformBenchRoot15R061P04HintChunk3 residueSplitUniformBenchRoot15R061P04HintChunk4
private def residueSplitUniformBenchRoot15R061P04HintChunk6 : LaneHints := .node 1101793329154 [13,5,6,7,20,21,22,23] residueSplitUniformBenchRoot15R061P04HintChunk2 residueSplitUniformBenchRoot15R061P04HintChunk5
private def residueSplitUniformBenchRoot15R061P04HintChunk7 : LaneHints := (.node 2201237856261 [0] (.node 2201103687688 [12] (.node 2201103679496 [2] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [11] .empty .empty) .empty)) (.node 2201103695880 [40] (.node 2201103695877 [0] (.node 2201103695874 [10] .empty .empty) .empty) (.node 2201237856258 [12] .empty .empty))) (.node 2201237905410 [10] (.node 2201237880837 [0] (.node 2201237880834 [11] (.node 2201237856264 [16] .empty .empty) .empty) (.node 2201237880840 [16] .empty .empty)) (.node 2201304956930 [0] (.node 2201237905416 [16] (.node 2201237905413 [0] .empty .empty) .empty) (.node 2201304956933 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk8 : LaneHints := (.node 2201304989698 [1] (.node 2201304973317 [0] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [10] .empty .empty) .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] (.node 2201304973320 [12] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))) (.node 2201304997896 [57] (.node 2201304997890 [12] (.node 2201304989704 [27] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006088 [50,51] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk9 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot15R061P04HintChunk7 residueSplitUniformBenchRoot15R061P04HintChunk8
private def residueSplitUniformBenchRoot15R061P04HintChunk10 : LaneHints := (.node 2201439215624 [15] (.node 2201439191042 [16] (.node 2201305022469 [0] (.node 2201305022466 [10] (.node 2201305014280 [49] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201439215618 [16] (.node 2201439191048 [15] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty))) (.node 2201506283525 [1] (.node 2201439240200 [15] (.node 2201439240197 [0] (.node 2201439240194 [16] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [10] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506291720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk11 : LaneHints := (.node 2201506324485 [0] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316296 [54] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [10] .empty .empty))) (.node 2201506340866 [11] (.node 2201506332677 [12] (.node 2201506332674 [0] (.node 2201506324488 [40] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk12 : LaneHints := .node 2201506299906 [10] residueSplitUniformBenchRoot15R061P04HintChunk10 residueSplitUniformBenchRoot15R061P04HintChunk11
private def residueSplitUniformBenchRoot15R061P04HintChunk13 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot15R061P04HintChunk9 residueSplitUniformBenchRoot15R061P04HintChunk12
private def residueSplitUniformBenchRoot15R061P04HintChunk14 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot15R061P04HintChunk6 residueSplitUniformBenchRoot15R061P04HintChunk13
private def residueSplitUniformBenchRoot15R061P04HintChunk15 : LaneHints := (.node 2201707610117 [36] (.node 2201640534024 [12] (.node 2201640509448 [53] (.node 2201640509445 [0] (.node 2201640509442 [15] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534018 [15] .empty .empty) .empty)) (.node 2201640558600 [11] (.node 2201640558597 [0] (.node 2201640558594 [15] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707626498 [11] (.node 2201707618309 [0] (.node 2201707618306 [10] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618312 [40] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [12] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk16 : LaneHints := (.node 2201707667461 [0] (.node 2201707651077 [0] (.node 2201707642888 [1] (.node 2201707642885 [0] (.node 2201707642882 [10] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty))) (.node 2201841844226 [10] (.node 2201707675653 [0] (.node 2201707675650 [2] (.node 2201707667464 [27] .empty .empty) .empty) (.node 2201707675656 [11] .empty .empty)) (.node 2201841868802 [11] (.node 2201841844232 [16] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk17 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot15R061P04HintChunk15 residueSplitUniformBenchRoot15R061P04HintChunk16
private def residueSplitUniformBenchRoot15R061P04HintChunk18 : LaneHints := (.node 2201908953090 [10] (.node 2201908936709 [36] (.node 2201841893384 [16] (.node 2201841893381 [0] (.node 2201841893378 [12] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [10] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty))) (.node 2201908961288 [50,51] (.node 2201908961282 [0] (.node 2201908953096 [49] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969480 [57] (.node 2201908969477 [0] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908977666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk19 : LaneHints := (.node 2201909002248 [1] (.node 2201908994050 [2] (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977672 [27] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201909002242 [10] (.node 2201908994056 [12] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2202043187205 [0] (.node 2202043162632 [15] (.node 2202043162629 [0] (.node 2202043162626 [16] .empty .empty) .empty) (.node 2202043187202 [16] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [16] (.node 2202043187208 [15] .empty .empty) .empty) (.node 2202043211784 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk20 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot15R061P04HintChunk18 residueSplitUniformBenchRoot15R061P04HintChunk19
private def residueSplitUniformBenchRoot15R061P04HintChunk21 : LaneHints := .node 2201841868808 [16] residueSplitUniformBenchRoot15R061P04HintChunk17 residueSplitUniformBenchRoot15R061P04HintChunk20
private def residueSplitUniformBenchRoot15R061P04HintChunk22 : LaneHints := (.node 2202110287880 [11] (.node 2202110279682 [11] (.node 2202110271490 [1] (.node 2202110263304 [12] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [27] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [12] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296072 [40] (.node 2202110296069 [0] (.node 2202110296066 [10] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312453 [11] (.node 2202110312450 [0] (.node 2202110304264 [54] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk23 : LaneHints := (.node 3300615356433 [8] (.node 2202110328840 [11] (.node 2202110328834 [10] (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300615282714 [18] (.node 3300615282705 [14] (.node 3300615282696 [8] .empty .empty) .empty) (.node 3300615356424 [55] .empty .empty))) (.node 3301219287048 [8] (.node 3300615430161 [19] (.node 3300615430152 [14] (.node 3300615356442 [14] .empty .empty) .empty) (.node 3300615430170 [8] .empty .empty)) (.node 3301219360776 [35] (.node 3301219287066 [14] (.node 3301219287057 [19] .empty .empty) .empty) (.node 3301219360785 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk24 : LaneHints := .node 2202110320642 [10] residueSplitUniformBenchRoot15R061P04HintChunk22 residueSplitUniformBenchRoot15R061P04HintChunk23
private def residueSplitUniformBenchRoot15R061P04HintChunk25 : LaneHints := (.node 3301823389704 [48] (.node 3301823242257 [19] (.node 3301219434522 [18] (.node 3301219434513 [8] (.node 3301219434504 [14] .empty .empty) .empty) (.node 3301823242248 [35] .empty .empty)) (.node 3301823315985 [19] (.node 3301823315976 [8] (.node 3301823242266 [8] .empty .empty) .empty) (.node 3301823315994 [18] .empty .empty))) (.node 3302427246618 [8] (.node 3302427246600 [14] (.node 3301823389722 [18] (.node 3301823389713 [8] .empty .empty) .empty) (.node 3302427246609 [19] .empty .empty)) (.node 3302427320346 [14] (.node 3302427320337 [8] (.node 3302427320328 [55] .empty .empty) .empty) (.node 3302427394056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk26 : LaneHints := (.node 3303031349274 [14] (.node 3303031275528 [35] (.node 3303031201809 [8] (.node 3303031201800 [14] (.node 3302427394074 [18] .empty .empty) .empty) (.node 3303031201818 [18] .empty .empty)) (.node 3303031349256 [8] (.node 3303031275546 [8] (.node 3303031275537 [14] .empty .empty) .empty) (.node 3303031349265 [19] .empty .empty))) (.node 3303635279889 [19] (.node 3303635206170 [18] (.node 3303635206161 [8] (.node 3303635206152 [48] .empty .empty) .empty) (.node 3303635279880 [8] .empty .empty)) (.node 3303635353617 [19] (.node 3303635353608 [35] (.node 3303635279898 [18] .empty .empty) .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P04HintChunk27 : LaneHints := .node 3302427394065 [14] residueSplitUniformBenchRoot15R061P04HintChunk25 residueSplitUniformBenchRoot15R061P04HintChunk26
private def residueSplitUniformBenchRoot15R061P04HintChunk28 : LaneHints := .node 3301219360794 [8] residueSplitUniformBenchRoot15R061P04HintChunk24 residueSplitUniformBenchRoot15R061P04HintChunk27
private def residueSplitUniformBenchRoot15R061P04HintChunk29 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot15R061P04HintChunk21 residueSplitUniformBenchRoot15R061P04HintChunk28
private def residueSplitUniformBenchRoot15R061P04HintChunk30 : LaneHints := .node 2201506349064 [27] residueSplitUniformBenchRoot15R061P04HintChunk14 residueSplitUniformBenchRoot15R061P04HintChunk29
def residueSplitUniformBenchRoot15R061P04Hints : LaneHints := residueSplitUniformBenchRoot15R061P04HintChunk30
theorem residueSplitUniformBenchRoot15R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P04Atoms residueSplitUniformBenchRoot15R061P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P04Atoms residueSplitUniformBenchRoot15R061P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot5,residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P03Shot8,residueSplitUniformBenchRoot15R061P01Shot25,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P01Shot35,residueSplitUniformBenchRoot15R061P01Shot6,residueSplitUniformBenchRoot15R061P03Shot9,residueSplitUniformBenchRoot15R061P01Shot42,residueSplitUniformBenchRoot15R061P01Shot22,residueSplitUniformBenchRoot15R061P01Shot23,residueSplitUniformBenchRoot15R061P01Shot26,residueSplitUniformBenchRoot15R061P01Shot30,residueSplitUniformBenchRoot15R061P01Shot32,residueSplitUniformBenchRoot15R061P01Shot37,residueSplitUniformBenchRoot15R061P05Shot28,residueSplitUniformBenchRoot15R061P01Shot58,residueSplitUniformBenchRoot15R061P01Shot39,residueSplitUniformBenchRoot15R061P01Shot70,residueSplitUniformBenchRoot15R061P01Shot11,residueSplitUniformBenchRoot15R061P01Shot12,residueSplitUniformBenchRoot15R061P01Shot24,residueSplitUniformBenchRoot15R061P01Shot33,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot3,residueSplitUniformBenchRoot15R061P05Shot3,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P01Shot21,residueSplitUniformBenchRoot15R061P01Shot46,residueSplitUniformBenchRoot15R061P01Shot50,residueSplitUniformBenchRoot15R061P02Shot47,residueSplitUniformBenchRoot15R061P01Shot60,residueSplitUniformBenchRoot15R061P01Shot61,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot65,residueSplitUniformBenchRoot15R061P01Shot69,residueSplitUniformBenchRoot15R061P01Shot78,residueSplitUniformBenchRoot15R061P01Shot63,residueSplitUniformBenchRoot15R061P01Shot43,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P03Shot33,residueSplitUniformBenchRoot15R061P01Shot80,residueSplitUniformBenchRoot15R061P01Shot110,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot27,residueSplitUniformBenchRoot15R061P01Shot31,residueSplitUniformBenchRoot15R061P05Shot36,residueSplitUniformBenchRoot15R061P05Shot37,residueSplitUniformBenchRoot15R061P05Shot38,residueSplitUniformBenchRoot15R061P05Shot39,residueSplitUniformBenchRoot15R061P01Shot36,residueSplitUniformBenchRoot15R061P01Shot41,residueSplitUniformBenchRoot15R061P01Shot68,residueSplitUniformBenchRoot15R061P01Shot82,residueSplitUniformBenchRoot15R061P01Shot84,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot87,residueSplitUniformBenchRoot15R061P02Shot135,residueSplitUniformBenchRoot15R061P01Shot81,residueSplitUniformBenchRoot15R061P01Shot85,residueSplitUniformBenchRoot15R061P01Shot95,residueSplitUniformBenchRoot15R061P05Shot44,residueSplitUniformBenchRoot15R061P01Shot38,residueSplitUniformBenchRoot15R061P01Shot40,residueSplitUniformBenchRoot15R061P03Shot23,residueSplitUniformBenchRoot15R061P01Shot47,residueSplitUniformBenchRoot15R061P01Shot49,residueSplitUniformBenchRoot15R061P05Shot59,residueSplitUniformBenchRoot15R061P01Shot53,residueSplitUniformBenchRoot15R061P01Shot56,residueSplitUniformBenchRoot15R061P05Shot71,residueSplitUniformBenchRoot15R061P02Shot56,residueSplitUniformBenchRoot15R061P05Shot75,residueSplitUniformBenchRoot15R061P02Shot75,residueSplitUniformBenchRoot15R061P01Shot74,residueSplitUniformBenchRoot15R061P01Shot76,residueSplitUniformBenchRoot15R061P01Shot97,residueSplitUniformBenchRoot15R061P03Shot67,residueSplitUniformBenchRoot15R061P01Shot105,residueSplitUniformBenchRoot15R061P01Shot34,residueSplitUniformBenchRoot15R061P05Shot70,residueSplitUniformBenchRoot15R061P01Shot71,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P01Shot83,residueSplitUniformBenchRoot15R061P01Shot91,residueSplitUniformBenchRoot15R061P01Shot96,residueSplitUniformBenchRoot15R061P01Shot107,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P01Shot113,residueSplitUniformBenchRoot15R061P01Shot45,residueSplitUniformBenchRoot15R061P01Shot55,residueSplitUniformBenchRoot15R061P01Shot59,residueSplitUniformBenchRoot15R061P01Shot62,residueSplitUniformBenchRoot15R061P01Shot66,residueSplitUniformBenchRoot15R061P01Shot67,residueSplitUniformBenchRoot15R061P01Shot72,residueSplitUniformBenchRoot15R061P01Shot77,residueSplitUniformBenchRoot15R061P01Shot88,residueSplitUniformBenchRoot15R061P02Shot98,residueSplitUniformBenchRoot15R061P01Shot93,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P01Shot103,residueSplitUniformBenchRoot15R061P01Shot106,residueSplitUniformBenchRoot15R061P03Shot70,residueSplitUniformBenchRoot15R061P03Shot71,residueSplitUniformBenchRoot15R061P01Shot109,residueSplitUniformBenchRoot15R061P01Shot112,residueSplitUniformBenchRoot15R061P01Shot114,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P05Shot50,residueSplitUniformBenchRoot15R061P01Shot92,residueSplitUniformBenchRoot15R061P05Shot104,residueSplitUniformBenchRoot15R061P01Shot102,residueSplitUniformBenchRoot15R061P01Shot104,residueSplitUniformBenchRoot15R061P05Shot118,residueSplitUniformBenchRoot15R061P01Shot111,residueSplitUniformBenchRoot15R061P05Shot127,residueSplitUniformBenchRoot15R061P03Shot75]
def residueSplitUniformBenchRoot15R061P05Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(242),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(121),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),244,10,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),244,10,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),244,10,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,1,8,3,(2),244,10,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,2,128,9,(-10),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(130),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(49),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R061P05Same : residueSplitUniformBenchRoot15R061P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P05HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893698 [42,88,59,89,61,93,48] (.node 2080374784 [114,115,116,117,118,119] (.node 2013265920 [114,115,116,117,118,119] .empty .empty) (.node 1101524893696 [26,29,30,31,32,37,38,39,40,41] .empty .empty)) (.node 1101524901889 [49,30,31,32,37,38,39,40,47,62] (.node 1101524901888 [26,29,58,41,42,59] .empty .empty) .empty)) (.node 1101524910082 [42,88,59,89,61,106,93,126] (.node 1101524910081 [48] (.node 1101524910080 [26,29,30,31,32,37,38,39,40,41] .empty .empty) .empty) (.node 1101592002561 [47,64,60,65,62,48] (.node 1101592002560 [26,29,58,41,42,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk1 : LaneHints := (.node 1101659111424 [26,29,58,41,48] (.node 1101592018944 [26,29,30,31,32,37,38,39,40,41] (.node 1101592010753 [47,64,60,65,62] (.node 1101592010752 [26,29,58,41,42,59] .empty .empty) (.node 1101592010754 [49,30,31,32,37,38,39,40] .empty .empty)) (.node 1101592018946 [47,64,60,65,62] (.node 1101592018945 [42,88,59,89,61,93,48] .empty .empty) .empty)) (.node 1101659119616 [26,29,58,41,47,60] (.node 1101659111426 [47,64,60,65,62] (.node 1101659111425 [49,30,31,32,37,38,39,40,42,61] .empty .empty) .empty) (.node 1101659127808 [26,29,58,41] (.node 1101659119618 [49,30,31,32,37,38,39,40,42,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk2 : LaneHints := .node 1101592002562 [49,30,31,32,37,38,39,40] residueSplitUniformBenchRoot15R061P05HintChunk0 residueSplitUniformBenchRoot15R061P05HintChunk1
private def residueSplitUniformBenchRoot15R061P05HintChunk3 : LaneHints := (.node 1101793337344 [26,29,30,31,32,37,38,39,40,41] (.node 1101726236672 [26,29,58,41,42,59] (.node 1101726228480 [26,29,30,31,32,37,38,39,40,41] (.node 1101726220288 [26,29,30,31,32,37,38,39,40,41] (.node 1101659127810 [47,64,60,65,62,106,48] .empty .empty) (.node 1101726220290 [42,88,59,89,61,93,48] .empty .empty)) (.node 1101726228482 [42,88,59,89,61,106,93,126] (.node 1101726228481 [48] .empty .empty) .empty)) (.node 1101793329152 [26,29,58,41,42,59] (.node 1101726236674 [48] (.node 1101726236673 [49,30,31,32,37,38,39,40,47,62] .empty .empty) .empty) (.node 1101793329154 [49,30,31,32,37,38,39,40] (.node 1101793329153 [47,64,60,65,62,48] .empty .empty) .empty))) (.node 1101860438016 [26,29,58,41,48] (.node 1101793345536 [26,29,58,41,42,59] (.node 1101793337346 [47,64,60,65,62] (.node 1101793337345 [42,88,59,89,61,93,48] .empty .empty) .empty) (.node 1101793345538 [49,30,31,32,37,38,39,40] (.node 1101793345537 [47,64,60,65,62] .empty .empty) .empty)) (.node 1101860446208 [26,29,58,41] (.node 1101860438018 [47,64,60,65,62] (.node 1101860438017 [49,30,31,32,37,38,39,40,42,61] .empty .empty) .empty) (.node 1101860446210 [47,64,60,65,62,106,48] (.node 1101860446209 [49,30,31,32,37,38,39,40,42,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk4 : LaneHints := .node 1101659127809 [49,30,31,32,37,38,39,40,42,61] residueSplitUniformBenchRoot15R061P05HintChunk2 residueSplitUniformBenchRoot15R061P05HintChunk3
private def residueSplitUniformBenchRoot15R061P05HintChunk5 : LaneHints := (.node 2201036546055 [45] (.node 2201036529671 [2] (.node 2201036521479 [4] (.node 2201036521473 [3,45] (.node 1101860454402 [49,30,31,32,37,38,39,40,42,61] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036529668 [46] (.node 2201036529665 [4] .empty .empty) .empty)) (.node 2201036537864 [19] (.node 2201036537861 [1] (.node 2201036537858 [5] .empty .empty) .empty) (.node 2201036546052 [122] (.node 2201036546049 [2] .empty .empty) .empty))) (.node 2201036562440 [83] (.node 2201036554247 [3] (.node 2201036554244 [43] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036562437 [1] (.node 2201036562434 [5] .empty .empty) .empty)) (.node 2201036570631 [2] (.node 2201036570628 [45] (.node 2201036570625 [3,21] .empty .empty) .empty) (.node 2201036578820 [2] (.node 2201036578817 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk6 : LaneHints := (.node 2201103646722 [2] (.node 2201103638529 [4] (.node 2201103630338 [1] (.node 2201036587013 [1] (.node 2201036587010 [5] .empty .empty) (.node 2201036587016 [83] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [44] .empty .empty) .empty)) (.node 2201103638533 [1] (.node 2201103638532 [2] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103638536 [87] (.node 2201103638535 [3,19] .empty .empty) .empty))) (.node 2201103663106 [11] (.node 2201103654914 [1] (.node 2201103646728 [46] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103663105 [4] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663111 [3,86,78,21] (.node 2201103663109 [1] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671298 [11] (.node 2201103663112 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk7 : LaneHints := .node 2201036578823 [3] residueSplitUniformBenchRoot15R061P05HintChunk5 residueSplitUniformBenchRoot15R061P05HintChunk6
private def residueSplitUniformBenchRoot15R061P05HintChunk8 : LaneHints := .node 1101860454400 [26,29,58,41,47,60] residueSplitUniformBenchRoot15R061P05HintChunk4 residueSplitUniformBenchRoot15R061P05HintChunk7
private def residueSplitUniformBenchRoot15R061P05HintChunk9 : LaneHints := (.node 2201103687684 [2] (.node 2201103679496 [7] (.node 2201103679490 [1] (.node 2201103671304 [2] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687682 [11] (.node 2201103687681 [4] .empty .empty) .empty)) (.node 2201103687688 [94] (.node 2201103687687 [3,21] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695874 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk10 : LaneHints := (.node 2201170747393 [4] (.node 2201170739205 [5] (.node 2201170739202 [1] (.node 2201170739201 [3] .empty .empty) (.node 2201170739204 [7] .empty .empty)) (.node 2201170739208 [6] (.node 2201170739207 [4] .empty .empty) .empty)) (.node 2201170747397 [1] (.node 2201170747396 [43,66] (.node 2201170747394 [6] .empty .empty) .empty) (.node 2201170747400 [5] (.node 2201170747399 [3,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk11 : LaneHints := .node 2201103695880 [110] residueSplitUniformBenchRoot15R061P05HintChunk9 residueSplitUniformBenchRoot15R061P05HintChunk10
private def residueSplitUniformBenchRoot15R061P05HintChunk12 : LaneHints := (.node 2201170771970 [5] (.node 2201170763778 [1] (.node 2201170755590 [35] (.node 2201170755587 [34] (.node 2201170755585 [6] .empty .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170763777 [3] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763781 [6] (.node 2201170763780 [82] .empty .empty) .empty) (.node 2201170771969 [4] (.node 2201170763784 [81] .empty .empty) .empty))) (.node 2201170780161 [6] (.node 2201170771975 [3,19] (.node 2201170771973 [1] (.node 2201170771972 [79,103,66] .empty .empty) .empty) (.node 2201170780160 [113] (.node 2201170771976 [95] .empty .empty) .empty)) (.node 2201170780166 [35] (.node 2201170780164 [87] (.node 2201170780163 [34] .empty .empty) .empty) (.node 2201170788353 [3] (.node 2201170780167 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk13 : LaneHints := .node 2201170755584 [19] residueSplitUniformBenchRoot15R061P05HintChunk11 residueSplitUniformBenchRoot15R061P05HintChunk12
private def residueSplitUniformBenchRoot15R061P05HintChunk14 : LaneHints := (.node 2201170804739 [34] (.node 2201170796548 [66] (.node 2201170788360 [5] (.node 2201170788357 [44] (.node 2201170788356 [43] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796546 [7] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796551 [3,19] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201170804737 [6] (.node 2201170804736 [36,94] .empty .empty) .empty))) (.node 2201237848071 [2] (.node 2201170804743 [5] (.node 2201170804742 [35] (.node 2201170804740 [81] .empty .empty) .empty) (.node 2201237848068 [43,82] (.node 2201237848065 [3,21] .empty .empty) .empty)) (.node 2201237856264 [6] (.node 2201237856261 [1] (.node 2201237856258 [11] .empty .empty) .empty) (.node 2201237864452 [7] (.node 2201237864449 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk15 : LaneHints := (.node 2201237905410 [11] (.node 2201237889025 [46] (.node 2201237880834 [11] (.node 2201237872644 [81] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [4] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880837 [1] .empty .empty) .empty)) (.node 2201237897217 [3,43,21] (.node 2201237889031 [3] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897223 [4] (.node 2201237897220 [2] .empty .empty) .empty))) (.node 2201304956930 [1] (.node 2201237913601 [2] (.node 2201237905416 [6] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913607 [3] (.node 2201237913604 [7] .empty .empty) .empty)) (.node 2201304965122 [11] (.node 2201304956936 [7] (.node 2201304956933 [44] .empty .empty) .empty) (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk16 : LaneHints := .node 2201237864455 [2] residueSplitUniformBenchRoot15R061P05HintChunk14 residueSplitUniformBenchRoot15R061P05HintChunk15
private def residueSplitUniformBenchRoot15R061P05HintChunk17 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot15R061P05HintChunk13 residueSplitUniformBenchRoot15R061P05HintChunk16
private def residueSplitUniformBenchRoot15R061P05HintChunk18 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot15R061P05HintChunk8 residueSplitUniformBenchRoot15R061P05HintChunk17
private def residueSplitUniformBenchRoot15R061P05HintChunk19 : LaneHints := (.node 2201304981509 [7] (.node 2201304973319 [2] (.node 2201304973316 [82] (.node 2201304973314 [7] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [36,77] .empty .empty) .empty)) (.node 2201304989701 [1] (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304997889 [4] (.node 2201304989704 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk20 : LaneHints := (.node 2201305006088 [36,77] (.node 2201304997896 [113] (.node 2201304997893 [1] (.node 2201304997892 [83] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014280 [19] (.node 2201305014277 [1] (.node 2201305014274 [11] .empty .empty) .empty) (.node 2201305022466 [11] (.node 2201305022465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk21 : LaneHints := .node 2201304997890 [11] residueSplitUniformBenchRoot15R061P05HintChunk19 residueSplitUniformBenchRoot15R061P05HintChunk20
private def residueSplitUniformBenchRoot15R061P05HintChunk22 : LaneHints := (.node 2201372073990 [35] (.node 2201372065799 [4] (.node 2201372065793 [3] (.node 2201305022471 [2] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201372065797 [44] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073985 [5] (.node 2201372073984 [79,66] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372073988 [6] (.node 2201372073987 [34] .empty .empty) .empty))) (.node 2201372082183 [3,21] (.node 2201372082178 [6] (.node 2201372082177 [4] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082180 [19] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372090369 [3] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372090373 [6] (.node 2201372090372 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk23 : LaneHints := .node 2201305022468 [19] residueSplitUniformBenchRoot15R061P05HintChunk21 residueSplitUniformBenchRoot15R061P05HintChunk22
private def residueSplitUniformBenchRoot15R061P05HintChunk24 : LaneHints := (.node 2201372106760 [6] (.node 2201372098567 [3] (.node 2201372098563 [34] (.node 2201372098560 [19] (.node 2201372090376 [45] .empty .empty) (.node 2201372098561 [5] .empty .empty)) (.node 2201372098566 [35] (.node 2201372098564 [6] .empty .empty) .empty)) (.node 2201372106756 [19] (.node 2201372106754 [11] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372106759 [3,43,21] (.node 2201372106757 [1] .empty .empty) .empty))) (.node 2201372114952 [6] (.node 2201372114948 [82] (.node 2201372114946 [1] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372114951 [7] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201372123139 [34] (.node 2201372123137 [5] (.node 2201372123136 [79,83] .empty .empty) .empty) (.node 2201372123142 [35] (.node 2201372123140 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk25 : LaneHints := (.node 2201439191042 [6] (.node 2201439174657 [2] (.node 2201372131333 [1] (.node 2201372131330 [5] (.node 2201372131329 [4] .empty .empty) (.node 2201372131332 [19] .empty .empty)) (.node 2201372131336 [7] (.node 2201372131335 [3,21] .empty .empty) .empty)) (.node 2201439182849 [7] (.node 2201439174663 [4] (.node 2201439174660 [45] .empty .empty) .empty) (.node 2201439182855 [3] (.node 2201439182852 [2] .empty .empty) .empty))) (.node 2201439207425 [7] (.node 2201439199233 [3,45] (.node 2201439191048 [5] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199239 [2] (.node 2201439199236 [81] .empty .empty) .empty)) (.node 2201439215618 [6] (.node 2201439207431 [2] (.node 2201439207428 [46] .empty .empty) .empty) (.node 2201439215624 [5] (.node 2201439215621 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk26 : LaneHints := .node 2201372123143 [3] residueSplitUniformBenchRoot15R061P05HintChunk24 residueSplitUniformBenchRoot15R061P05HintChunk25
private def residueSplitUniformBenchRoot15R061P05HintChunk27 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot15R061P05HintChunk23 residueSplitUniformBenchRoot15R061P05HintChunk26
private def residueSplitUniformBenchRoot15R061P05HintChunk28 : LaneHints := (.node 2201506291714 [11] (.node 2201439240197 [1] (.node 2201439232004 [78] (.node 2201439223815 [45] (.node 2201439223812 [2] .empty .empty) (.node 2201439232001 [2] .empty .empty)) (.node 2201439240194 [6] (.node 2201439232007 [3] .empty .empty) .empty)) (.node 2201506283525 [2] (.node 2201506283522 [1] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506291713 [2] (.node 2201506283528 [36,77] .empty .empty) .empty))) (.node 2201506299912 [2] (.node 2201506291720 [36,77] (.node 2201506291719 [3,86,78,21] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299909 [1] (.node 2201506299906 [11] .empty .empty) .empty)) (.node 2201506308104 [2] (.node 2201506308101 [44] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316290 [7] (.node 2201506316289 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk29 : LaneHints := (.node 2201506340871 [3,21] (.node 2201506332674 [1] (.node 2201506324482 [11] (.node 2201506316295 [3,19] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [87] .empty .empty)) (.node 2201506324488 [110] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506340866 [11] (.node 2201506340865 [2] (.node 2201506332677 [44] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340868 [19] .empty .empty) .empty))) (.node 2201573392386 [1] (.node 2201506349061 [1] (.node 2201506349058 [2] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573392385 [3] (.node 2201506349064 [46] .empty .empty) .empty)) (.node 2201573392391 [7] (.node 2201573392389 [6] (.node 2201573392388 [98] .empty .empty) .empty) (.node 2201573400578 [11] (.node 2201573400577 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk30 : LaneHints := .node 2201506316292 [86,78] residueSplitUniformBenchRoot15R061P05HintChunk28 residueSplitUniformBenchRoot15R061P05HintChunk29
private def residueSplitUniformBenchRoot15R061P05HintChunk31 : LaneHints := (.node 2201573416965 [44] (.node 2201573408772 [5] (.node 2201573408768 [36,94] (.node 2201573400583 [3,36,21] (.node 2201573400581 [1] .empty .empty) (.node 2201573400584 [6] .empty .empty)) (.node 2201573408771 [34] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573416961 [3] (.node 2201573408775 [6] (.node 2201573408774 [35] .empty .empty) .empty) (.node 2201573416964 [7] (.node 2201573416962 [1] .empty .empty) .empty))) (.node 2201573425157 [1] (.node 2201573425153 [4] (.node 2201573416968 [5] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573425156 [103,123,124] (.node 2201573425154 [6] .empty .empty) .empty)) (.node 2201573433344 [66] (.node 2201573425160 [5] (.node 2201573425159 [3,36,43,21] .empty .empty) .empty) (.node 2201573433347 [34] (.node 2201573433345 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk32 : LaneHints := (.node 2201573449735 [3,36,21] (.node 2201573441543 [4] (.node 2201573441538 [1] (.node 2201573433351 [6] (.node 2201573433350 [35] .empty .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201573441541 [5] (.node 2201573441540 [98] .empty .empty) .empty)) (.node 2201573449730 [5] (.node 2201573449729 [4] (.node 2201573441544 [6] .empty .empty) .empty) (.node 2201573449733 [1] (.node 2201573449732 [79] .empty .empty) .empty))) (.node 2201573457926 [35] (.node 2201573457921 [4] (.node 2201573457920 [19] (.node 2201573449736 [95] .empty .empty) .empty) (.node 2201573457924 [5] (.node 2201573457923 [34] .empty .empty) .empty)) (.node 2201640501252 [2] (.node 2201640501249 [3,45] (.node 2201573457927 [6] .empty .empty) .empty) (.node 2201640509442 [5] (.node 2201640501255 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk33 : LaneHints := .node 2201573433348 [5] residueSplitUniformBenchRoot15R061P05HintChunk31 residueSplitUniformBenchRoot15R061P05HintChunk32
private def residueSplitUniformBenchRoot15R061P05HintChunk34 : LaneHints := .node 2201573400580 [43] residueSplitUniformBenchRoot15R061P05HintChunk30 residueSplitUniformBenchRoot15R061P05HintChunk33
private def residueSplitUniformBenchRoot15R061P05HintChunk35 : LaneHints := .node 2201439223809 [3,21] residueSplitUniformBenchRoot15R061P05HintChunk27 residueSplitUniformBenchRoot15R061P05HintChunk34
private def residueSplitUniformBenchRoot15R061P05HintChunk36 : LaneHints := .node 2201304973313 [4] residueSplitUniformBenchRoot15R061P05HintChunk18 residueSplitUniformBenchRoot15R061P05HintChunk35
private def residueSplitUniformBenchRoot15R061P05HintChunk37 : LaneHints := (.node 2201640525831 [2] (.node 2201640517639 [3] (.node 2201640517633 [46] (.node 2201640509448 [83] .empty .empty) (.node 2201640517636 [2] .empty .empty)) (.node 2201640525828 [45] (.node 2201640525825 [3,21] .empty .empty) .empty)) (.node 2201640534024 [83] (.node 2201640534021 [1] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640542212 [43] (.node 2201640542209 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk38 : LaneHints := (.node 2201640566785 [4] (.node 2201640558594 [5] (.node 2201640550404 [122] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [45] .empty .empty)) (.node 2201640558600 [19] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201640566791 [2] (.node 2201640566788 [46] .empty .empty) .empty) (.node 2201707610120 [2] (.node 2201707610117 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk39 : LaneHints := .node 2201640542215 [3] residueSplitUniformBenchRoot15R061P05HintChunk37 residueSplitUniformBenchRoot15R061P05HintChunk38
private def residueSplitUniformBenchRoot15R061P05HintChunk40 : LaneHints := (.node 2201707642885 [1] (.node 2201707626503 [3,21] (.node 2201707626498 [11] (.node 2201707618312 [110] (.node 2201707618309 [1] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707634693 [2] (.node 2201707634690 [1] (.node 2201707626504 [94] .empty .empty) .empty) (.node 2201707642882 [11] (.node 2201707634696 [7] .empty .empty) .empty))) (.node 2201707651079 [3,86,78,21] (.node 2201707651074 [11] (.node 2201707651073 [4] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707659269 [7] (.node 2201707659266 [1] (.node 2201707651080 [7] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667458 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk41 : LaneHints := .node 2201707618306 [11] residueSplitUniformBenchRoot15R061P05HintChunk39 residueSplitUniformBenchRoot15R061P05HintChunk40
private def residueSplitUniformBenchRoot15R061P05HintChunk42 : LaneHints := (.node 2201774727168 [36,94] (.node 2201774718977 [3] (.node 2201707675653 [1] (.node 2201707675650 [7] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201707675656 [87] (.node 2201707675655 [3,19] .empty .empty) .empty)) (.node 2201774718981 [5] (.node 2201774718980 [7] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718983 [4] .empty .empty) .empty))) (.node 2201774735361 [4] (.node 2201774727172 [81] (.node 2201774727171 [34] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774727175 [5] (.node 2201774727174 [35] .empty .empty) .empty)) (.node 2201774735365 [1] (.node 2201774735364 [66] (.node 2201774735362 [7] .empty .empty) .empty) (.node 2201774735368 [6] (.node 2201774735367 [3,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk43 : LaneHints := (.node 2201774759938 [5] (.node 2201774751745 [6] (.node 2201774743559 [7] (.node 2201774743556 [43] (.node 2201774743554 [1] .empty .empty) (.node 2201774743557 [44] .empty .empty)) (.node 2201774751744 [113] (.node 2201774743560 [5] .empty .empty) .empty)) (.node 2201774751750 [35] (.node 2201774751748 [87] (.node 2201774751747 [34] .empty .empty) .empty) (.node 2201774759937 [4] (.node 2201774751751 [5] .empty .empty) .empty))) (.node 2201774768130 [1] (.node 2201774759943 [3,19] (.node 2201774759941 [1] (.node 2201774759940 [79,103,66] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774759944 [95] .empty .empty) .empty)) (.node 2201774768135 [4] (.node 2201774768133 [6] (.node 2201774768132 [82] .empty .empty) .empty) (.node 2201774776320 [19] (.node 2201774768136 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk44 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot15R061P05HintChunk42 residueSplitUniformBenchRoot15R061P05HintChunk43
private def residueSplitUniformBenchRoot15R061P05HintChunk45 : LaneHints := .node 2201707667464 [46] residueSplitUniformBenchRoot15R061P05HintChunk41 residueSplitUniformBenchRoot15R061P05HintChunk44
private def residueSplitUniformBenchRoot15R061P05HintChunk46 : LaneHints := (.node 2201841827847 [2] (.node 2201774784516 [43,66] (.node 2201774776327 [5] (.node 2201774776324 [7] (.node 2201774776323 [34] .empty .empty) (.node 2201774776326 [35] .empty .empty)) (.node 2201774784514 [6] (.node 2201774784513 [4] .empty .empty) .empty)) (.node 2201774784520 [5] (.node 2201774784519 [3,19] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201841827844 [43,82] (.node 2201841827841 [3,21] .empty .empty) .empty))) (.node 2201841844232 [6] (.node 2201841836039 [3] (.node 2201841836036 [7] (.node 2201841836033 [2] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844226 [11] .empty .empty) .empty)) (.node 2201841852423 [4] (.node 2201841852420 [2] (.node 2201841852417 [3,43,21] .empty .empty) .empty) (.node 2201841860612 [2] (.node 2201841860609 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk47 : LaneHints := (.node 2201908936706 [1] (.node 2201841885185 [4] (.node 2201841876993 [2] (.node 2201841868805 [1] (.node 2201841868802 [11] .empty .empty) (.node 2201841868808 [6] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [81] .empty .empty) .empty)) (.node 2201841893378 [11] (.node 2201841885191 [2] (.node 2201841885188 [7] .empty .empty) .empty) (.node 2201841893384 [6] (.node 2201841893381 [1] .empty .empty) .empty))) (.node 2201908944901 [1] (.node 2201908944897 [4] (.node 2201908936712 [7] (.node 2201908936709 [44] .empty .empty) .empty) (.node 2201908944900 [19] (.node 2201908944898 [11] .empty .empty) .empty)) (.node 2201908953090 [11] (.node 2201908944904 [7] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953096 [19] (.node 2201908953093 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk48 : LaneHints := .node 2201841860615 [3] residueSplitUniformBenchRoot15R061P05HintChunk46 residueSplitUniformBenchRoot15R061P05HintChunk47
private def residueSplitUniformBenchRoot15R061P05HintChunk49 : LaneHints := (.node 2201908985861 [7] (.node 2201908969479 [2] (.node 2201908969474 [11] (.node 2201908961288 [36,77] (.node 2201908961285 [2] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969476 [83] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [2] (.node 2201908969480 [113] .empty .empty) .empty) (.node 2201908985858 [1] (.node 2201908977672 [46] .empty .empty) .empty))) (.node 2201908994055 [2] (.node 2201908994050 [7] (.node 2201908994049 [4] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994052 [82] .empty .empty) .empty)) (.node 2201909002245 [1] (.node 2201909002242 [11] (.node 2201908994056 [36,77] .empty .empty) .empty) (.node 2201976045569 [3] (.node 2201909002248 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk50 : LaneHints := (.node 2201976061956 [6] (.node 2201976053765 [1] (.node 2201976053761 [4] (.node 2201976045575 [4] (.node 2201976045573 [44] .empty .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976053764 [19] (.node 2201976053762 [5] .empty .empty) .empty)) (.node 2201976061952 [79,83] (.node 2201976053768 [7] (.node 2201976053767 [3,21] .empty .empty) .empty) (.node 2201976061955 [34] (.node 2201976061953 [5] .empty .empty) .empty))) (.node 2201976070149 [5] (.node 2201976070145 [3] (.node 2201976061959 [3] (.node 2201976061958 [35] .empty .empty) .empty) (.node 2201976070148 [82] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976078337 [4] (.node 2201976070152 [6] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976078340 [19] (.node 2201976078338 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk51 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot15R061P05HintChunk49 residueSplitUniformBenchRoot15R061P05HintChunk50
private def residueSplitUniformBenchRoot15R061P05HintChunk52 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot15R061P05HintChunk48 residueSplitUniformBenchRoot15R061P05HintChunk51
private def residueSplitUniformBenchRoot15R061P05HintChunk53 : LaneHints := .node 2201774776321 [6] residueSplitUniformBenchRoot15R061P05HintChunk45 residueSplitUniformBenchRoot15R061P05HintChunk52
private def residueSplitUniformBenchRoot15R061P05HintChunk54 : LaneHints := (.node 2201976086534 [35] (.node 2201976086529 [5] (.node 2201976078344 [6] (.node 2201976078343 [3,43,21] .empty .empty) (.node 2201976086528 [19] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086531 [34] .empty .empty) .empty)) (.node 2201976094722 [1] (.node 2201976094721 [3] (.node 2201976086535 [3] .empty .empty) .empty) (.node 2201976094725 [6] (.node 2201976094724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk55 : LaneHints := (.node 2201976102920 [5] (.node 2201976102916 [19] (.node 2201976102913 [4] (.node 2201976094728 [45] .empty .empty) (.node 2201976102914 [6] .empty .empty)) (.node 2201976102919 [3,21] (.node 2201976102917 [1] .empty .empty) .empty)) (.node 2201976111107 [34] (.node 2201976111105 [5] (.node 2201976111104 [79,66] .empty .empty) .empty) (.node 2201976111110 [35] (.node 2201976111108 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk56 : LaneHints := .node 2201976094727 [4] residueSplitUniformBenchRoot15R061P05HintChunk54 residueSplitUniformBenchRoot15R061P05HintChunk55
private def residueSplitUniformBenchRoot15R061P05HintChunk57 : LaneHints := (.node 2202043187202 [6] (.node 2202043170817 [2] (.node 2202043162626 [6] (.node 2202043154436 [45] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043162632 [5] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043179009 [3,21] (.node 2202043170823 [3] (.node 2202043170820 [78] .empty .empty) .empty) (.node 2202043179015 [45] (.node 2202043179012 [2] .empty .empty) .empty))) (.node 2202043203585 [3,45] (.node 2202043195393 [7] (.node 2202043187208 [5] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195399 [2] (.node 2202043195396 [46] .empty .empty) .empty)) (.node 2202043211778 [6] (.node 2202043203591 [2] (.node 2202043203588 [81] .empty .empty) .empty) (.node 2202043211784 [5] (.node 2202043211781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk58 : LaneHints := .node 2201976111111 [3] residueSplitUniformBenchRoot15R061P05HintChunk56 residueSplitUniformBenchRoot15R061P05HintChunk57
private def residueSplitUniformBenchRoot15R061P05HintChunk59 : LaneHints := (.node 2202110279687 [3,21] (.node 2202110271493 [1] (.node 2202110263301 [2] (.node 2202043219975 [3] (.node 2202043219972 [2] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110271490 [2] (.node 2202110263304 [36,77] .empty .empty) .empty)) (.node 2202110279682 [11] (.node 2202110279681 [2] (.node 2202110271496 [46] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279684 [19] .empty .empty) .empty))) (.node 2202110296072 [110] (.node 2202110287877 [44] (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [11] .empty .empty) .empty)) (.node 2202110304260 [86,78] (.node 2202110304258 [7] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110304263 [3,19] (.node 2202110304261 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk60 : LaneHints := (.node 2202177372162 [1] (.node 2202110328833 [2] (.node 2202110320642 [11] (.node 2202110312453 [44] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [1] .empty .empty) .empty)) (.node 2202110328839 [3,86,78,21] (.node 2202110328837 [1] (.node 2202110328834 [11] .empty .empty) .empty) (.node 2202177372161 [3] (.node 2202110328840 [36,77] .empty .empty) .empty))) (.node 2202177380355 [34] (.node 2202177372167 [7] (.node 2202177372165 [6] (.node 2202177372164 [98] .empty .empty) .empty) (.node 2202177380353 [4] (.node 2202177380352 [19] .empty .empty) .empty)) (.node 2202177380359 [6] (.node 2202177380358 [35] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177388546 [5] (.node 2202177388545 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk61 : LaneHints := .node 2202110304264 [87] residueSplitUniformBenchRoot15R061P05HintChunk59 residueSplitUniformBenchRoot15R061P05HintChunk60
private def residueSplitUniformBenchRoot15R061P05HintChunk62 : LaneHints := .node 2202043219969 [7] residueSplitUniformBenchRoot15R061P05HintChunk58 residueSplitUniformBenchRoot15R061P05HintChunk61
private def residueSplitUniformBenchRoot15R061P05HintChunk63 : LaneHints := (.node 2202177404932 [5] (.node 2202177396741 [5] (.node 2202177396737 [3] (.node 2202177388551 [3,36,21] (.node 2202177388549 [1] .empty .empty) (.node 2202177388552 [95] .empty .empty)) (.node 2202177396740 [98] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177404928 [66] (.node 2202177396744 [6] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404931 [34] (.node 2202177404929 [7] .empty .empty) .empty))) (.node 2202177413125 [1] (.node 2202177413121 [4] (.node 2202177404935 [6] (.node 2202177404934 [35] .empty .empty) .empty) (.node 2202177413124 [103,123,124] (.node 2202177413122 [6] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177413128 [5] (.node 2202177413127 [3,36,43,21] .empty .empty) .empty) (.node 2202177421316 [7] (.node 2202177421314 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk64 : LaneHints := (.node 2202177437703 [3,36,21] (.node 2202177429510 [35] (.node 2202177429505 [4] (.node 2202177421320 [5] (.node 2202177421319 [4] .empty .empty) (.node 2202177429504 [36,94] .empty .empty)) (.node 2202177429508 [5] (.node 2202177429507 [34] .empty .empty) .empty)) (.node 2202177437698 [11] (.node 2202177437697 [4] (.node 2202177429511 [6] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437700 [43] .empty .empty) .empty))) (.node 3300615356433 [10] (.node 3300615282705 [22] (.node 3300615282696 [10] (.node 2202177437704 [6] .empty .empty) .empty) (.node 3300615356424 [109] (.node 3300615282714 [14] .empty .empty) .empty)) (.node 3300615430161 [20] (.node 3300615430152 [22] (.node 3300615356442 [22] .empty .empty) .empty) (.node 3300883693572 [57] (.node 3300615430170 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk65 : LaneHints := .node 2202177421317 [44] residueSplitUniformBenchRoot15R061P05HintChunk63 residueSplitUniformBenchRoot15R061P05HintChunk64
private def residueSplitUniformBenchRoot15R061P05HintChunk66 : LaneHints := (.node 3301017944086 [17] (.node 3300883841046 [90] (.node 3300883767318 [97] (.node 3300883767300 [22] (.node 3300883693590 [22] .empty .empty) (.node 3300883767309 [28] .empty .empty)) (.node 3300883841037 [28] (.node 3300883841028 [57] .empty .empty) .empty)) (.node 3301017919510 [68] (.node 3301017919501 [18] (.node 3301017919492 [27] .empty .empty) .empty) (.node 3301017944077 [18] (.node 3301017944068 [8] .empty .empty) .empty))) (.node 3301017993238 [27] (.node 3301017960474 [14] (.node 3301017960465 [10] (.node 3301017960456 [67] .empty .empty) .empty) (.node 3301017993229 [18] (.node 3301017993220 [50] .empty .empty) .empty)) (.node 3301018017814 [8] (.node 3301018017805 [18] (.node 3301018017796 [73] .empty .empty) .empty) (.node 3301018034193 [67] (.node 3301018034184 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk67 : LaneHints := (.node 3301085028356 [8] (.node 3301018107912 [10] (.node 3301018091524 [73] (.node 3301018066957 [27] (.node 3301018066948 [68] .empty .empty) (.node 3301018066966 [50] .empty .empty)) (.node 3301018091542 [17] (.node 3301018091533 [18] .empty .empty) .empty)) (.node 3301085020168 [33] (.node 3301018107930 [14] (.node 3301018107921 [20] .empty .empty) .empty) (.node 3301085020186 [14] (.node 3301085020177 [53,55,20] .empty .empty) .empty))) (.node 3301085093896 [53,55,100] (.node 3301085077508 [8] (.node 3301085028374 [17] (.node 3301085028365 [69] .empty .empty) .empty) (.node 3301085077526 [80] (.node 3301085077517 [56] .empty .empty) .empty)) (.node 3301085102084 [8] (.node 3301085093914 [33] (.node 3301085093905 [52,54,20] .empty .empty) .empty) (.node 3301085102102 [17] (.node 3301085102093 [99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk68 : LaneHints := .node 3301018034202 [10] residueSplitUniformBenchRoot15R061P05HintChunk66 residueSplitUniformBenchRoot15R061P05HintChunk67
private def residueSplitUniformBenchRoot15R061P05HintChunk69 : LaneHints := .node 3300883693581 [28] residueSplitUniformBenchRoot15R061P05HintChunk65 residueSplitUniformBenchRoot15R061P05HintChunk68
private def residueSplitUniformBenchRoot15R061P05HintChunk70 : LaneHints := .node 2202177388548 [79] residueSplitUniformBenchRoot15R061P05HintChunk62 residueSplitUniformBenchRoot15R061P05HintChunk69
private def residueSplitUniformBenchRoot15R061P05HintChunk71 : LaneHints := .node 2201976078341 [1] residueSplitUniformBenchRoot15R061P05HintChunk53 residueSplitUniformBenchRoot15R061P05HintChunk70
private def residueSplitUniformBenchRoot15R061P05HintChunk72 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot15R061P05HintChunk36 residueSplitUniformBenchRoot15R061P05HintChunk71
private def residueSplitUniformBenchRoot15R061P05HintChunk73 : LaneHints := (.node 3301085175821 [74] (.node 3301085167633 [33] (.node 3301085151254 [56] (.node 3301085151245 [17] .empty .empty) (.node 3301085167624 [52,54,101,107] .empty .empty)) (.node 3301085175812 [8] (.node 3301085167642 [14] .empty .empty) .empty)) (.node 3301085224973 [17] (.node 3301085224964 [8] (.node 3301085175830 [17] .empty .empty) .empty) (.node 3301219287048 [10] (.node 3301085224982 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk74 : LaneHints := (.node 3301219434522 [14] (.node 3301219360794 [10] (.node 3301219360776 [70] (.node 3301219287066 [22] .empty .empty) (.node 3301219360785 [22] .empty .empty)) (.node 3301219434513 [10] (.node 3301219434504 [22] .empty .empty) .empty)) (.node 3301487673366 [97] (.node 3301487673357 [28] (.node 3301487673348 [57] .empty .empty) .empty) (.node 3301487747085 [28] (.node 3301487747076 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk75 : LaneHints := .node 3301219287057 [20] residueSplitUniformBenchRoot15R061P05HintChunk73 residueSplitUniformBenchRoot15R061P05HintChunk74
private def residueSplitUniformBenchRoot15R061P05HintChunk76 : LaneHints := (.node 3301621989384 [10] (.node 3301621932036 [8] (.node 3301621915656 [125] (.node 3301487820813 [28] (.node 3301487820804 [57] .empty .empty) (.node 3301487820822 [22] .empty .empty)) (.node 3301621915674 [14] (.node 3301621915665 [10] .empty .empty) .empty)) (.node 3301621956612 [27] (.node 3301621932054 [18] (.node 3301621932045 [73] .empty .empty) .empty) (.node 3301621956630 [18] (.node 3301621956621 [50] .empty .empty) .empty))) (.node 3301622030340 [68] (.node 3301622005764 [96] (.node 3301621989402 [14] (.node 3301621989393 [20] .empty .empty) .empty) (.node 3301622005782 [18] (.node 3301622005773 [8] .empty .empty) .empty)) (.node 3301622063112 [70] (.node 3301622030358 [18] (.node 3301622030349 [27] .empty .empty) .empty) (.node 3301622063130 [10] (.node 3301622063121 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk77 : LaneHints := .node 3301487747094 [90] residueSplitUniformBenchRoot15R061P05HintChunk75 residueSplitUniformBenchRoot15R061P05HintChunk76
private def residueSplitUniformBenchRoot15R061P05HintChunk78 : LaneHints := (.node 3301689065485 [69] (.node 3301688999953 [33] (.node 3301622104077 [17] (.node 3301622079510 [18] (.node 3301622079501 [73] .empty .empty) (.node 3301622104068 [50] .empty .empty)) (.node 3301688999944 [52,54,100] (.node 3301622104086 [27] .empty .empty) .empty)) (.node 3301689016333 [56] (.node 3301689016324 [91] (.node 3301688999962 [14] .empty .empty) .empty) (.node 3301689065476 [99] (.node 3301689016342 [8] .empty .empty) .empty))) (.node 3301689090061 [17] (.node 3301689073681 [52,54,20] (.node 3301689073672 [53,55] (.node 3301689065494 [8] .empty .empty) .empty) (.node 3301689090052 [56] (.node 3301689073690 [33] .empty .empty) .empty)) (.node 3301689139213 [74] (.node 3301689139204 [69] (.node 3301689090070 [8] .empty .empty) .empty) (.node 3301689147400 [33] (.node 3301689139222 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk79 : LaneHints := (.node 3301823315994 [14] (.node 3301689212950 [8] (.node 3301689163798 [8] (.node 3301689163780 [91] (.node 3301689147418 [14] .empty .empty) (.node 3301689163789 [17] .empty .empty)) (.node 3301689212941 [90,127] (.node 3301689212932 [74] .empty .empty) .empty)) (.node 3301823242266 [10] (.node 3301823242257 [20] (.node 3301823242248 [70] .empty .empty) .empty) (.node 3301823315985 [20] (.node 3301823315976 [10] .empty .empty) .empty))) (.node 3302091653142 [121] (.node 3301823389722 [14] (.node 3301823389713 [10] (.node 3301823389704 [109] .empty .empty) .empty) (.node 3302091653133 [28] (.node 3302091653124 [22] .empty .empty) .empty)) (.node 3302091726870 [128] (.node 3302091726861 [28] (.node 3302091726852 [57] .empty .empty) .empty) (.node 3302091800589 [28] (.node 3302091800580 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk80 : LaneHints := .node 3301689147409 [53,55,20] residueSplitUniformBenchRoot15R061P05HintChunk78 residueSplitUniformBenchRoot15R061P05HintChunk79
private def residueSplitUniformBenchRoot15R061P05HintChunk81 : LaneHints := .node 3301622079492 [102] residueSplitUniformBenchRoot15R061P05HintChunk77 residueSplitUniformBenchRoot15R061P05HintChunk80
private def residueSplitUniformBenchRoot15R061P05HintChunk82 : LaneHints := (.node 3302225977348 [18] (.node 3302225920008 [10] (.node 3302225903620 [18] (.node 3302225879053 [27] (.node 3302225879044 [18] .empty .empty) (.node 3302225879062 [50] .empty .empty)) (.node 3302225903638 [17] (.node 3302225903629 [8] .empty .empty) .empty)) (.node 3302225952772 [27] (.node 3302225920026 [14] (.node 3302225920017 [67] .empty .empty) .empty) (.node 3302225952790 [68] (.node 3302225952781 [50] .empty .empty) .empty))) (.node 3302226026500 [18] (.node 3302225993736 [120] (.node 3302225977366 [17] (.node 3302225977357 [102] .empty .empty) .empty) (.node 3302225993754 [14] (.node 3302225993745 [10] .empty .empty) .empty)) (.node 3302226051076 [18] (.node 3302226026518 [27] (.node 3302226026509 [17] .empty .empty) .empty) (.node 3302226051094 [8] (.node 3302226051085 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk83 : LaneHints := (.node 3302293053457 [33] (.node 3302292987917 [8] (.node 3302292979729 [52,54,20] (.node 3302226067482 [10] (.node 3302226067473 [20] .empty .empty) (.node 3302292979720 [53,55,101,107] .empty .empty)) (.node 3302292987908 [69] (.node 3302292979738 [33] .empty .empty) .empty)) (.node 3302293037069 [8] (.node 3302293037060 [56] (.node 3302292987926 [17] .empty .empty) .empty) (.node 3302293053448 [52,54] (.node 3302293037078 [112] .empty .empty) .empty))) (.node 3302293110797 [8] (.node 3302293061645 [8] (.node 3302293061636 [91] (.node 3302293053466 [14] .empty .empty) .empty) (.node 3302293110788 [80] (.node 3302293061654 [17] .empty .empty) .empty)) (.node 3302293127185 [53,55,20] (.node 3302293127176 [33] (.node 3302293110806 [112] .empty .empty) .empty) (.node 3302293135364 [74] (.node 3302293127194 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk84 : LaneHints := .node 3302226067464 [67] residueSplitUniformBenchRoot15R061P05HintChunk82 residueSplitUniformBenchRoot15R061P05HintChunk83
private def residueSplitUniformBenchRoot15R061P05HintChunk85 : LaneHints := (.node 3302427394074 [14] (.node 3302427246618 [10] (.node 3302293184534 [56] (.node 3302293184516 [80] (.node 3302293135382 [17] .empty .empty) (.node 3302293184525 [8] .empty .empty)) (.node 3302427246609 [20] (.node 3302427246600 [22] .empty .empty) .empty)) (.node 3302427320346 [22] (.node 3302427320337 [10] (.node 3302427320328 [109] .empty .empty) .empty) (.node 3302427394065 [22] (.node 3302427394056 [10] .empty .empty) .empty))) (.node 3302695706646 [90] (.node 3302695632918 [22] (.node 3302695632909 [28] (.node 3302695632900 [57] .empty .empty) .empty) (.node 3302695706637 [28] (.node 3302695706628 [57] .empty .empty) .empty)) (.node 3302695780374 [97] (.node 3302695780365 [28] (.node 3302695780356 [22] .empty .empty) .empty) (.node 3302829875217 [20] (.node 3302829875208 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk86 : LaneHints := (.node 3302829989892 [50] (.node 3302829948936 [70] (.node 3302829916164 [68] (.node 3302829891597 [18] (.node 3302829891588 [73] .empty .empty) (.node 3302829891606 [17] .empty .empty)) (.node 3302829916182 [50] (.node 3302829916173 [27] .empty .empty) .empty)) (.node 3302829965316 [73] (.node 3302829948954 [10] (.node 3302829948945 [67] .empty .empty) .empty) (.node 3302829965334 [8] (.node 3302829965325 [18] .empty .empty) .empty))) (.node 3302830039044 [8] (.node 3302830022664 [67] (.node 3302829989910 [27] (.node 3302829989901 [18] .empty .empty) .empty) (.node 3302830022682 [14] (.node 3302830022673 [10] .empty .empty) .empty)) (.node 3302830063620 [27] (.node 3302830039062 [17] (.node 3302830039053 [18] .empty .empty) .empty) (.node 3302830063638 [68] (.node 3302830063629 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk87 : LaneHints := .node 3302829875226 [14] residueSplitUniformBenchRoot15R061P05HintChunk85 residueSplitUniformBenchRoot15R061P05HintChunk86
private def residueSplitUniformBenchRoot15R061P05HintChunk88 : LaneHints := .node 3302293135373 [8] residueSplitUniformBenchRoot15R061P05HintChunk84 residueSplitUniformBenchRoot15R061P05HintChunk87
private def residueSplitUniformBenchRoot15R061P05HintChunk89 : LaneHints := .node 3302091800598 [22] residueSplitUniformBenchRoot15R061P05HintChunk81 residueSplitUniformBenchRoot15R061P05HintChunk88
private def residueSplitUniformBenchRoot15R061P05HintChunk90 : LaneHints := (.node 3302897025037 [74] (.node 3302896975885 [17] (.node 3302896959514 [14] (.node 3302896959505 [53,55,20] .empty .empty) (.node 3302896975876 [8] .empty .empty)) (.node 3302897025028 [8] (.node 3302896975894 [80] .empty .empty) .empty)) (.node 3302897033233 [33] (.node 3302897033224 [52,54,101,107] (.node 3302897025046 [17] .empty .empty) .empty) (.node 3302897049604 [8] (.node 3302897033242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk91 : LaneHints := (.node 3302897106970 [33] (.node 3302897098774 [17] (.node 3302897098756 [8] (.node 3302897049622 [56] .empty .empty) (.node 3302897098765 [99] .empty .empty)) (.node 3302897106961 [52,54,20] (.node 3302897106952 [53,55,100] .empty .empty) .empty)) (.node 3302897123350 [80] (.node 3302897123341 [56] (.node 3302897123332 [8] .empty .empty) .empty) (.node 3302897172493 [69] (.node 3302897172484 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk92 : LaneHints := .node 3302897049613 [17] residueSplitUniformBenchRoot15R061P05HintChunk90 residueSplitUniformBenchRoot15R061P05HintChunk91
private def residueSplitUniformBenchRoot15R061P05HintChunk93 : LaneHints := (.node 3303299686404 [57] (.node 3303031349256 [10] (.node 3303031275528 [70] (.node 3303031201809 [10] (.node 3303031201800 [22] .empty .empty) (.node 3303031201818 [14] .empty .empty)) (.node 3303031275546 [10] (.node 3303031275537 [22] .empty .empty) .empty)) (.node 3303299612676 [57] (.node 3303031349274 [22] (.node 3303031349265 [20] .empty .empty) .empty) (.node 3303299612694 [97] (.node 3303299612685 [28] .empty .empty) .empty))) (.node 3303433838596 [50] (.node 3303299760132 [22] (.node 3303299686422 [22] (.node 3303299686413 [28] .empty .empty) .empty) (.node 3303299760150 [90] (.node 3303299760141 [28] .empty .empty) .empty)) (.node 3303433863172 [102] (.node 3303433838614 [27] (.node 3303433838605 [17] .empty .empty) .empty) (.node 3303433863190 [18] (.node 3303433863181 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk94 : LaneHints := .node 3302897172502 [17] residueSplitUniformBenchRoot15R061P05HintChunk92 residueSplitUniformBenchRoot15R061P05HintChunk93
private def residueSplitUniformBenchRoot15R061P05HintChunk95 : LaneHints := (.node 3303433986061 [50] (.node 3303433936909 [8] (.node 3303433912333 [27] (.node 3303433879578 [10] (.node 3303433879569 [20] .empty .empty) (.node 3303433912324 [68] .empty .empty)) (.node 3303433936900 [96] (.node 3303433912342 [18] .empty .empty) .empty)) (.node 3303433953297 [20] (.node 3303433953288 [10] (.node 3303433936918 [18] .empty .empty) .empty) (.node 3303433986052 [27] (.node 3303433953306 [14] .empty .empty) .empty))) (.node 3303434027025 [10] (.node 3303434010637 [73] (.node 3303434010628 [8] (.node 3303433986070 [18] .empty .empty) .empty) (.node 3303434027016 [125] (.node 3303434010646 [18] .empty .empty) .empty)) (.node 3303500939281 [33] (.node 3303500939272 [52,54,100] (.node 3303434027034 [14] .empty .empty) .empty) (.node 3303500947460 [74] (.node 3303500939290 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk96 : LaneHints := (.node 3303501070358 [8] (.node 3303501013018 [14] (.node 3303500996630 [8] (.node 3303500996612 [91] (.node 3303500947478 [8] .empty .empty) (.node 3303500996621 [17] .empty .empty)) (.node 3303501013009 [53,55,20] (.node 3303501013000 [33] .empty .empty) .empty)) (.node 3303501021206 [8] (.node 3303501021197 [74] (.node 3303501021188 [69] .empty .empty) .empty) (.node 3303501070349 [17] (.node 3303501070340 [56] .empty .empty) .empty))) (.node 3303501094934 [8] (.node 3303501086746 [33] (.node 3303501086737 [52,54,20] (.node 3303501086728 [53,55] .empty .empty) .empty) (.node 3303501094925 [69] (.node 3303501094916 [99] .empty .empty) .empty)) (.node 3303501144086 [8] (.node 3303501144077 [56] (.node 3303501144068 [91] .empty .empty) .empty) (.node 3303635206161 [10] (.node 3303635206152 [109] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk97 : LaneHints := .node 3303500947469 [90,127] residueSplitUniformBenchRoot15R061P05HintChunk95 residueSplitUniformBenchRoot15R061P05HintChunk96
private def residueSplitUniformBenchRoot15R061P05HintChunk98 : LaneHints := .node 3303433879560 [70] residueSplitUniformBenchRoot15R061P05HintChunk94 residueSplitUniformBenchRoot15R061P05HintChunk97
private def residueSplitUniformBenchRoot15R061P05HintChunk99 : LaneHints := (.node 3303903739908 [57] (.node 3303903592452 [22] (.node 3303635353608 [70] (.node 3303635279889 [20] (.node 3303635279880 [10] .empty .empty) (.node 3303635279898 [14] .empty .empty)) (.node 3303635353626 [10] (.node 3303635353617 [20] .empty .empty) .empty)) (.node 3303903666180 [57] (.node 3303903592470 [121] (.node 3303903592461 [28] .empty .empty) .empty) (.node 3303903666198 [22] (.node 3303903666189 [28] .empty .empty) .empty))) (.node 3304037851140 [18] (.node 3304037834760 [67] (.node 3303903739926 [128] (.node 3303903739917 [28] .empty .empty) .empty) (.node 3304037834778 [10] (.node 3304037834769 [20] .empty .empty) .empty)) (.node 3304037875716 [18] (.node 3304037851158 [8] (.node 3304037851149 [96] .empty .empty) .empty) (.node 3304037875734 [27] (.node 3304037875725 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk100 : LaneHints := (.node 3304037998605 [8] (.node 3304037949453 [50] (.node 3304037924877 [102] (.node 3304037908506 [14] (.node 3304037908497 [10] .empty .empty) (.node 3304037924868 [18] .empty .empty)) (.node 3304037949444 [27] (.node 3304037924886 [17] .empty .empty) .empty)) (.node 3304037982225 [67] (.node 3304037982216 [10] (.node 3304037949462 [68] .empty .empty) .empty) (.node 3304037998596 [18] (.node 3304037982234 [14] .empty .empty) .empty))) (.node 3304104919057 [52,54,20] (.node 3304038023181 [27] (.node 3304038023172 [18] (.node 3304037998614 [17] .empty .empty) .empty) (.node 3304104919048 [53,55,101,107] (.node 3304038023190 [50] .empty .empty) .empty)) (.node 3304104935437 [8] (.node 3304104935428 [80] (.node 3304104919066 [33] .empty .empty) .empty) (.node 3304104984580 [74] (.node 3304104935446 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk101 : LaneHints := .node 3304037908488 [120] residueSplitUniformBenchRoot15R061P05HintChunk99 residueSplitUniformBenchRoot15R061P05HintChunk100
private def residueSplitUniformBenchRoot15R061P05HintChunk102 : LaneHints := (.node 3304105066522 [14] (.node 3304105009174 [112] (.node 3304104992794 [14] (.node 3304104992776 [33] (.node 3304104984598 [17] .empty .empty) (.node 3304104992785 [53,55,20] .empty .empty)) (.node 3304105009165 [8] (.node 3304105009156 [80] .empty .empty) .empty)) (.node 3304105058326 [17] (.node 3304105058317 [8] (.node 3304105058308 [91] .empty .empty) .empty) (.node 3304105066513 [33] (.node 3304105066504 [52,54] .empty .empty) .empty))) (.node 3304105132054 [17] (.node 3304105082902 [112] (.node 3304105082893 [8] (.node 3304105082884 [56] .empty .empty) .empty) (.node 3304105132045 [8] (.node 3304105132036 [69] .empty .empty) .empty)) (.node 4400596721726 [0] (.node 4400596721699 [16] (.node 4400596721672 [15] .empty .empty) .empty) (.node 4400596795427 [13] (.node 4400596795400 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk103 : LaneHints := (.node 4401200627720 [13] (.node 4400597164040 [63] (.node 4400597016584 [13] (.node 4400596942883 [63] (.node 4400596942856 [16] .empty .empty) (.node 4400596942910 [0] .empty .empty)) (.node 4400597016638 [0] (.node 4400597016611 [76] .empty .empty) .empty)) (.node 4400597237768 [76] (.node 4400597164094 [0] (.node 4400597164067 [15] .empty .empty) .empty) (.node 4400597237822 [0] (.node 4400597237795 [12] .empty .empty) .empty))) (.node 4401200848904 [12] (.node 4401200701448 [104,63] (.node 4401200627774 [0] (.node 4401200627747 [108] .empty .empty) .empty) (.node 4401200701502 [0] (.node 4401200701475 [23] .empty .empty) .empty)) (.node 4401200922632 [16] (.node 4401200848958 [0] (.node 4401200848931 [13] .empty .empty) .empty) (.node 4401200922686 [0] (.node 4401200922659 [104,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk104 : LaneHints := .node 4400596795454 [0] residueSplitUniformBenchRoot15R061P05HintChunk102 residueSplitUniformBenchRoot15R061P05HintChunk103
private def residueSplitUniformBenchRoot15R061P05HintChunk105 : LaneHints := .node 3304104984589 [8] residueSplitUniformBenchRoot15R061P05HintChunk101 residueSplitUniformBenchRoot15R061P05HintChunk104
private def residueSplitUniformBenchRoot15R061P05HintChunk106 : LaneHints := .node 3303635206170 [14] residueSplitUniformBenchRoot15R061P05HintChunk98 residueSplitUniformBenchRoot15R061P05HintChunk105
private def residueSplitUniformBenchRoot15R061P05HintChunk107 : LaneHints := .node 3302896959496 [33] residueSplitUniformBenchRoot15R061P05HintChunk89 residueSplitUniformBenchRoot15R061P05HintChunk106
private def residueSplitUniformBenchRoot15R061P05HintChunk108 : LaneHints := (.node 4401804607523 [15] (.node 4401201143843 [16] (.node 4401201070142 [0] (.node 4401201070115 [12] .empty .empty) (.node 4401201143816 [23] .empty .empty)) (.node 4401804607496 [76] (.node 4401201143870 [0] .empty .empty) .empty)) (.node 4401804681251 [13] (.node 4401804681224 [12] (.node 4401804607550 [0] .empty .empty) .empty) (.node 4401804828680 [15] (.node 4401804681278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk109 : LaneHints := (.node 4401805049918 [0] (.node 4401804902462 [0] (.node 4401804902408 [13] (.node 4401804828734 [0] .empty .empty) (.node 4401804902435 [23] .empty .empty)) (.node 4401805049891 [76] (.node 4401805049864 [16] .empty .empty) .empty)) (.node 4401805123646 [0] (.node 4401805123619 [12] (.node 4401805123592 [23] .empty .empty) .empty) (.node 4402408661027 [71] (.node 4402408661000 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk110 : LaneHints := .node 4401804828707 [16] residueSplitUniformBenchRoot15R061P05HintChunk108 residueSplitUniformBenchRoot15R061P05HintChunk109
private def residueSplitUniformBenchRoot15R061P05HintChunk111 : LaneHints := (.node 4402409177096 [63] (.node 4402408955912 [15] (.node 4402408882184 [12] (.node 4402408734755 [63] (.node 4402408734728 [16] .empty .empty) (.node 4402408734782 [0] .empty .empty)) (.node 4402408882238 [0] (.node 4402408882211 [13] .empty .empty) .empty)) (.node 4402409103368 [71] (.node 4402408955966 [0] (.node 4402408955939 [16] .empty .empty) .empty) (.node 4402409103422 [0] (.node 4402409103395 [12] .empty .empty) .empty))) (.node 4403012714504 [72] (.node 4403012567048 [12] (.node 4402409177150 [0] (.node 4402409177123 [15] .empty .empty) .empty) (.node 4403012567102 [0] (.node 4403012567075 [13] .empty .empty) .empty)) (.node 4403012788232 [13] (.node 4403012714558 [0] (.node 4403012714531 [15] .empty .empty) .empty) (.node 4403012788286 [0] (.node 4403012788259 [111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk112 : LaneHints := .node 4402408661054 [0] residueSplitUniformBenchRoot15R061P05HintChunk110 residueSplitUniformBenchRoot15R061P05HintChunk111
private def residueSplitUniformBenchRoot15R061P05HintChunk113 : LaneHints := (.node 4403616694307 [105] (.node 4403013156899 [72] (.node 4403013009443 [12] (.node 4403012935742 [0] (.node 4403012935715 [23] .empty .empty) (.node 4403013009416 [111] .empty .empty)) (.node 4403013156872 [23] (.node 4403013009470 [0] .empty .empty) .empty)) (.node 4403616546851 [71] (.node 4403616546824 [16] (.node 4403013156926 [0] .empty .empty) .empty) (.node 4403616694280 [13] (.node 4403616546878 [0] .empty .empty) .empty))) (.node 4403616915491 [13] (.node 4403616768035 [16] (.node 4403616768008 [15] (.node 4403616694334 [0] .empty .empty) .empty) (.node 4403616915464 [23] (.node 4403616768062 [0] .empty .empty) .empty)) (.node 4403616989219 [15] (.node 4403616989192 [71] (.node 4403616915518 [0] .empty .empty) .empty) (.node 4403617136648 [105] (.node 4403616989246 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk114 : LaneHints := (.node 4404220895294 [0] (.node 4404220674110 [0] (.node 4404220600382 [0] (.node 4404220600328 [16] (.node 4403617136702 [0] .empty .empty) (.node 4404220600355 [84] .empty .empty)) (.node 4404220674083 [75] (.node 4404220674056 [13] .empty .empty) .empty)) (.node 4404220821566 [0] (.node 4404220821539 [15] (.node 4404220821512 [84] .empty .empty) .empty) (.node 4404220895267 [12] (.node 4404220895240 [75] .empty .empty) .empty))) (.node 4404221116478 [0] (.node 4404221042750 [0] (.node 4404221042723 [16] (.node 4404221042696 [15] .empty .empty) .empty) (.node 4404221116451 [13] (.node 4404221116424 [12] .empty .empty) .empty)) (.node 4404824506430 [0] (.node 4404824506403 [12] (.node 4404824506376 [84] .empty .empty) .empty) (.node 4404824580131 [16] (.node 4404824580104 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk115 : LaneHints := .node 4403617136675 [23] residueSplitUniformBenchRoot15R061P05HintChunk113 residueSplitUniformBenchRoot15R061P05HintChunk114
private def residueSplitUniformBenchRoot15R061P05HintChunk116 : LaneHints := .node 4403012935688 [15] residueSplitUniformBenchRoot15R061P05HintChunk112 residueSplitUniformBenchRoot15R061P05HintChunk115
private def residueSplitUniformBenchRoot15R061P05HintChunk117 : LaneHints := (.node 4405428486152 [15] (.node 4404824948744 [12] (.node 4404824801288 [23] (.node 4404824727587 [84] (.node 4404824727560 [13] .empty .empty) (.node 4404824727614 [0] .empty .empty)) (.node 4404824801342 [0] (.node 4404824801315 [15] .empty .empty) .empty)) (.node 4404825022472 [16] (.node 4404824948798 [0] (.node 4404824948771 [13] .empty .empty) .empty) (.node 4404825022526 [0] (.node 4404825022499 [23] .empty .empty) .empty))) (.node 4405428707336 [16] (.node 4405428559880 [23] (.node 4405428486206 [0] (.node 4405428486179 [16] .empty .empty) .empty) (.node 4405428559934 [0] (.node 4405428559907 [72] .empty .empty) .empty)) (.node 4405428781064 [72] (.node 4405428707390 [0] (.node 4405428707363 [75] .empty .empty) .empty) (.node 4405428781118 [0] (.node 4405428781091 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk118 : LaneHints := (.node 4406032760867 [76] (.node 4406032539683 [12] (.node 4405429002275 [23] (.node 4405428928574 [0] (.node 4405428928547 [15] .empty .empty) (.node 4405429002248 [12] .empty .empty)) (.node 4406032539656 [76] (.node 4405429002302 [0] .empty .empty) .empty)) (.node 4406032613411 [15] (.node 4406032613384 [63] (.node 4406032539710 [0] .empty .empty) .empty) (.node 4406032760840 [13] (.node 4406032613438 [0] .empty .empty) .empty))) (.node 4406032982051 [13] (.node 4406032834595 [63] (.node 4406032834568 [16] (.node 4406032760894 [0] .empty .empty) .empty) (.node 4406032982024 [12] (.node 4406032834622 [0] .empty .empty) .empty)) (.node 4406033055779 [16] (.node 4406033055752 [15] (.node 4406032982078 [0] .empty .empty) .empty) (.node 4406636445704 [13] (.node 4406033055806 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk119 : LaneHints := .node 4405428928520 [75] residueSplitUniformBenchRoot15R061P05HintChunk117 residueSplitUniformBenchRoot15R061P05HintChunk118
private def residueSplitUniformBenchRoot15R061P05HintChunk120 : LaneHints := (.node 4406636888126 [0] (.node 4406636666942 [0] (.node 4406636593214 [0] (.node 4406636593160 [23] (.node 4406636445758 [0] .empty .empty) (.node 4406636593187 [16] .empty .empty)) (.node 4406636666915 [12] (.node 4406636666888 [108] .empty .empty) .empty)) (.node 4406636814398 [0] (.node 4406636814371 [104,63] (.node 4406636814344 [16] .empty .empty) .empty) (.node 4406636888099 [13] (.node 4406636888072 [12] .empty .empty) .empty))) (.node 4407240425534 [0] (.node 4406637035582 [0] (.node 4406637035555 [23] (.node 4406637035528 [104,63] .empty .empty) .empty) (.node 4407240425507 [15] (.node 4407240425480 [76] .empty .empty) .empty)) (.node 4407240572990 [0] (.node 4407240572963 [12] (.node 4407240572936 [23] .empty .empty) .empty) (.node 4407240646691 [76] (.node 4407240646664 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk121 : LaneHints := (.node 4407844552712 [71] (.node 4407241015304 [12] (.node 4407240867848 [15] (.node 4407240794147 [23] (.node 4407240794120 [13] .empty .empty) (.node 4407240794174 [0] .empty .empty)) (.node 4407240867902 [0] (.node 4407240867875 [16] .empty .empty) .empty)) (.node 4407844478984 [63] (.node 4407241015358 [0] (.node 4407241015331 [13] .empty .empty) .empty) (.node 4407844479038 [0] (.node 4407844479011 [15] .empty .empty) .empty))) (.node 4407844773896 [12] (.node 4407844700168 [15] (.node 4407844552766 [0] (.node 4407844552739 [12] .empty .empty) .empty) (.node 4407844700222 [0] (.node 4407844700195 [16] .empty .empty) .empty)) (.node 4407844921352 [16] (.node 4407844773950 [0] (.node 4407844773923 [13] .empty .empty) .empty) (.node 4407844921406 [0] (.node 4407844921379 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk122 : LaneHints := .node 4407240646718 [0] residueSplitUniformBenchRoot15R061P05HintChunk120 residueSplitUniformBenchRoot15R061P05HintChunk121
private def residueSplitUniformBenchRoot15R061P05HintChunk123 : LaneHints := .node 4406636445731 [108] residueSplitUniformBenchRoot15R061P05HintChunk119 residueSplitUniformBenchRoot15R061P05HintChunk122
private def residueSplitUniformBenchRoot15R061P05HintChunk124 : LaneHints := .node 4404824580158 [0] residueSplitUniformBenchRoot15R061P05HintChunk116 residueSplitUniformBenchRoot15R061P05HintChunk123
private def residueSplitUniformBenchRoot15R061P05HintChunk125 : LaneHints := (.node 4408448458787 [72] (.node 4408448385059 [13] (.node 4407844995134 [0] (.node 4407844995107 [71] .empty .empty) (.node 4408448385032 [12] .empty .empty)) (.node 4408448458760 [23] (.node 4408448385086 [0] .empty .empty) .empty)) (.node 4408448606243 [12] (.node 4408448606216 [111] (.node 4408448458814 [0] .empty .empty) .empty) (.node 4408448679944 [15] (.node 4408448606270 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk126 : LaneHints := (.node 4408448901182 [0] (.node 4408448827454 [0] (.node 4408448827400 [13] (.node 4408448679998 [0] .empty .empty) (.node 4408448827427 [111] .empty .empty)) (.node 4408448901155 [15] (.node 4408448901128 [72] .empty .empty) .empty)) (.node 4409052364862 [0] (.node 4409052364835 [71] (.node 4409052364808 [16] .empty .empty) .empty) (.node 4409052438563 [23] (.node 4409052438536 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P05HintChunk127 : LaneHints := .node 4408448679971 [23] residueSplitUniformBenchRoot15R061P05HintChunk125 residueSplitUniformBenchRoot15R061P05HintChunk126
private def residueSplitUniformBenchRoot15R061P05HintChunk128 : LaneHints := (.node 4409656418312 [12] (.node 4409052807176 [15] (.node 4409052659720 [23] (.node 4409052586019 [15] (.node 4409052585992 [71] .empty .empty) (.node 4409052586046 [0] .empty .empty)) (.node 4409052659774 [0] (.node 4409052659747 [13] .empty .empty) .empty)) (.node 4409052880904 [13] (.node 4409052807230 [0] (.node 4409052807203 [16] .empty .empty) .empty) (.node 4409052880958 [0] (.node 4409052880931 [105] .empty .empty) .empty))) (.node 4409656639496 [75] (.node 4409656492040 [15] (.node 4409656418366 [0] (.node 4409656418339 [13] .empty .empty) .empty) (.node 4409656492094 [0] (.node 4409656492067 [16] .empty .empty) .empty)) (.node 4409656713224 [84] (.node 4409656639550 [0] (.node 4409656639523 [12] .empty .empty) .empty) (.node 4409656713278 [0] (.node 4409656713251 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk129 : LaneHints := .node 4409052438590 [0] residueSplitUniformBenchRoot15R061P05HintChunk127 residueSplitUniformBenchRoot15R061P05HintChunk128
private def residueSplitUniformBenchRoot15R061P05HintChunk130 : LaneHints := (.node 4410260545571 [13] (.node 4410260324387 [12] (.node 4409656934435 [84] (.node 4409656860734 [0] (.node 4409656860707 [75] .empty .empty) (.node 4409656934408 [16] .empty .empty)) (.node 4410260324360 [84] (.node 4409656934462 [0] .empty .empty) .empty)) (.node 4410260471843 [23] (.node 4410260471816 [16] (.node 4410260324414 [0] .empty .empty) .empty) (.node 4410260545544 [12] (.node 4410260471870 [0] .empty .empty) .empty))) (.node 4410260766755 [84] (.node 4410260693027 [15] (.node 4410260693000 [23] (.node 4410260545598 [0] .empty .empty) .empty) (.node 4410260766728 [13] (.node 4410260693054 [0] .empty .empty) .empty)) (.node 4410260914211 [16] (.node 4410260914184 [15] (.node 4410260766782 [0] .empty .empty) .empty) (.node 4410864304136 [15] (.node 4410260914238 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk131 : LaneHints := (.node 4410864746558 [0] (.node 4410864525374 [0] (.node 4410864451646 [0] (.node 4410864451592 [12] (.node 4410864304190 [0] .empty .empty) (.node 4410864451619 [23] .empty .empty)) (.node 4410864525347 [15] (.node 4410864525320 [75] .empty .empty) .empty)) (.node 4410864672830 [0] (.node 4410864672803 [12] (.node 4410864672776 [72] .empty .empty) .empty) (.node 4410864746531 [75] (.node 4410864746504 [16] .empty .empty) .empty))) (.node 5503128322245 [9] (.node 4410864894014 [0] (.node 4410864893987 [72] (.node 4410864893960 [23] .empty .empty) .empty) (.node 5503128322164 [24] (.node 5503128322083 [25] .empty .empty) .empty)) (.node 5503128764586 [9] (.node 5503128764505 [24] (.node 5503128764424 [51] .empty .empty) .empty) (.node 5503128985716 [25] (.node 5503128985635 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk132 : LaneHints := .node 4410864304163 [16] residueSplitUniformBenchRoot15R061P05HintChunk130 residueSplitUniformBenchRoot15R061P05HintChunk131
private def residueSplitUniformBenchRoot15R061P05HintChunk133 : LaneHints := .node 4409656860680 [13] residueSplitUniformBenchRoot15R061P05HintChunk129 residueSplitUniformBenchRoot15R061P05HintChunk132
private def residueSplitUniformBenchRoot15R061P05HintChunk134 : LaneHints := (.node 5508564508707 [9] (.node 5503130091528 [24] (.node 5503129649187 [24] (.node 5503129428057 [51] (.node 5503129427976 [9] .empty .empty) (.node 5503129428138 [24] .empty .empty)) (.node 5503129649349 [25] (.node 5503129649268 [9] .empty .empty) .empty)) (.node 5508564066312 [9] (.node 5503130091690 [51] (.node 5503130091609 [9] .empty .empty) .empty) (.node 5508564066474 [25] (.node 5508564066393 [24] .empty .empty) .empty))) (.node 5508565172259 [24] (.node 5508564729864 [24] (.node 5508564508869 [92] (.node 5508564508788 [24] .empty .empty) .empty) (.node 5508564730026 [9] (.node 5508564729945 [25] .empty .empty) .empty)) (.node 5508565393416 [25] (.node 5508565172421 [9] (.node 5508565172340 [92] .empty .empty) .empty) (.node 5508565393578 [24] (.node 5508565393497 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk135 : LaneHints := (.node 5514001064025 [9] (.node 5514000400473 [25] (.node 5513999958132 [85] (.node 5508565835973 [24] (.node 5508565835892 [9] .empty .empty) (.node 5513999958051 [9] .empty .empty)) (.node 5514000400392 [9] (.node 5513999958213 [25] .empty .empty) .empty)) (.node 5514000621684 [9] (.node 5514000621603 [25] (.node 5514000400554 [51] .empty .empty) .empty) (.node 5514001063944 [51] (.node 5514000621765 [85] .empty .empty) .empty))) (.node 5514001727577 [51] (.node 5514001285236 [25] (.node 5514001285155 [85] (.node 5514001064106 [25] .empty .empty) .empty) (.node 5514001727496 [25] (.node 5514001285317 [9] .empty .empty) .empty)) (.node 5519435702361 [9] (.node 5519435702280 [24] (.node 5514001727658 [9] .empty .empty) .empty) (.node 5519436144675 [24] (.node 5519435702442 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk136 : LaneHints := .node 5508565835811 [92] residueSplitUniformBenchRoot15R061P05HintChunk134 residueSplitUniformBenchRoot15R061P05HintChunk135
private def residueSplitUniformBenchRoot15R061P05HintChunk137 : LaneHints := (.node 5519437471941 [9] (.node 5519436808389 [24] (.node 5519436365994 [24] (.node 5519436365832 [9] (.node 5519436144837 [25] .empty .empty) (.node 5519436365913 [51] .empty .empty)) (.node 5519436808308 [25] (.node 5519436808227 [9] .empty .empty) .empty)) (.node 5519437029546 [9] (.node 5519437029465 [24] (.node 5519437029384 [51] .empty .empty) .empty) (.node 5519437471860 [24] (.node 5519437471779 [25] .empty .empty) .empty))) (.node 5524872036522 [24] (.node 5524871594181 [24] (.node 5524871594100 [9] (.node 5524871594019 [92] .empty .empty) .empty) (.node 5524872036441 [9] (.node 5524872036360 [25] .empty .empty) .empty)) (.node 5524872257733 [9] (.node 5524872257652 [92] (.node 5524872257571 [24] .empty .empty) .empty) (.node 5524872699993 [25] (.node 5524872699912 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk138 : LaneHints := (.node 5530308001800 [51] (.node 5530307338248 [25] (.node 5524873363464 [9] (.node 5524872921204 [24] (.node 5524872921123 [9] .empty .empty) (.node 5524872921285 [92] .empty .empty)) (.node 5524873363626 [25] (.node 5524873363545 [24] .empty .empty) .empty)) (.node 5530307780643 [85] (.node 5530307338410 [9] (.node 5530307338329 [51] .empty .empty) .empty) (.node 5530307780805 [9] (.node 5530307780724 [25] .empty .empty) .empty))) (.node 5530308665352 [9] (.node 5530308444195 [25] (.node 5530308001962 [25] (.node 5530308001881 [9] .empty .empty) .empty) (.node 5530308444357 [85] (.node 5530308444276 [9] .empty .empty) .empty)) (.node 5530309107747 [9] (.node 5530308665514 [51] (.node 5530308665433 [25] .empty .empty) .empty) (.node 5530309107909 [25] (.node 5530309107828 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R061P05HintChunk139 : LaneHints := .node 5524872700074 [9] residueSplitUniformBenchRoot15R061P05HintChunk137 residueSplitUniformBenchRoot15R061P05HintChunk138
private def residueSplitUniformBenchRoot15R061P05HintChunk140 : LaneHints := .node 5519436144756 [9] residueSplitUniformBenchRoot15R061P05HintChunk136 residueSplitUniformBenchRoot15R061P05HintChunk139
private def residueSplitUniformBenchRoot15R061P05HintChunk141 : LaneHints := .node 5503128985797 [24] residueSplitUniformBenchRoot15R061P05HintChunk133 residueSplitUniformBenchRoot15R061P05HintChunk140
private def residueSplitUniformBenchRoot15R061P05HintChunk142 : LaneHints := .node 4407844995080 [13] residueSplitUniformBenchRoot15R061P05HintChunk124 residueSplitUniformBenchRoot15R061P05HintChunk141
private def residueSplitUniformBenchRoot15R061P05HintChunk143 : LaneHints := .node 4401201070088 [108] residueSplitUniformBenchRoot15R061P05HintChunk107 residueSplitUniformBenchRoot15R061P05HintChunk142
private def residueSplitUniformBenchRoot15R061P05HintChunk144 : LaneHints := .node 3301085151236 [8] residueSplitUniformBenchRoot15R061P05HintChunk72 residueSplitUniformBenchRoot15R061P05HintChunk143
def residueSplitUniformBenchRoot15R061P05Hints : LaneHints := residueSplitUniformBenchRoot15R061P05HintChunk144
theorem residueSplitUniformBenchRoot15R061P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P05Atoms residueSplitUniformBenchRoot15R061P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P05Atoms residueSplitUniformBenchRoot15R061P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P01Shot42,residueSplitUniformBenchRoot15R061P03Shot29,residueSplitUniformBenchRoot15R061P03Shot24,residueSplitUniformBenchRoot15R061P03Shot25,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P03Shot31,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P03Shot9,residueSplitUniformBenchRoot15R061P03Shot32,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P01Shot11,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P01Shot43,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot81,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot87,residueSplitUniformBenchRoot15R061P01Shot26,residueSplitUniformBenchRoot15R061P01Shot39,residueSplitUniformBenchRoot15R061P03Shot33,residueSplitUniformBenchRoot15R061P03Shot65,residueSplitUniformBenchRoot15R061P03Shot67,residueSplitUniformBenchRoot15R061P03Shot20,residueSplitUniformBenchRoot15R061P01Shot58,residueSplitUniformBenchRoot15R061P06Shot47,residueSplitUniformBenchRoot15R061P03Shot23,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P06Shot51,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P03Shot26,residueSplitUniformBenchRoot15R061P02Shot56,residueSplitUniformBenchRoot15R061P06Shot35,residueSplitUniformBenchRoot15R061P06Shot37,residueSplitUniformBenchRoot15R061P06Shot38,residueSplitUniformBenchRoot15R061P06Shot39,residueSplitUniformBenchRoot15R061P06Shot40,residueSplitUniformBenchRoot15R061P01Shot76,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P03Shot70,residueSplitUniformBenchRoot15R061P03Shot71,residueSplitUniformBenchRoot15R061P01Shot111,residueSplitUniformBenchRoot15R061P01Shot114]
def residueSplitUniformBenchRoot15R061P06Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R061P06Same : residueSplitUniformBenchRoot15R061P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P06HintChunk0 : LaneHints := (.node 1101592002560 [8,9] (.node 1101524901888 [8,9] (.node 1101524893696 [8,9] (.node 2080374784 [37,38,39,40,41,42,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [34,23,36] .empty .empty)) (.node 1101524910080 [8,9] (.node 1101524901889 [12,13,14,15,30] .empty .empty) (.node 1101524910082 [34,23,51,36,54] .empty .empty))) (.node 1101592010753 [22,24,28] (.node 1101592002562 [12,13,14,15,21] (.node 1101592002561 [22,24,28] .empty .empty) (.node 1101592010752 [8,9] .empty .empty)) (.node 1101592018944 [8,9] (.node 1101592010754 [12,13,14,15,21] .empty .empty) (.node 1101592018945 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk1 : LaneHints := (.node 1101659127810 [22,24,28] (.node 1101659119617 [30] (.node 1101659111426 [22,24,28] (.node 1101659111425 [12,13,14,15,21,23] (.node 1101659111424 [8,9] .empty .empty) .empty) (.node 1101659119616 [8,9] .empty .empty)) (.node 1101659127808 [8,9] (.node 1101659119618 [12,13,14,15,21,23] .empty .empty) (.node 1101659127809 [12,13,14,15,21,23] .empty .empty))) (.node 1101726228482 [34,23,51,36,54] (.node 1101726220290 [34,23,36] (.node 1101726220288 [8,9] .empty .empty) (.node 1101726228480 [8,9] .empty .empty)) (.node 1101726236673 [12,13,14,15,30] (.node 1101726236672 [8,9] .empty .empty) (.node 1101793329152 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk2 : LaneHints := .node 1101592018946 [22,24] residueSplitUniformBenchRoot15R061P06HintChunk0 residueSplitUniformBenchRoot15R061P06HintChunk1
private def residueSplitUniformBenchRoot15R061P06HintChunk3 : LaneHints := (.node 1101860438017 [12,13,14,15,21,23] (.node 1101793345536 [8,9] (.node 1101793337345 [30] (.node 1101793337344 [8,9] (.node 1101793329154 [12,13,14,15,21] .empty .empty) .empty) (.node 1101793337346 [22,24] .empty .empty)) (.node 1101793345538 [12,13,14,15,21] (.node 1101793345537 [22,24,28] .empty .empty) (.node 1101860438016 [8,9] .empty .empty))) (.node 1101860446210 [22,24,28] (.node 1101860446208 [8,9] (.node 1101860438018 [22,24,28] .empty .empty) (.node 1101860446209 [12,13,14,15,21,23] .empty .empty)) (.node 1101860454401 [30] (.node 1101860454400 [8,9] .empty .empty) (.node 1101860454402 [12,13,14,15,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk4 : LaneHints := (.node 2201036529672 [29] (.node 2201036521479 [20] (.node 2201036521476 [7] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [32] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036537861 [0] (.node 2201036537858 [17] (.node 2201036537857 [5] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537863 [7] .empty .empty) (.node 2201036546049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk5 : LaneHints := .node 2201036521473 [2] residueSplitUniformBenchRoot15R061P06HintChunk3 residueSplitUniformBenchRoot15R061P06HintChunk4
private def residueSplitUniformBenchRoot15R061P06HintChunk6 : LaneHints := .node 1101793329153 [22,24,28] residueSplitUniformBenchRoot15R061P06HintChunk2 residueSplitUniformBenchRoot15R061P06HintChunk5
private def residueSplitUniformBenchRoot15R061P06HintChunk7 : LaneHints := (.node 2201036562434 [17] (.node 2201036554242 [1] (.node 2201036546055 [5] (.node 2201036546053 [19] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036554248 [29] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [20] .empty .empty))) (.node 2201036562440 [4] (.node 2201036562437 [0] (.node 2201036562436 [2] .empty .empty) (.node 2201036562439 [7] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [2] .empty .empty) (.node 2201036570628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk8 : LaneHints := (.node 2201036587013 [0] (.node 2201036578824 [29] (.node 2201036578818 [1] (.node 2201036570632 [3] (.node 2201036570631 [11] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587010 [17] (.node 2201036587009 [11] .empty .empty) (.node 2201036587012 [2] .empty .empty))) (.node 2201103630341 [19] (.node 2201036587016 [29] (.node 2201036587015 [5] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [6] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk9 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot15R061P06HintChunk7 residueSplitUniformBenchRoot15R061P06HintChunk8
private def residueSplitUniformBenchRoot15R061P06HintChunk10 : LaneHints := (.node 2201103671298 [1] (.node 2201103654917 [6] (.node 2201103646728 [27] (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [6] .empty .empty))) (.node 2201103679493 [4] (.node 2201103671304 [32] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [3] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk11 : LaneHints := (.node 2201237848071 [5] (.node 2201237848065 [2] (.node 2201103695877 [0] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [32] .empty .empty)) (.node 2201237848068 [7] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237856260 [2] (.node 2201237856257 [20] (.node 2201237848072 [31] .empty .empty) (.node 2201237856258 [4] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk12 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot15R061P06HintChunk10 residueSplitUniformBenchRoot15R061P06HintChunk11
private def residueSplitUniformBenchRoot15R061P06HintChunk13 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot15R061P06HintChunk9 residueSplitUniformBenchRoot15R061P06HintChunk12
private def residueSplitUniformBenchRoot15R061P06HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot15R061P06HintChunk6 residueSplitUniformBenchRoot15R061P06HintChunk13
private def residueSplitUniformBenchRoot15R061P06HintChunk15 : LaneHints := (.node 2201237880833 [5] (.node 2201237872644 [7] (.node 2201237872641 [2] (.node 2201237864456 [5] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [20] (.node 2201237872645 [4] .empty .empty) (.node 2201237872648 [3] .empty .empty))) (.node 2201237880839 [7] (.node 2201237880836 [2] (.node 2201237880834 [3] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880840 [18] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk16 : LaneHints := (.node 2201237905412 [2] (.node 2201237897223 [11] (.node 2201237897220 [5] (.node 2201237897218 [0] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237897221 [19] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [4] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913602 [1] (.node 2201237905415 [5] (.node 2201237905413 [0] .empty .empty) (.node 2201237905416 [18] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk17 : LaneHints := .node 2201237889032 [5] residueSplitUniformBenchRoot15R061P06HintChunk15 residueSplitUniformBenchRoot15R061P06HintChunk16
private def residueSplitUniformBenchRoot15R061P06HintChunk18 : LaneHints := (.node 2201304981509 [6] (.node 2201304973314 [6] (.node 2201304965125 [0] (.node 2201304965122 [1] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965128 [31] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989704 [27] (.node 2201304989698 [1] (.node 2201304981512 [3] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk19 : LaneHints := (.node 2201305022472 [6] (.node 2201305014277 [0] (.node 2201305006088 [44] (.node 2201305006085 [3] .empty .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201305022466 [1] (.node 2201305014280 [31] .empty .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201439174661 [3] (.node 2201439174658 [0] (.node 2201439174657 [2] .empty .empty) (.node 2201439174660 [5] .empty .empty)) (.node 2201439174664 [35] (.node 2201439174663 [11] .empty .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk20 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot15R061P06HintChunk18 residueSplitUniformBenchRoot15R061P06HintChunk19
private def residueSplitUniformBenchRoot15R061P06HintChunk21 : LaneHints := .node 2201304956933 [19] residueSplitUniformBenchRoot15R061P06HintChunk17 residueSplitUniformBenchRoot15R061P06HintChunk20
private def residueSplitUniformBenchRoot15R061P06HintChunk22 : LaneHints := (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [18] (.node 2201439191041 [20] (.node 2201439182856 [11] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439191048 [17] (.node 2201439191047 [7] .empty .empty) (.node 2201439199233 [2] .empty .empty))) (.node 2201439199240 [4] (.node 2201439199237 [19] (.node 2201439199236 [7] .empty .empty) (.node 2201439199239 [27] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk23 : LaneHints := (.node 2201439223813 [4] (.node 2201439215624 [17] (.node 2201439215621 [0] (.node 2201439215620 [2] (.node 2201439215618 [18] .empty .empty) .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [2] .empty .empty) (.node 2201439223812 [7] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [3] (.node 2201439223815 [5] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [5] (.node 2201439232008 [11] .empty .empty) (.node 2201439240194 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk24 : LaneHints := .node 2201439215617 [11] residueSplitUniformBenchRoot15R061P06HintChunk22 residueSplitUniformBenchRoot15R061P06HintChunk23
private def residueSplitUniformBenchRoot15R061P06HintChunk25 : LaneHints := (.node 2201506291720 [3] (.node 2201506283525 [6] (.node 2201439240200 [17] (.node 2201439240199 [7] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [1] .empty .empty) (.node 2201506299912 [35] .empty .empty)) (.node 2201506308104 [6] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk26 : LaneHints := (.node 2201506340866 [3] (.node 2201506324488 [53] (.node 2201506324482 [1] (.node 2201506316296 [50] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [3] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [6] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201640501249 [2] (.node 2201506349064 [27] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk27 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot15R061P06HintChunk25 residueSplitUniformBenchRoot15R061P06HintChunk26
private def residueSplitUniformBenchRoot15R061P06HintChunk28 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot15R061P06HintChunk24 residueSplitUniformBenchRoot15R061P06HintChunk27
private def residueSplitUniformBenchRoot15R061P06HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot15R061P06HintChunk21 residueSplitUniformBenchRoot15R061P06HintChunk28
private def residueSplitUniformBenchRoot15R061P06HintChunk30 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot15R061P06HintChunk14 residueSplitUniformBenchRoot15R061P06HintChunk29
private def residueSplitUniformBenchRoot15R061P06HintChunk31 : LaneHints := (.node 2201640509448 [29] (.node 2201640509442 [17] (.node 2201640501256 [32] (.node 2201640501255 [20] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509441 [11] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509444 [2] .empty .empty) (.node 2201640509447 [5] .empty .empty))) (.node 2201640525825 [2] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [29] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525826 [0] .empty .empty) (.node 2201640525829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk32 : LaneHints := (.node 2201640542213 [0] (.node 2201640534021 [0] (.node 2201640534018 [17] (.node 2201640534017 [20] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640534024 [4] (.node 2201640534023 [7] .empty .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201640550404 [7] (.node 2201640550401 [2] (.node 2201640542216 [29] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550405 [19] .empty .empty) (.node 2201640550408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk33 : LaneHints := .node 2201640525831 [11] residueSplitUniformBenchRoot15R061P06HintChunk31 residueSplitUniformBenchRoot15R061P06HintChunk32
private def residueSplitUniformBenchRoot15R061P06HintChunk34 : LaneHints := (.node 2201707610114 [0] (.node 2201640558600 [3] (.node 2201640558597 [0] (.node 2201640558596 [2] (.node 2201640558594 [17] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [29] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610120 [4] (.node 2201707610117 [19] .empty .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618312 [32] .empty .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk35 : LaneHints := (.node 2201707651077 [0] (.node 2201707642882 [1] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707642888 [32] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [4] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659266 [0] (.node 2201707651080 [6] .empty .empty) (.node 2201707659269 [6] .empty .empty)) (.node 2201707667464 [27] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk36 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot15R061P06HintChunk34 residueSplitUniformBenchRoot15R061P06HintChunk35
private def residueSplitUniformBenchRoot15R061P06HintChunk37 : LaneHints := .node 2201640558593 [5] residueSplitUniformBenchRoot15R061P06HintChunk33 residueSplitUniformBenchRoot15R061P06HintChunk36
private def residueSplitUniformBenchRoot15R061P06HintChunk38 : LaneHints := (.node 2201841836037 [0] (.node 2201841827845 [3] (.node 2201841827842 [0] (.node 2201841827841 [2] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201841827844 [7] .empty .empty)) (.node 2201841827848 [31] (.node 2201841827847 [5] .empty .empty) (.node 2201841836034 [1] .empty .empty))) (.node 2201841844228 [2] (.node 2201841844225 [11] (.node 2201841836040 [5] .empty .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841844231 [5] (.node 2201841844229 [0] .empty .empty) (.node 2201841844232 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk39 : LaneHints := (.node 2201841868801 [5] (.node 2201841852424 [4] (.node 2201841852421 [19] (.node 2201841852420 [5] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [11] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [5] .empty .empty))) (.node 2201841868807 [7] (.node 2201841868804 [2] (.node 2201841868802 [3] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876993 [2] (.node 2201841868808 [18] .empty .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk40 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot15R061P06HintChunk38 residueSplitUniformBenchRoot15R061P06HintChunk39
private def residueSplitUniformBenchRoot15R061P06HintChunk41 : LaneHints := (.node 2201841893380 [2] (.node 2201841885189 [0] (.node 2201841877000 [3] (.node 2201841876999 [20] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [20] (.node 2201841885192 [5] .empty .empty) (.node 2201841893378 [4] .empty .empty))) (.node 2201908936706 [0] (.node 2201841893383 [7] (.node 2201841893381 [0] .empty .empty) (.node 2201841893384 [18] .empty .empty)) (.node 2201908936712 [6] (.node 2201908936709 [19] .empty .empty) (.node 2201908944898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk42 : LaneHints := (.node 2201908969474 [4] (.node 2201908953096 [31] (.node 2201908953090 [1] (.node 2201908944904 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [44] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [55] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [27] .empty .empty) (.node 2201908985861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk43 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot15R061P06HintChunk41 residueSplitUniformBenchRoot15R061P06HintChunk42
private def residueSplitUniformBenchRoot15R061P06HintChunk44 : LaneHints := .node 2201841876996 [7] residueSplitUniformBenchRoot15R061P06HintChunk40 residueSplitUniformBenchRoot15R061P06HintChunk43
private def residueSplitUniformBenchRoot15R061P06HintChunk45 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot15R061P06HintChunk37 residueSplitUniformBenchRoot15R061P06HintChunk44
private def residueSplitUniformBenchRoot15R061P06HintChunk46 : LaneHints := (.node 2202043154436 [5] (.node 2201909002245 [0] (.node 2201908994056 [4] (.node 2201908994053 [0] (.node 2201908994050 [6] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2202043154433 [2] (.node 2201909002248 [31] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162625 [5] (.node 2202043154439 [11] (.node 2202043154437 [3] .empty .empty) (.node 2202043154440 [35] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162626 [18] .empty .empty) (.node 2202043162629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk47 : LaneHints := (.node 2202043179015 [5] (.node 2202043179009 [2] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043162632 [17] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty)) (.node 2202043179012 [7] (.node 2202043179010 [0] .empty .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202043187204 [2] (.node 2202043187201 [11] (.node 2202043179016 [3] .empty .empty) (.node 2202043187202 [18] .empty .empty)) (.node 2202043187207 [5] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk48 : LaneHints := .node 2202043162631 [7] residueSplitUniformBenchRoot15R061P06HintChunk46 residueSplitUniformBenchRoot15R061P06HintChunk47
private def residueSplitUniformBenchRoot15R061P06HintChunk49 : LaneHints := (.node 2202043211777 [20] (.node 2202043203588 [7] (.node 2202043203585 [2] (.node 2202043195400 [11] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [27] (.node 2202043203589 [19] .empty .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043211783 [7] (.node 2202043211780 [2] (.node 2202043211778 [18] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211784 [17] .empty .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk50 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110271496 [27] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110287880 [3] (.node 2202110287874 [0] (.node 2202110279688 [6] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) (.node 2202110296072 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk51 : LaneHints := .node 2202043219976 [11] residueSplitUniformBenchRoot15R061P06HintChunk49 residueSplitUniformBenchRoot15R061P06HintChunk50
private def residueSplitUniformBenchRoot15R061P06HintChunk52 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot15R061P06HintChunk48 residueSplitUniformBenchRoot15R061P06HintChunk51
private def residueSplitUniformBenchRoot15R061P06HintChunk53 : LaneHints := (.node 2202110328834 [1] (.node 2202110312456 [6] (.node 2202110312450 [0] (.node 2202110304264 [50] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) (.node 2202110320648 [35] .empty .empty))) (.node 3300615282705 [16] (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) (.node 3300615282696 [10] .empty .empty)) (.node 3300615356424 [52] (.node 3300615282714 [25] .empty .empty) (.node 3300615356433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk54 : LaneHints := (.node 3301219360785 [16] (.node 3301219287048 [10] (.node 3300615430161 [26] (.node 3300615430152 [16] .empty .empty) (.node 3300615430170 [10] .empty .empty)) (.node 3301219287066 [16] (.node 3301219287057 [26] .empty .empty) (.node 3301219360776 [33] .empty .empty))) (.node 3301219434522 [25] (.node 3301219434504 [16] (.node 3301219360794 [10] .empty .empty) (.node 3301219434513 [10] .empty .empty)) (.node 3301823242257 [26] (.node 3301823242248 [33] .empty .empty) (.node 3301823242266 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk55 : LaneHints := .node 3300615356442 [16] residueSplitUniformBenchRoot15R061P06HintChunk53 residueSplitUniformBenchRoot15R061P06HintChunk54
private def residueSplitUniformBenchRoot15R061P06HintChunk56 : LaneHints := (.node 3302427320328 [52] (.node 3301823389722 [25] (.node 3301823389704 [43] (.node 3301823315994 [25] (.node 3301823315985 [26] .empty .empty) .empty) (.node 3301823389713 [10] .empty .empty)) (.node 3302427246609 [26] (.node 3302427246600 [16] .empty .empty) (.node 3302427246618 [10] .empty .empty))) (.node 3302427394065 [16] (.node 3302427320346 [16] (.node 3302427320337 [10] .empty .empty) (.node 3302427394056 [10] .empty .empty)) (.node 3303031201800 [16] (.node 3302427394074 [25] .empty .empty) (.node 3303031201809 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk57 : LaneHints := (.node 3303635206161 [10] (.node 3303031349256 [10] (.node 3303031275537 [16] (.node 3303031275528 [33] .empty .empty) (.node 3303031275546 [10] .empty .empty)) (.node 3303031349274 [16] (.node 3303031349265 [26] .empty .empty) (.node 3303635206152 [43] .empty .empty))) (.node 3303635279898 [25] (.node 3303635279880 [10] (.node 3303635206170 [25] .empty .empty) (.node 3303635279889 [26] .empty .empty)) (.node 3303635353617 [26] (.node 3303635353608 [33] .empty .empty) (.node 3303635353626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P06HintChunk58 : LaneHints := .node 3303031201818 [25] residueSplitUniformBenchRoot15R061P06HintChunk56 residueSplitUniformBenchRoot15R061P06HintChunk57
private def residueSplitUniformBenchRoot15R061P06HintChunk59 : LaneHints := .node 3301823315976 [10] residueSplitUniformBenchRoot15R061P06HintChunk55 residueSplitUniformBenchRoot15R061P06HintChunk58
private def residueSplitUniformBenchRoot15R061P06HintChunk60 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot15R061P06HintChunk52 residueSplitUniformBenchRoot15R061P06HintChunk59
private def residueSplitUniformBenchRoot15R061P06HintChunk61 : LaneHints := .node 2201908985864 [3] residueSplitUniformBenchRoot15R061P06HintChunk45 residueSplitUniformBenchRoot15R061P06HintChunk60
private def residueSplitUniformBenchRoot15R061P06HintChunk62 : LaneHints := .node 2201640501252 [7] residueSplitUniformBenchRoot15R061P06HintChunk30 residueSplitUniformBenchRoot15R061P06HintChunk61
def residueSplitUniformBenchRoot15R061P06Hints : LaneHints := residueSplitUniformBenchRoot15R061P06HintChunk62
theorem residueSplitUniformBenchRoot15R061P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P06Atoms residueSplitUniformBenchRoot15R061P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P06Atoms residueSplitUniformBenchRoot15R061P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P03Shot8,residueSplitUniformBenchRoot15R061P07Shot18,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P01Shot25,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P03Shot24,residueSplitUniformBenchRoot15R061P07Shot21,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P03Shot32,residueSplitUniformBenchRoot15R061P03Shot20,residueSplitUniformBenchRoot15R061P03Shot25,residueSplitUniformBenchRoot15R061P07Shot23,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot70,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P03Shot65,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P06Shot35,residueSplitUniformBenchRoot15R061P06Shot37,residueSplitUniformBenchRoot15R061P06Shot38,residueSplitUniformBenchRoot15R061P06Shot39,residueSplitUniformBenchRoot15R061P06Shot40,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P05Shot104,residueSplitUniformBenchRoot15R061P01Shot97,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P01Shot111]
def residueSplitUniformBenchRoot15R061P07Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R061P07Same : residueSplitUniformBenchRoot15R061P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P07HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893698 [4] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901889 [5,6,7,8,17] (.node 1101524901888 [1,2] .empty .empty) .empty)) (.node 1101592002560 [1,2] (.node 1101524910081 [4] (.node 1101524910080 [1,2] .empty .empty) (.node 1101524910082 [36,23,39,40] .empty .empty)) (.node 1101592002562 [5,6,7,8,4] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk1 : LaneHints := (.node 1101659111425 [5,6,7,8,21,23] (.node 1101592018945 [17] (.node 1101592010754 [5,6,7,8,21] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1,2] .empty .empty)) (.node 1101659111424 [1,2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5,6,7,8,4] (.node 1101659119616 [1,2] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127809 [5,6,7,8,4] (.node 1101659127808 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot15R061P07HintChunk0 residueSplitUniformBenchRoot15R061P07HintChunk1
private def residueSplitUniformBenchRoot15R061P07HintChunk3 : LaneHints := (.node 1101726236673 [5,6,7,8,17] (.node 1101726228481 [4] (.node 1101726220290 [4] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726228480 [1,2] .empty .empty)) (.node 1101726236672 [1,2] (.node 1101726228482 [36,23,39,40] .empty .empty) .empty)) (.node 1101793329154 [5,6,7,8,4] (.node 1101793329152 [1,2] (.node 1101726236674 [4] .empty .empty) (.node 1101793329153 [24] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk4 : LaneHints := (.node 1101860446208 [1,2] (.node 1101860438016 [1,2] (.node 1101793345537 [4] (.node 1101793345536 [1,2] .empty .empty) (.node 1101793345538 [5,6,7,8,21] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5,6,7,8,21,23] .empty .empty) .empty)) (.node 1101860454400 [1,2] (.node 1101860446210 [24] (.node 1101860446209 [5,6,7,8,4] .empty .empty) .empty) (.node 1101860454402 [5,6,7,8,4] (.node 1101860454401 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot15R061P07HintChunk3 residueSplitUniformBenchRoot15R061P07HintChunk4
private def residueSplitUniformBenchRoot15R061P07HintChunk6 : LaneHints := .node 1101659127810 [24] residueSplitUniformBenchRoot15R061P07HintChunk2 residueSplitUniformBenchRoot15R061P07HintChunk5
private def residueSplitUniformBenchRoot15R061P07HintChunk7 : LaneHints := (.node 2201036546052 [37] (.node 2201036537861 [0] (.node 2201036521479 [20] (.node 2201036521476 [3] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036546049 [3] (.node 2201036537864 [13] .empty .empty) .empty)) (.node 2201036562440 [14] (.node 2201036562434 [9] (.node 2201036546055 [15] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570628 [15] (.node 2201036570625 [11,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk8 : LaneHints := (.node 2201103663106 [18] (.node 2201103638530 [12] (.node 2201036587013 [0] (.node 2201036587010 [9] .empty .empty) (.node 2201036587016 [14] .empty .empty)) (.node 2201103638536 [13] (.node 2201103638533 [0] .empty .empty) .empty)) (.node 2201103687682 [13] (.node 2201103663112 [12] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103687688 [14] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk9 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot15R061P07HintChunk7 residueSplitUniformBenchRoot15R061P07HintChunk8
private def residueSplitUniformBenchRoot15R061P07HintChunk10 : LaneHints := (.node 2201237872644 [16] (.node 2201237856261 [0] (.node 2201237848071 [3] (.node 2201237848068 [38] .empty .empty) (.node 2201237856258 [18] .empty .empty)) (.node 2201237872641 [3] (.node 2201237856264 [10] .empty .empty) .empty)) (.node 2201237880840 [10] (.node 2201237880834 [13] (.node 2201237872647 [20] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [11,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk11 : LaneHints := (.node 2201304997890 [18] (.node 2201304973314 [12] (.node 2201237905413 [0] (.node 2201237905410 [19] .empty .empty) (.node 2201237905416 [10] .empty .empty)) (.node 2201304973320 [14] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201305022466 [19] (.node 2201304997896 [14] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305022472 [12] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk12 : LaneHints := .node 2201237897223 [16] residueSplitUniformBenchRoot15R061P07HintChunk10 residueSplitUniformBenchRoot15R061P07HintChunk11
private def residueSplitUniformBenchRoot15R061P07HintChunk13 : LaneHints := .node 2201237848065 [11,16] residueSplitUniformBenchRoot15R061P07HintChunk9 residueSplitUniformBenchRoot15R061P07HintChunk12
private def residueSplitUniformBenchRoot15R061P07HintChunk14 : LaneHints := .node 2201036521473 [11,15] residueSplitUniformBenchRoot15R061P07HintChunk6 residueSplitUniformBenchRoot15R061P07HintChunk13
private def residueSplitUniformBenchRoot15R061P07HintChunk15 : LaneHints := (.node 2201439199236 [16] (.node 2201439191045 [0] (.node 2201439174663 [16] (.node 2201439174660 [15] .empty .empty) (.node 2201439191042 [10] .empty .empty)) (.node 2201439199233 [11,15] (.node 2201439191048 [9] .empty .empty) .empty)) (.node 2201439215624 [9] (.node 2201439215618 [10] (.node 2201439199239 [3] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk16 : LaneHints := (.node 2201506316290 [12] (.node 2201506291714 [19] (.node 2201439240197 [0] (.node 2201439240194 [10] .empty .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201506291720 [13] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506340866 [13] (.node 2201506316296 [14] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506340872 [12] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk17 : LaneHints := .node 2201439223815 [15] residueSplitUniformBenchRoot15R061P07HintChunk15 residueSplitUniformBenchRoot15R061P07HintChunk16
private def residueSplitUniformBenchRoot15R061P07HintChunk18 : LaneHints := (.node 2201640525828 [15] (.node 2201640509445 [0] (.node 2201640501255 [20] (.node 2201640501252 [3] .empty .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640525825 [11,22] (.node 2201640509448 [14] .empty .empty) .empty)) (.node 2201640534024 [14] (.node 2201640534018 [9] (.node 2201640525831 [3] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550404 [37] (.node 2201640550401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk19 : LaneHints := (.node 2201707651074 [18] (.node 2201707626498 [13] (.node 2201640558597 [0] (.node 2201640558594 [9] .empty .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707675650 [12] (.node 2201707651080 [12] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707675656 [13] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk20 : LaneHints := .node 2201640550407 [15] residueSplitUniformBenchRoot15R061P07HintChunk18 residueSplitUniformBenchRoot15R061P07HintChunk19
private def residueSplitUniformBenchRoot15R061P07HintChunk21 : LaneHints := .node 2201640501249 [11,15] residueSplitUniformBenchRoot15R061P07HintChunk17 residueSplitUniformBenchRoot15R061P07HintChunk20
private def residueSplitUniformBenchRoot15R061P07HintChunk22 : LaneHints := (.node 2201841852420 [3] (.node 2201841844229 [0] (.node 2201841827847 [3] (.node 2201841827844 [38] .empty .empty) (.node 2201841844226 [19] .empty .empty)) (.node 2201841852417 [11,22] (.node 2201841844232 [10] .empty .empty) .empty)) (.node 2201841868808 [10] (.node 2201841868802 [13] (.node 2201841852423 [16] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876996 [16] (.node 2201841876993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk23 : LaneHints := (.node 2201908969474 [18] (.node 2201908944898 [19] (.node 2201841893381 [0] (.node 2201841893378 [18] .empty .empty) (.node 2201841893384 [10] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908994050 [12] (.node 2201908969480 [14] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908994056 [14] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk24 : LaneHints := .node 2201841876999 [20] residueSplitUniformBenchRoot15R061P07HintChunk22 residueSplitUniformBenchRoot15R061P07HintChunk23
private def residueSplitUniformBenchRoot15R061P07HintChunk25 : LaneHints := (.node 2202043179012 [3] (.node 2202043162629 [0] (.node 2202043154439 [16] (.node 2202043154436 [15] .empty .empty) (.node 2202043162626 [10] .empty .empty)) (.node 2202043179009 [11,16] (.node 2202043162632 [9] .empty .empty) .empty)) (.node 2202043187208 [9] (.node 2202043187202 [10] (.node 2202043179015 [15] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043203588 [16] (.node 2202043203585 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk26 : LaneHints := (.node 2202110304258 [12] (.node 2202110279682 [13] (.node 2202043211781 [0] (.node 2202043211778 [10] .empty .empty) (.node 2202043211784 [9] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110328834 [19] (.node 2202110304264 [14] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110328840 [13] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P07HintChunk27 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot15R061P07HintChunk25 residueSplitUniformBenchRoot15R061P07HintChunk26
private def residueSplitUniformBenchRoot15R061P07HintChunk28 : LaneHints := .node 2202043154433 [3] residueSplitUniformBenchRoot15R061P07HintChunk24 residueSplitUniformBenchRoot15R061P07HintChunk27
private def residueSplitUniformBenchRoot15R061P07HintChunk29 : LaneHints := .node 2201841827841 [11,16] residueSplitUniformBenchRoot15R061P07HintChunk21 residueSplitUniformBenchRoot15R061P07HintChunk28
private def residueSplitUniformBenchRoot15R061P07HintChunk30 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot15R061P07HintChunk14 residueSplitUniformBenchRoot15R061P07HintChunk29
def residueSplitUniformBenchRoot15R061P07Hints : LaneHints := residueSplitUniformBenchRoot15R061P07HintChunk30
theorem residueSplitUniformBenchRoot15R061P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P07Atoms residueSplitUniformBenchRoot15R061P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P07Atoms residueSplitUniformBenchRoot15R061P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P03Shot8,residueSplitUniformBenchRoot15R061P07Shot18,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P01Shot25,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P03Shot24,residueSplitUniformBenchRoot15R061P07Shot21,residueSplitUniformBenchRoot15R061P01Shot44,residueSplitUniformBenchRoot15R061P01Shot57,residueSplitUniformBenchRoot15R061P01Shot70,residueSplitUniformBenchRoot15R061P03Shot20,residueSplitUniformBenchRoot15R061P03Shot25,residueSplitUniformBenchRoot15R061P07Shot23,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P04Shot51,residueSplitUniformBenchRoot15R061P01Shot110,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P06Shot35,residueSplitUniformBenchRoot15R061P06Shot37,residueSplitUniformBenchRoot15R061P06Shot38,residueSplitUniformBenchRoot15R061P06Shot39,residueSplitUniformBenchRoot15R061P06Shot40,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P05Shot104,residueSplitUniformBenchRoot15R061P01Shot97,residueSplitUniformBenchRoot15R061P01Shot111]
def residueSplitUniformBenchRoot15R061P08Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R061P08Same : residueSplitUniformBenchRoot15R061P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P08HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893698 [4] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901889 [5,6,7,8,18] (.node 1101524901888 [1,2] .empty .empty) .empty)) (.node 1101592002560 [1,2] (.node 1101524910081 [4] (.node 1101524910080 [1,2] .empty .empty) (.node 1101524910082 [37,22,23,40] .empty .empty)) (.node 1101592002562 [5,6,7,8,4] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk1 : LaneHints := (.node 1101659111425 [5,6,7,8,21,22] (.node 1101592018945 [18] (.node 1101592010754 [5,6,7,8,21] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1,2] .empty .empty)) (.node 1101659111424 [1,2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5,6,7,8,4] (.node 1101659119616 [1,2] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [18] .empty .empty)) (.node 1101659127809 [5,6,7,8,4] (.node 1101659127808 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot15R061P08HintChunk0 residueSplitUniformBenchRoot15R061P08HintChunk1
private def residueSplitUniformBenchRoot15R061P08HintChunk3 : LaneHints := (.node 1101726236673 [5,6,7,8,18] (.node 1101726228481 [4] (.node 1101726220290 [4] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726228480 [1,2] .empty .empty)) (.node 1101726236672 [1,2] (.node 1101726228482 [37,22,23,40] .empty .empty) .empty)) (.node 1101793329154 [5,6,7,8,4] (.node 1101793329152 [1,2] (.node 1101726236674 [4] .empty .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337345 [18] (.node 1101793337344 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk4 : LaneHints := (.node 1101860446208 [1,2] (.node 1101860438016 [1,2] (.node 1101793345537 [4] (.node 1101793345536 [1,2] .empty .empty) (.node 1101793345538 [5,6,7,8,21] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5,6,7,8,21,22] .empty .empty) .empty)) (.node 1101860454400 [1,2] (.node 1101860446210 [23,25] (.node 1101860446209 [5,6,7,8,4] .empty .empty) .empty) (.node 1101860454402 [5,6,7,8,4] (.node 1101860454401 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot15R061P08HintChunk3 residueSplitUniformBenchRoot15R061P08HintChunk4
private def residueSplitUniformBenchRoot15R061P08HintChunk6 : LaneHints := .node 1101659127810 [23,25] residueSplitUniformBenchRoot15R061P08HintChunk2 residueSplitUniformBenchRoot15R061P08HintChunk5
private def residueSplitUniformBenchRoot15R061P08HintChunk7 : LaneHints := (.node 2201036546052 [38] (.node 2201036537861 [0] (.node 2201036521479 [16] (.node 2201036521476 [3] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036546049 [3] (.node 2201036537864 [13] .empty .empty) .empty)) (.node 2201036562440 [14] (.node 2201036562434 [9] (.node 2201036546055 [15] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570628 [15] (.node 2201036570625 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk8 : LaneHints := (.node 2201103663106 [19] (.node 2201103638530 [12] (.node 2201036587013 [0] (.node 2201036587010 [9] .empty .empty) (.node 2201036587016 [14] .empty .empty)) (.node 2201103638536 [13] (.node 2201103638533 [0] .empty .empty) .empty)) (.node 2201103687682 [13] (.node 2201103663112 [12] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103687688 [14] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk9 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot15R061P08HintChunk7 residueSplitUniformBenchRoot15R061P08HintChunk8
private def residueSplitUniformBenchRoot15R061P08HintChunk10 : LaneHints := (.node 2201237872644 [24] (.node 2201237856261 [0] (.node 2201237848071 [3] (.node 2201237848068 [39] .empty .empty) (.node 2201237856258 [19] .empty .empty)) (.node 2201237872641 [3] (.node 2201237856264 [10] .empty .empty) .empty)) (.node 2201237880840 [10] (.node 2201237880834 [13] (.node 2201237872647 [16] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk11 : LaneHints := (.node 2201304997890 [19] (.node 2201304973314 [12] (.node 2201237905413 [0] (.node 2201237905410 [20] .empty .empty) (.node 2201237905416 [10] .empty .empty)) (.node 2201304973320 [14] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201305022466 [20] (.node 2201304997896 [14] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305022472 [12] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk12 : LaneHints := .node 2201237897223 [16] residueSplitUniformBenchRoot15R061P08HintChunk10 residueSplitUniformBenchRoot15R061P08HintChunk11
private def residueSplitUniformBenchRoot15R061P08HintChunk13 : LaneHints := .node 2201237848065 [11,17] residueSplitUniformBenchRoot15R061P08HintChunk9 residueSplitUniformBenchRoot15R061P08HintChunk12
private def residueSplitUniformBenchRoot15R061P08HintChunk14 : LaneHints := .node 2201036521473 [11,15] residueSplitUniformBenchRoot15R061P08HintChunk6 residueSplitUniformBenchRoot15R061P08HintChunk13
private def residueSplitUniformBenchRoot15R061P08HintChunk15 : LaneHints := (.node 2201439199236 [24] (.node 2201439191045 [0] (.node 2201439174663 [16] (.node 2201439174660 [15] .empty .empty) (.node 2201439191042 [10] .empty .empty)) (.node 2201439199233 [11,15] (.node 2201439191048 [9] .empty .empty) .empty)) (.node 2201439215624 [9] (.node 2201439215618 [10] (.node 2201439199239 [3] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk16 : LaneHints := (.node 2201506316290 [12] (.node 2201506291714 [20] (.node 2201439240197 [0] (.node 2201439240194 [10] .empty .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201506291720 [13] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506340866 [13] (.node 2201506316296 [14] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506340872 [12] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk17 : LaneHints := .node 2201439223815 [15] residueSplitUniformBenchRoot15R061P08HintChunk15 residueSplitUniformBenchRoot15R061P08HintChunk16
private def residueSplitUniformBenchRoot15R061P08HintChunk18 : LaneHints := (.node 2201640525828 [15] (.node 2201640509445 [0] (.node 2201640501255 [16] (.node 2201640501252 [3] .empty .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640525825 [11,17] (.node 2201640509448 [14] .empty .empty) .empty)) (.node 2201640534024 [14] (.node 2201640534018 [9] (.node 2201640525831 [3] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550404 [38] (.node 2201640550401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk19 : LaneHints := (.node 2201707651074 [19] (.node 2201707626498 [13] (.node 2201640558597 [0] (.node 2201640558594 [9] .empty .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707675650 [12] (.node 2201707651080 [12] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707675656 [13] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk20 : LaneHints := .node 2201640550407 [15] residueSplitUniformBenchRoot15R061P08HintChunk18 residueSplitUniformBenchRoot15R061P08HintChunk19
private def residueSplitUniformBenchRoot15R061P08HintChunk21 : LaneHints := .node 2201640501249 [11,15] residueSplitUniformBenchRoot15R061P08HintChunk17 residueSplitUniformBenchRoot15R061P08HintChunk20
private def residueSplitUniformBenchRoot15R061P08HintChunk22 : LaneHints := (.node 2201841852420 [3] (.node 2201841844229 [0] (.node 2201841827847 [3] (.node 2201841827844 [39] .empty .empty) (.node 2201841844226 [20] .empty .empty)) (.node 2201841852417 [11,17] (.node 2201841844232 [10] .empty .empty) .empty)) (.node 2201841868808 [10] (.node 2201841868802 [13] (.node 2201841852423 [16] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876996 [24] (.node 2201841876993 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk23 : LaneHints := (.node 2201908969474 [19] (.node 2201908944898 [20] (.node 2201841893381 [0] (.node 2201841893378 [19] .empty .empty) (.node 2201841893384 [10] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908994050 [12] (.node 2201908969480 [14] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908994056 [14] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk24 : LaneHints := .node 2201841876999 [16] residueSplitUniformBenchRoot15R061P08HintChunk22 residueSplitUniformBenchRoot15R061P08HintChunk23
private def residueSplitUniformBenchRoot15R061P08HintChunk25 : LaneHints := (.node 2202043179012 [3] (.node 2202043162629 [0] (.node 2202043154439 [16] (.node 2202043154436 [15] .empty .empty) (.node 2202043162626 [10] .empty .empty)) (.node 2202043179009 [11,17] (.node 2202043162632 [9] .empty .empty) .empty)) (.node 2202043187208 [9] (.node 2202043187202 [10] (.node 2202043179015 [15] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043203588 [24] (.node 2202043203585 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk26 : LaneHints := (.node 2202110304258 [12] (.node 2202110279682 [13] (.node 2202043211781 [0] (.node 2202043211778 [10] .empty .empty) (.node 2202043211784 [9] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110328834 [20] (.node 2202110304264 [14] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110328840 [13] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R061P08HintChunk27 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot15R061P08HintChunk25 residueSplitUniformBenchRoot15R061P08HintChunk26
private def residueSplitUniformBenchRoot15R061P08HintChunk28 : LaneHints := .node 2202043154433 [3] residueSplitUniformBenchRoot15R061P08HintChunk24 residueSplitUniformBenchRoot15R061P08HintChunk27
private def residueSplitUniformBenchRoot15R061P08HintChunk29 : LaneHints := .node 2201841827841 [11,17] residueSplitUniformBenchRoot15R061P08HintChunk21 residueSplitUniformBenchRoot15R061P08HintChunk28
private def residueSplitUniformBenchRoot15R061P08HintChunk30 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot15R061P08HintChunk14 residueSplitUniformBenchRoot15R061P08HintChunk29
def residueSplitUniformBenchRoot15R061P08Hints : LaneHints := residueSplitUniformBenchRoot15R061P08HintChunk30
theorem residueSplitUniformBenchRoot15R061P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P08Atoms residueSplitUniformBenchRoot15R061P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P08Atoms residueSplitUniformBenchRoot15R061P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R061P01Shot10,residueSplitUniformBenchRoot15R061P01Shot0,residueSplitUniformBenchRoot15R061P01Shot4,residueSplitUniformBenchRoot15R061P01Shot7,residueSplitUniformBenchRoot15R061P01Shot8,residueSplitUniformBenchRoot15R061P01Shot9,residueSplitUniformBenchRoot15R061P04Shot19,residueSplitUniformBenchRoot15R061P01Shot2,residueSplitUniformBenchRoot15R061P01Shot19,residueSplitUniformBenchRoot15R061P01Shot20,residueSplitUniformBenchRoot15R061P03Shot20,residueSplitUniformBenchRoot15R061P07Shot18,residueSplitUniformBenchRoot15R061P03Shot21,residueSplitUniformBenchRoot15R061P03Shot24,residueSplitUniformBenchRoot15R061P07Shot21,residueSplitUniformBenchRoot15R061P03Shot25,residueSplitUniformBenchRoot15R061P07Shot23,residueSplitUniformBenchRoot15R061P01Shot69,residueSplitUniformBenchRoot15R061P01Shot60,residueSplitUniformBenchRoot15R061P01Shot61,residueSplitUniformBenchRoot15R061P01Shot64,residueSplitUniformBenchRoot15R061P01Shot65,residueSplitUniformBenchRoot15R061P01Shot78,residueSplitUniformBenchRoot15R061P01Shot82,residueSplitUniformBenchRoot15R061P01Shot98,residueSplitUniformBenchRoot15R061P01Shot110,residueSplitUniformBenchRoot15R061P01Shot13,residueSplitUniformBenchRoot15R061P01Shot14,residueSplitUniformBenchRoot15R061P01Shot15,residueSplitUniformBenchRoot15R061P01Shot16,residueSplitUniformBenchRoot15R061P01Shot17,residueSplitUniformBenchRoot15R061P01Shot18,residueSplitUniformBenchRoot15R061P01Shot79,residueSplitUniformBenchRoot15R061P01Shot83,residueSplitUniformBenchRoot15R061P01Shot86,residueSplitUniformBenchRoot15R061P01Shot108,residueSplitUniformBenchRoot15R061P01Shot111]
def residueSplitUniformBenchRoot15R061P09Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(3),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R061P09Same : residueSplitUniformBenchRoot15R061P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R061P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R061P09HintChunk0 : LaneHints := (.node 1101524910082 [22,32,23,33,34,24,35,36] (.node 1101524901888 [1,2,17,22,23] (.node 1101524893696 [1,2,3,4,5,10] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [1,2,3,4,5,10] (.node 1101524901890 [11] (.node 1101524901889 [7,3,4,5,6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [7,3,4,5,11] (.node 1101592002561 [6] (.node 1101592002560 [1,2,10] .empty .empty) .empty) (.node 1101592010752 [1,2,10] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1,2,3,4,5,18,19,20,21,17] (.node 1101592010754 [7,3,4,5,18,19,20,21] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [1,2,10] (.node 1101659119616 [1,2,17,25] (.node 1101659111426 [11] (.node 1101659111425 [7,3,4,5,6] .empty .empty) .empty) (.node 1101659119618 [7,3,4,5,11] (.node 1101659119617 [6] .empty .empty) .empty)) (.node 1101726220288 [1,2,3,4,5,10] (.node 1101659127810 [24,25] (.node 1101659127809 [7,3,4,5,6] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [7,3,4,5,6] (.node 1101726228482 [22,32,23,33,34,24,35,36] (.node 1101726228481 [6] (.node 1101726228480 [1,2,3,4,5,10] .empty .empty) .empty) (.node 1101726236672 [1,2,17,22,23] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [1,2,10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [7,3,4,5,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk2 : LaneHints := .node 1101659111424 [1,2,10] residueSplitUniformBenchRoot15R061P09HintChunk0 residueSplitUniformBenchRoot15R061P09HintChunk1
private def residueSplitUniformBenchRoot15R061P09HintChunk3 : LaneHints := (.node 1101860446210 [24,25] (.node 1101860438016 [1,2,10] (.node 1101793345536 [1,2,10] (.node 1101793337346 [11] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [7,3,4,5,18,19,20,21] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [1,2,10] (.node 1101860438018 [11] (.node 1101860438017 [7,3,4,5,6] .empty .empty) .empty) (.node 1101860446209 [7,3,4,5,6] .empty .empty))) (.node 2201036537861 [0] (.node 1101860454402 [7,3,4,5,11] (.node 1101860454401 [6] (.node 1101860454400 [1,2,17,25] .empty .empty) .empty) (.node 2201036537858 [8] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [8] (.node 2201036537864 [13] .empty .empty) .empty) (.node 2201036562440 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk4 : LaneHints := (.node 2201103687685 [0] (.node 2201103638536 [13] (.node 2201103638530 [12] (.node 2201036587016 [14] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663109 [0] (.node 2201103663106 [15] .empty .empty) .empty) (.node 2201103687682 [13] .empty .empty))) (.node 2201237880834 [13] (.node 2201237856261 [0] (.node 2201237856258 [15] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201237856264 [9] .empty .empty)) (.node 2201237905410 [16] (.node 2201237880840 [9] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk5 : LaneHints := .node 2201036587010 [8] residueSplitUniformBenchRoot15R061P09HintChunk3 residueSplitUniformBenchRoot15R061P09HintChunk4
private def residueSplitUniformBenchRoot15R061P09HintChunk6 : LaneHints := .node 1101793337344 [1,2,3,4,5,18,19,20,21,17] residueSplitUniformBenchRoot15R061P09HintChunk2 residueSplitUniformBenchRoot15R061P09HintChunk5
private def residueSplitUniformBenchRoot15R061P09HintChunk7 : LaneHints := (.node 2201439191045 [0] (.node 2201304997896 [14] (.node 2201304973320 [14] (.node 2201304973317 [0] (.node 2201304973314 [12] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [15] .empty .empty) .empty)) (.node 2201305022472 [12] (.node 2201305022469 [0] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201439191042 [9] .empty .empty))) (.node 2201439240194 [9] (.node 2201439215621 [0] (.node 2201439215618 [9] (.node 2201439191048 [8] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty)) (.node 2201506291714 [16] (.node 2201439240200 [8] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk8 : LaneHints := (.node 2201640534018 [8] (.node 2201506340869 [0] (.node 2201506316296 [14] (.node 2201506316293 [0] (.node 2201506316290 [12] .empty .empty) .empty) (.node 2201506340866 [13] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [8] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201640509448 [14] .empty .empty))) (.node 2201640558600 [13] (.node 2201640558594 [8] (.node 2201640534024 [14] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201707626504 [14] (.node 2201707626501 [0] (.node 2201707626498 [13] .empty .empty) .empty) (.node 2201707651074 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk9 : LaneHints := .node 2201506291720 [13] residueSplitUniformBenchRoot15R061P09HintChunk7 residueSplitUniformBenchRoot15R061P09HintChunk8
private def residueSplitUniformBenchRoot15R061P09HintChunk10 : LaneHints := (.node 2201841893378 [15] (.node 2201841844229 [0] (.node 2201707675653 [0] (.node 2201707675650 [12] (.node 2201707651080 [12] .empty .empty) .empty) (.node 2201841844226 [16] (.node 2201707675656 [13] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868802 [13] (.node 2201841844232 [9] .empty .empty) .empty) (.node 2201841868808 [9] .empty .empty))) (.node 2201908944904 [12] (.node 2201908944898 [16] (.node 2201841893384 [9] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908969480 [14] (.node 2201908969477 [0] (.node 2201908969474 [15] .empty .empty) .empty) (.node 2201908994050 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk11 : LaneHints := (.node 2202043211784 [8] (.node 2202043187202 [9] (.node 2202043162629 [0] (.node 2202043162626 [9] (.node 2201908994056 [14] .empty .empty) .empty) (.node 2202043162632 [8] .empty .empty)) (.node 2202043211778 [9] (.node 2202043187208 [8] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304261 [0] (.node 2202110279688 [12] (.node 2202110279685 [0] (.node 2202110279682 [13] .empty .empty) .empty) (.node 2202110304258 [12] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [16] (.node 2202110304264 [14] .empty .empty) .empty) (.node 2202110328840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R061P09HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot15R061P09HintChunk10 residueSplitUniformBenchRoot15R061P09HintChunk11
private def residueSplitUniformBenchRoot15R061P09HintChunk13 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot15R061P09HintChunk9 residueSplitUniformBenchRoot15R061P09HintChunk12
private def residueSplitUniformBenchRoot15R061P09HintChunk14 : LaneHints := .node 2201237905416 [9] residueSplitUniformBenchRoot15R061P09HintChunk6 residueSplitUniformBenchRoot15R061P09HintChunk13
def residueSplitUniformBenchRoot15R061P09Hints : LaneHints := residueSplitUniformBenchRoot15R061P09HintChunk14
theorem residueSplitUniformBenchRoot15R061P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P09Atoms residueSplitUniformBenchRoot15R061P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R061P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R061P09Atoms residueSplitUniformBenchRoot15R061P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P01Boxes : List Rect := [⟨30720,31744,157696,158720⟩,⟨31744,32256,159232,159744⟩]
theorem residueSplitUniformBenchRoot15R061P01Packet : PacketClaim residueSplitUniformBenchRoot15R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P01Shots residueSplitUniformBenchRoot15R061P01Atoms residueSplitUniformBenchRoot15R061P01Same residueSplitUniformBenchRoot15R061P01Hints 5
    residueSplitUniformBenchRoot15R061P01Even residueSplitUniformBenchRoot15R061P01Odd residueSplitUniformBenchRoot15R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P01Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P02Boxes : List Rect := [⟨30720,31744,158720,159744⟩]
theorem residueSplitUniformBenchRoot15R061P02Packet : PacketClaim residueSplitUniformBenchRoot15R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P02Shots residueSplitUniformBenchRoot15R061P02Atoms residueSplitUniformBenchRoot15R061P02Same residueSplitUniformBenchRoot15R061P02Hints 5
    residueSplitUniformBenchRoot15R061P02Even residueSplitUniformBenchRoot15R061P02Odd residueSplitUniformBenchRoot15R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P02Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P03Boxes : List Rect := [⟨31744,32256,157696,158208⟩]
theorem residueSplitUniformBenchRoot15R061P03Packet : PacketClaim residueSplitUniformBenchRoot15R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P03Shots residueSplitUniformBenchRoot15R061P03Atoms residueSplitUniformBenchRoot15R061P03Same residueSplitUniformBenchRoot15R061P03Hints 4
    residueSplitUniformBenchRoot15R061P03Even residueSplitUniformBenchRoot15R061P03Odd residueSplitUniformBenchRoot15R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P03Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P04Boxes : List Rect := [⟨31744,32256,158208,158720⟩]
theorem residueSplitUniformBenchRoot15R061P04Packet : PacketClaim residueSplitUniformBenchRoot15R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P04Shots residueSplitUniformBenchRoot15R061P04Atoms residueSplitUniformBenchRoot15R061P04Same residueSplitUniformBenchRoot15R061P04Hints 3
    residueSplitUniformBenchRoot15R061P04Even residueSplitUniformBenchRoot15R061P04Odd residueSplitUniformBenchRoot15R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P04Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P05Boxes : List Rect := [⟨31744,32256,158720,159232⟩]
theorem residueSplitUniformBenchRoot15R061P05Packet : PacketClaim residueSplitUniformBenchRoot15R061P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P05Shots residueSplitUniformBenchRoot15R061P05Atoms residueSplitUniformBenchRoot15R061P05Same residueSplitUniformBenchRoot15R061P05Hints 5
    residueSplitUniformBenchRoot15R061P05Even residueSplitUniformBenchRoot15R061P05Odd residueSplitUniformBenchRoot15R061P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P05Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P06Boxes : List Rect := [⟨32256,32768,157696,158208⟩]
theorem residueSplitUniformBenchRoot15R061P06Packet : PacketClaim residueSplitUniformBenchRoot15R061P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P06Shots residueSplitUniformBenchRoot15R061P06Atoms residueSplitUniformBenchRoot15R061P06Same residueSplitUniformBenchRoot15R061P06Hints 3
    residueSplitUniformBenchRoot15R061P06Even residueSplitUniformBenchRoot15R061P06Odd residueSplitUniformBenchRoot15R061P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P06Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P07Boxes : List Rect := [⟨32256,32768,158208,158720⟩]
theorem residueSplitUniformBenchRoot15R061P07Packet : PacketClaim residueSplitUniformBenchRoot15R061P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P07Shots residueSplitUniformBenchRoot15R061P07Atoms residueSplitUniformBenchRoot15R061P07Same residueSplitUniformBenchRoot15R061P07Hints 2
    residueSplitUniformBenchRoot15R061P07Even residueSplitUniformBenchRoot15R061P07Odd residueSplitUniformBenchRoot15R061P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P07Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P08Boxes : List Rect := [⟨32256,32768,158720,159232⟩]
theorem residueSplitUniformBenchRoot15R061P08Packet : PacketClaim residueSplitUniformBenchRoot15R061P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P08Shots residueSplitUniformBenchRoot15R061P08Atoms residueSplitUniformBenchRoot15R061P08Same residueSplitUniformBenchRoot15R061P08Hints 2
    residueSplitUniformBenchRoot15R061P08Even residueSplitUniformBenchRoot15R061P08Odd residueSplitUniformBenchRoot15R061P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P08Packet
end Tetrahedral.Stage3.Astra15R061
namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R061P09Boxes : List Rect := [⟨32256,32768,159232,159744⟩]
theorem residueSplitUniformBenchRoot15R061P09Packet : PacketClaim residueSplitUniformBenchRoot15R061P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R061P09Shots residueSplitUniformBenchRoot15R061P09Atoms residueSplitUniformBenchRoot15R061P09Same residueSplitUniformBenchRoot15R061P09Hints 2
    residueSplitUniformBenchRoot15R061P09Even residueSplitUniformBenchRoot15R061P09Odd residueSplitUniformBenchRoot15R061P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R061P09Packet
end Tetrahedral.Stage3.Astra15R061

namespace Tetrahedral.Stage3.Astra15R061
open Simplex Step2Finish
private theorem rootShard15R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,157696,158720⟩)
  | 1 => decide (r = ⟨30720,31744,158720,159744⟩)
  | 2 => decide (r = ⟨31744,32256,157696,158208⟩)
  | 3 => decide (r = ⟨31744,32256,158208,158720⟩)
  | 4 => decide (r = ⟨31744,32256,158720,159232⟩)
  | 5 => decide (r = ⟨31744,32256,159232,159744⟩)
  | 6 => decide (r = ⟨32256,32768,157696,158208⟩)
  | 7 => decide (r = ⟨32256,32768,158208,158720⟩)
  | 8 => decide (r = ⟨32256,32768,158720,159232⟩)
  | 9 => decide (r = ⟨32256,32768,159232,159744⟩)
  | _ => false
private theorem rootShard15R061leaf (p : Nat) (box : Rect) (h : rootShard15R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,158720,159232⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,159232,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P01Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,157696,158208⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,158208,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,158720,159232⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P08Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,159232,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R061restrict _ _ residueSplitUniformBenchRoot15R061P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R061tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard15R061Sound (i j : Nat) (h : (gridSquare 30720 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R061leaf p box h) a b hin)
    rootShard15R061tree (by decide +kernel) h
#print axioms rootShard15R061Sound
end Tetrahedral.Stage3.Astra15R061

namespace Tetrahedral.Stage3.Astra15R061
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
def rootProdBlock8106115Boxes : List Rect := [⟨30720,31744,157696,158720⟩,⟨31744,32256,159232,159744⟩,⟨30720,31744,158720,159744⟩,⟨31744,32256,157696,158208⟩,⟨31744,32256,158208,158720⟩,⟨31744,32256,158720,159232⟩,⟨32256,32768,157696,158208⟩,⟨32256,32768,158208,158720⟩,⟨32256,32768,158720,159232⟩,⟨32256,32768,159232,159744⟩]
theorem rootProdBlock8106115Packet : PacketClaim rootProdBlock8106115Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106115Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R061P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106115Count : (coverageCells rootProdBlock8106115Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106115Packet
#print axioms rootProdBlock8106115Count
end Tetrahedral.Stage3.Astra15R061
