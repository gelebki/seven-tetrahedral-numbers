import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R054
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

def residueSplitUniformBenchRoot05R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P02Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P03Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,11,5,(2625)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R054P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R054P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R054P04Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R054P01Shot15,residueSplitUniformBenchRoot05R054P01Shot1,residueSplitUniformBenchRoot05R054P01Shot17,residueSplitUniformBenchRoot05R054P01Shot19,residueSplitUniformBenchRoot05R054P01Shot30,residueSplitUniformBenchRoot05R054P01Shot20,residueSplitUniformBenchRoot05R054P01Shot0,residueSplitUniformBenchRoot05R054P01Shot3,residueSplitUniformBenchRoot05R054P01Shot5,residueSplitUniformBenchRoot05R054P01Shot6,residueSplitUniformBenchRoot05R054P01Shot7,residueSplitUniformBenchRoot05R054P01Shot8,residueSplitUniformBenchRoot05R054P01Shot26,residueSplitUniformBenchRoot05R054P01Shot2,residueSplitUniformBenchRoot05R054P01Shot4,residueSplitUniformBenchRoot05R054P01Shot16,residueSplitUniformBenchRoot05R054P01Shot23,residueSplitUniformBenchRoot05R054P01Shot24,residueSplitUniformBenchRoot05R054P01Shot25,residueSplitUniformBenchRoot05R054P01Shot29,residueSplitUniformBenchRoot05R054P01Shot35,residueSplitUniformBenchRoot05R054P01Shot37,residueSplitUniformBenchRoot05R054P01Shot38,residueSplitUniformBenchRoot05R054P01Shot27,residueSplitUniformBenchRoot05R054P01Shot28,residueSplitUniformBenchRoot05R054P01Shot36,residueSplitUniformBenchRoot05R054P01Shot43,residueSplitUniformBenchRoot05R054P01Shot18,residueSplitUniformBenchRoot05R054P01Shot31,residueSplitUniformBenchRoot05R054P01Shot21,residueSplitUniformBenchRoot05R054P01Shot33,residueSplitUniformBenchRoot05R054P01Shot34,residueSplitUniformBenchRoot05R054P01Shot39,residueSplitUniformBenchRoot05R054P01Shot45,residueSplitUniformBenchRoot05R054P01Shot9,residueSplitUniformBenchRoot05R054P01Shot10,residueSplitUniformBenchRoot05R054P01Shot11,residueSplitUniformBenchRoot05R054P01Shot12,residueSplitUniformBenchRoot05R054P01Shot13,residueSplitUniformBenchRoot05R054P01Shot14,residueSplitUniformBenchRoot05R054P01Shot22,residueSplitUniformBenchRoot05R054P01Shot32,residueSplitUniformBenchRoot05R054P01Shot42,residueSplitUniformBenchRoot05R054P01Shot44,residueSplitUniformBenchRoot05R054P01Shot46]
def residueSplitUniformBenchRoot05R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R054P01Same : residueSplitUniformBenchRoot05R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R054P01HintChunk0 : LaneHints := (.node 1101524901889 [13,8,9,10,16,21,22] (.node 1101524893697 [29,16] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [6,14,8,9,10,17] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [6,14,8,9,10,16] (.node 1101524901890 [33] .empty .empty) (.node 1101524910081 [33] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [6,14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk1 : LaneHints := (.node 1101659111424 [6,7] (.node 1101592018944 [6,14,8,9,10,17] (.node 1101592010753 [7] (.node 1101592010752 [6,14,16] .empty .empty) (.node 1101592010754 [13,8,9,10,17,21,22] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [29,16,26] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [26] (.node 1101659111425 [13,8,9,10,16,21,22] .empty .empty) (.node 1101659119616 [6,14,17] .empty .empty)) (.node 1101659127808 [6,7] (.node 1101659119618 [13,8,9,10,21,22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk2 : LaneHints := .node 1101592002562 [13,8,9,10,21,22] residueSplitUniformBenchRoot05R054P01HintChunk0 residueSplitUniformBenchRoot05R054P01HintChunk1
private def residueSplitUniformBenchRoot05R054P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [6,14,8,9,10,17] (.node 1101659127810 [40,17,26] .empty .empty) (.node 1101726220289 [29,16] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [6,14,8,9,10,16] .empty .empty) .empty)) (.node 1101793329152 [6,14,17] (.node 1101726236673 [13,8,9,10,16,21,22] (.node 1101726236672 [6,7] .empty .empty) (.node 1101726236674 [33] .empty .empty)) (.node 1101793329154 [13,8,9,10,21,22] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk4 : LaneHints := (.node 1101860438017 [13,8,9,10,16,21,22] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [29,16,26] .empty .empty) (.node 1101793345536 [6,14,16] .empty .empty)) (.node 1101860438016 [6,7] (.node 1101793345538 [13,8,9,10,17,21,22] .empty .empty) .empty)) (.node 1101860446209 [13,8,9,10,21,22] (.node 1101860446208 [6,7] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [6,14,17] (.node 1101860446210 [40,17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk5 : LaneHints := .node 1101793337344 [6,14,8,9,10,17] residueSplitUniformBenchRoot05R054P01HintChunk3 residueSplitUniformBenchRoot05R054P01HintChunk4
private def residueSplitUniformBenchRoot05R054P01HintChunk6 : LaneHints := .node 1101659127809 [13,8,9,10,21,22] residueSplitUniformBenchRoot05R054P01HintChunk2 residueSplitUniformBenchRoot05R054P01HintChunk5
private def residueSplitUniformBenchRoot05R054P01HintChunk7 : LaneHints := (.node 2201036529671 [1] (.node 2201036521479 [2] (.node 2201036521473 [28] (.node 1101860454402 [13,8,9,10,21,22,26] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [5] .empty .empty) .empty)) (.node 2201036554241 [1] (.node 2201036546052 [0] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201036554247 [2] (.node 2201036554244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk8 : LaneHints := (.node 2201103630341 [4] (.node 2201036578820 [1] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) (.node 2201036578817 [4] .empty .empty)) (.node 2201103630338 [3] (.node 2201036578823 [2] .empty .empty) .empty)) (.node 2201103638533 [4] (.node 2201103638530 [12] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103654914 [1] (.node 2201103638536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk9 : LaneHints := .node 2201036570625 [5] residueSplitUniformBenchRoot05R054P01HintChunk7 residueSplitUniformBenchRoot05R054P01HintChunk8
private def residueSplitUniformBenchRoot05R054P01HintChunk10 : LaneHints := (.node 2201103679496 [3] (.node 2201103663112 [20,25,42] (.node 2201103663106 [12] (.node 2201103654920 [4] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [4] .empty .empty) .empty)) (.node 2201170739201 [19] (.node 2201103687685 [31,20] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [4] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk11 : LaneHints := (.node 2201170780164 [0] (.node 2201170763780 [0] (.node 2201170755591 [15] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [3] .empty .empty)) (.node 2201170780161 [27] (.node 2201170763783 [2] .empty .empty) .empty)) (.node 2201170788356 [0] (.node 2201170788353 [4] (.node 2201170780167 [15] .empty .empty) .empty) (.node 2201170804737 [27] (.node 2201170788359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk12 : LaneHints := .node 2201170755585 [27] residueSplitUniformBenchRoot05R054P01HintChunk10 residueSplitUniformBenchRoot05R054P01HintChunk11
private def residueSplitUniformBenchRoot05R054P01HintChunk13 : LaneHints := .node 2201103654917 [3] residueSplitUniformBenchRoot05R054P01HintChunk9 residueSplitUniformBenchRoot05R054P01HintChunk12
private def residueSplitUniformBenchRoot05R054P01HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot05R054P01HintChunk6 residueSplitUniformBenchRoot05R054P01HintChunk13
private def residueSplitUniformBenchRoot05R054P01HintChunk15 : LaneHints := (.node 2201237864455 [1] (.node 2201237848071 [1] (.node 2201237848065 [5] (.node 2201170804743 [15] .empty .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [5] .empty .empty) .empty)) (.node 2201237889025 [19] (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237889031 [2] (.node 2201237889028 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk16 : LaneHints := (.node 2201304956933 [5] (.node 2201237913604 [0] (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201304956930 [1] (.node 2201237913607 [2] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973314 [20,25,43] (.node 2201304956936 [3] .empty .empty) (.node 2201304973317 [12] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk17 : LaneHints := .node 2201237897217 [28] residueSplitUniformBenchRoot05R054P01HintChunk15 residueSplitUniformBenchRoot05R054P01HintChunk16
private def residueSplitUniformBenchRoot05R054P01HintChunk18 : LaneHints := (.node 2201305022466 [4] (.node 2201305006082 [3] (.node 2201304997893 [12] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305006088 [5] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201305022472 [20,25] (.node 2201305022469 [3] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372073985 [15] (.node 2201372065799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk19 : LaneHints := (.node 2201372098567 [2] (.node 2201372090375 [2] (.node 2201372090369 [12] (.node 2201372073991 [2] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [15] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372114948 [0] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk20 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot05R054P01HintChunk18 residueSplitUniformBenchRoot05R054P01HintChunk19
private def residueSplitUniformBenchRoot05R054P01HintChunk21 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot05R054P01HintChunk17 residueSplitUniformBenchRoot05R054P01HintChunk20
private def residueSplitUniformBenchRoot05R054P01HintChunk22 : LaneHints := (.node 2201439199233 [5] (.node 2201439182849 [3] (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182855 [2] (.node 2201439182852 [1] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) (.node 2201439207425 [3] .empty .empty)) (.node 2201439223809 [28] (.node 2201439207431 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk23 : LaneHints := (.node 2201506283528 [5] (.node 2201439232007 [2] (.node 2201439232001 [1] (.node 2201439223815 [2] .empty .empty) (.node 2201439232004 [0] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [19] .empty .empty) .empty)) (.node 2201506291720 [12] (.node 2201506291717 [31,20] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506308101 [19] (.node 2201506308098 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk24 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot05R054P01HintChunk22 residueSplitUniformBenchRoot05R054P01HintChunk23
private def residueSplitUniformBenchRoot05R054P01HintChunk25 : LaneHints := (.node 2201506340866 [4] (.node 2201506332674 [1] (.node 2201506316293 [4] (.node 2201506316290 [20,25,44] .empty .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332677 [5] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201506340872 [12] (.node 2201506340869 [3] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573408769 [4] (.node 2201573392391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk26 : LaneHints := (.node 2201573433351 [2] (.node 2201573416967 [2] (.node 2201573416961 [19] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [41] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk27 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R054P01HintChunk25 residueSplitUniformBenchRoot05R054P01HintChunk26
private def residueSplitUniformBenchRoot05R054P01HintChunk28 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot05R054P01HintChunk24 residueSplitUniformBenchRoot05R054P01HintChunk27
private def residueSplitUniformBenchRoot05R054P01HintChunk29 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot05R054P01HintChunk21 residueSplitUniformBenchRoot05R054P01HintChunk28
private def residueSplitUniformBenchRoot05R054P01HintChunk30 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot05R054P01HintChunk14 residueSplitUniformBenchRoot05R054P01HintChunk29
private def residueSplitUniformBenchRoot05R054P01HintChunk31 : LaneHints := (.node 2201640525825 [5] (.node 2201640517633 [4] (.node 2201640501252 [1] (.node 2201640501249 [28] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [1] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) (.node 2201640542209 [1] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542215 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk32 : LaneHints := (.node 2201707610120 [1] (.node 2201640566791 [1] (.node 2201640566785 [5] (.node 2201640550407 [2] .empty .empty) (.node 2201640566788 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707634690 [4] (.node 2201707626501 [31,20] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk33 : LaneHints := .node 2201640550404 [0] residueSplitUniformBenchRoot05R054P01HintChunk31 residueSplitUniformBenchRoot05R054P01HintChunk32
private def residueSplitUniformBenchRoot05R054P01HintChunk34 : LaneHints := (.node 2201707675653 [4] (.node 2201707659269 [3] (.node 2201707651080 [20,25,42] (.node 2201707651077 [3] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707675650 [12] (.node 2201707659272 [4] .empty .empty) .empty)) (.node 2201774718983 [2] (.node 2201774718977 [19] (.node 2201707675656 [3] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk35 : LaneHints := (.node 2201774768129 [3] (.node 2201774751745 [27] (.node 2201774743556 [0] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751751 [15] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [27] (.node 2201774768135 [2] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [15] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk36 : LaneHints := .node 2201774727175 [15] residueSplitUniformBenchRoot05R054P01HintChunk34 residueSplitUniformBenchRoot05R054P01HintChunk35
private def residueSplitUniformBenchRoot05R054P01HintChunk37 : LaneHints := .node 2201707651074 [12] residueSplitUniformBenchRoot05R054P01HintChunk33 residueSplitUniformBenchRoot05R054P01HintChunk36
private def residueSplitUniformBenchRoot05R054P01HintChunk38 : LaneHints := (.node 2201841852420 [1] (.node 2201841836036 [0] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841836033 [1] .empty .empty)) (.node 2201841852417 [28] (.node 2201841836039 [2] .empty .empty) .empty)) (.node 2201841860615 [2] (.node 2201841860609 [19] (.node 2201841852423 [2] .empty .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk39 : LaneHints := (.node 2201908944898 [4] (.node 2201908936706 [1] (.node 2201841885188 [0] (.node 2201841885185 [5] .empty .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [5] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908944904 [20,25] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908961288 [5] (.node 2201908961285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk40 : LaneHints := .node 2201841876999 [2] residueSplitUniformBenchRoot05R054P01HintChunk38 residueSplitUniformBenchRoot05R054P01HintChunk39
private def residueSplitUniformBenchRoot05R054P01HintChunk41 : LaneHints := (.node 2201908994053 [12] (.node 2201908985861 [3] (.node 2201908969480 [4] (.node 2201908969477 [12] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908994050 [20,25,43] (.node 2201908985864 [1] .empty .empty) .empty)) (.node 2201976045575 [2] (.node 2201976045569 [3] (.node 2201908994056 [3] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk42 : LaneHints := (.node 2201976094721 [12] (.node 2201976086529 [15] (.node 2201976070148 [0] (.node 2201976070145 [4] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976086535 [2] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [15] (.node 2201976094727 [2] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [2] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk43 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot05R054P01HintChunk41 residueSplitUniformBenchRoot05R054P01HintChunk42
private def residueSplitUniformBenchRoot05R054P01HintChunk44 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot05R054P01HintChunk40 residueSplitUniformBenchRoot05R054P01HintChunk43
private def residueSplitUniformBenchRoot05R054P01HintChunk45 : LaneHints := .node 2201841827841 [5] residueSplitUniformBenchRoot05R054P01HintChunk37 residueSplitUniformBenchRoot05R054P01HintChunk44
private def residueSplitUniformBenchRoot05R054P01HintChunk46 : LaneHints := (.node 2202043179012 [1] (.node 2202043170820 [0] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043170817 [1] .empty .empty)) (.node 2202043179009 [28] (.node 2202043170823 [2] .empty .empty) .empty)) (.node 2202043195399 [1] (.node 2202043195393 [3] (.node 2202043179015 [2] .empty .empty) (.node 2202043195396 [0] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk47 : LaneHints := (.node 2202110279682 [4] (.node 2202110263298 [19] (.node 2202043219972 [1] (.node 2202043219969 [3] .empty .empty) (.node 2202043219975 [2] .empty .empty)) (.node 2202110263304 [5] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110279688 [12] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287880 [19] (.node 2202110287877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk48 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot05R054P01HintChunk46 residueSplitUniformBenchRoot05R054P01HintChunk47
private def residueSplitUniformBenchRoot05R054P01HintChunk49 : LaneHints := (.node 2202110328837 [31,20] (.node 2202110312453 [19] (.node 2202110304264 [3] (.node 2202110304261 [4] .empty .empty) (.node 2202110312450 [5] .empty .empty)) (.node 2202110328834 [3] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372161 [12] (.node 2202110328840 [12] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk50 : LaneHints := (.node 2202177421313 [19] (.node 2202177404929 [41] (.node 2202177396740 [0] (.node 2202177396737 [3] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [2] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [4] (.node 2202177421319 [2] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [2] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk51 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot05R054P01HintChunk49 residueSplitUniformBenchRoot05R054P01HintChunk50
private def residueSplitUniformBenchRoot05R054P01HintChunk52 : LaneHints := .node 2202110304258 [20,25,44] residueSplitUniformBenchRoot05R054P01HintChunk48 residueSplitUniformBenchRoot05R054P01HintChunk51
private def residueSplitUniformBenchRoot05R054P01HintChunk53 : LaneHints := (.node 3300816797713 [18] (.node 3300816723985 [23] (.node 3300816650266 [11] (.node 3300816650257 [23] .empty .empty) (.node 3300816723976 [18] .empty .empty)) (.node 3300816797704 [24] (.node 3300816723994 [11] .empty .empty) .empty)) (.node 3301420572698 [11] (.node 3301420572680 [18] (.node 3300816797722 [11] .empty .empty) (.node 3301420572689 [24] .empty .empty)) (.node 3301420646417 [24] (.node 3301420646408 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk54 : LaneHints := (.node 3302024683528 [23] (.node 3302024609800 [18] (.node 3301420720145 [18] (.node 3301420720136 [32] .empty .empty) (.node 3301420720154 [11] .empty .empty)) (.node 3302024609818 [11] (.node 3302024609809 [30] .empty .empty) .empty)) (.node 3302024757256 [23] (.node 3302024683546 [11] (.node 3302024683537 [18] .empty .empty) .empty) (.node 3302024757274 [11] (.node 3302024757265 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk55 : LaneHints := .node 3301420646426 [11] residueSplitUniformBenchRoot05R054P01HintChunk53 residueSplitUniformBenchRoot05R054P01HintChunk54
private def residueSplitUniformBenchRoot05R054P01HintChunk56 : LaneHints := (.node 3302628679697 [23] (.node 3302628605969 [23] (.node 3302628532250 [11] (.node 3302628532241 [18] .empty .empty) (.node 3302628605960 [18] .empty .empty)) (.node 3302628679688 [24] (.node 3302628605978 [11] .empty .empty) .empty)) (.node 3303232569370 [11] (.node 3303232569352 [32] (.node 3302628679706 [11] .empty .empty) (.node 3303232569361 [18] .empty .empty)) (.node 3303232643089 [24] (.node 3303232643080 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk57 : LaneHints := (.node 3303836565512 [23] (.node 3303836491784 [23] (.node 3303232716817 [24] (.node 3303232716808 [18] .empty .empty) (.node 3303232716826 [11] .empty .empty)) (.node 3303836491802 [11] (.node 3303836491793 [32] .empty .empty) .empty)) (.node 3303836639240 [18] (.node 3303836565530 [11] (.node 3303836565521 [18] .empty .empty) .empty) (.node 3303836639258 [11] (.node 3303836639249 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P01HintChunk58 : LaneHints := .node 3303232643098 [11] residueSplitUniformBenchRoot05R054P01HintChunk56 residueSplitUniformBenchRoot05R054P01HintChunk57
private def residueSplitUniformBenchRoot05R054P01HintChunk59 : LaneHints := .node 3302628532232 [24] residueSplitUniformBenchRoot05R054P01HintChunk55 residueSplitUniformBenchRoot05R054P01HintChunk58
private def residueSplitUniformBenchRoot05R054P01HintChunk60 : LaneHints := .node 3300816650248 [24] residueSplitUniformBenchRoot05R054P01HintChunk52 residueSplitUniformBenchRoot05R054P01HintChunk59
private def residueSplitUniformBenchRoot05R054P01HintChunk61 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot05R054P01HintChunk45 residueSplitUniformBenchRoot05R054P01HintChunk60
private def residueSplitUniformBenchRoot05R054P01HintChunk62 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot05R054P01HintChunk30 residueSplitUniformBenchRoot05R054P01HintChunk61
def residueSplitUniformBenchRoot05R054P01Hints : LaneHints := residueSplitUniformBenchRoot05R054P01HintChunk62
theorem residueSplitUniformBenchRoot05R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P01Atoms residueSplitUniformBenchRoot05R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P01Atoms residueSplitUniformBenchRoot05R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R054P01Shot2,residueSplitUniformBenchRoot05R054P01Shot3,residueSplitUniformBenchRoot05R054P01Shot5,residueSplitUniformBenchRoot05R054P01Shot6,residueSplitUniformBenchRoot05R054P01Shot7,residueSplitUniformBenchRoot05R054P02Shot12,residueSplitUniformBenchRoot05R054P02Shot15,residueSplitUniformBenchRoot05R054P02Shot16,residueSplitUniformBenchRoot05R054P02Shot17,residueSplitUniformBenchRoot05R054P02Shot20,residueSplitUniformBenchRoot05R054P02Shot21,residueSplitUniformBenchRoot05R054P02Shot22,residueSplitUniformBenchRoot05R054P02Shot23,residueSplitUniformBenchRoot05R054P01Shot27,residueSplitUniformBenchRoot05R054P01Shot28,residueSplitUniformBenchRoot05R054P01Shot4,residueSplitUniformBenchRoot05R054P01Shot26,residueSplitUniformBenchRoot05R054P02Shot31,residueSplitUniformBenchRoot05R054P02Shot34,residueSplitUniformBenchRoot05R054P02Shot27,residueSplitUniformBenchRoot05R054P02Shot28,residueSplitUniformBenchRoot05R054P02Shot29,residueSplitUniformBenchRoot05R054P01Shot21,residueSplitUniformBenchRoot05R054P01Shot22,residueSplitUniformBenchRoot05R054P01Shot23,residueSplitUniformBenchRoot05R054P01Shot24,residueSplitUniformBenchRoot05R054P02Shot30,residueSplitUniformBenchRoot05R054P02Shot39,residueSplitUniformBenchRoot05R054P01Shot9,residueSplitUniformBenchRoot05R054P01Shot10,residueSplitUniformBenchRoot05R054P01Shot11,residueSplitUniformBenchRoot05R054P01Shot12,residueSplitUniformBenchRoot05R054P01Shot13,residueSplitUniformBenchRoot05R054P01Shot14,residueSplitUniformBenchRoot05R054P02Shot36,residueSplitUniformBenchRoot05R054P02Shot37,residueSplitUniformBenchRoot05R054P02Shot38,residueSplitUniformBenchRoot05R054P02Shot41,residueSplitUniformBenchRoot05R054P01Shot43]
def residueSplitUniformBenchRoot05R054P02Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(4),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R054P02Same : residueSplitUniformBenchRoot05R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R054P02HintChunk0 : LaneHints := (.node 1101592002560 [15,23,25] (.node 1101524901888 [1] (.node 1101524893696 [0,15,2,3,4,5] (.node 2080374784 [28,29,30,31,32,33,36] (.node 2013265920 [28,29,30,31,32,33,36] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [22,24,19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [0,15,2,3,4,5] (.node 1101524901889 [0,2,3,4,5] .empty .empty) .empty) (.node 1101524910082 [1] .empty .empty))) (.node 1101592010754 [0,2,3,4,5] (.node 1101592010752 [15,22,24] (.node 1101592002562 [0,2,3,4,5] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [22,24,38] (.node 1101592018944 [0,15,2,3,4,5] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [15,23,25] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [0,2,3,4,5] .empty .empty)) (.node 1101726220288 [0,15,2,3,4,5] (.node 1101659127810 [23,25,19] (.node 1101659127809 [0,2,3,4,5] .empty .empty) .empty) (.node 1101726220289 [22,24,19] .empty .empty))) (.node 1101726236673 [0,2,3,4,5] (.node 1101726228482 [1] (.node 1101726228481 [19] (.node 1101726228480 [0,15,2,3,4,5] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329154 [0,2,3,4,5] (.node 1101793329153 [1] (.node 1101793329152 [15,23,25] .empty .empty) .empty) (.node 1101793337344 [0,15,2,3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk2 : LaneHints := .node 1101659111425 [0,2,3,4,5] residueSplitUniformBenchRoot05R054P02HintChunk0 residueSplitUniformBenchRoot05R054P02HintChunk1
private def residueSplitUniformBenchRoot05R054P02HintChunk3 : LaneHints := (.node 1101860446210 [23,25,19] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [15,22,24] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101793345538 [0,2,3,4,5] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [19] (.node 1101860438017 [0,2,3,4,5] .empty .empty) .empty) (.node 1101860446209 [0,2,3,4,5] .empty .empty))) (.node 2201036529669 [6,9,12] (.node 1101860454402 [0,2,3,4,5] (.node 1101860454401 [1] (.node 1101860454400 [15,23,25] .empty .empty) .empty) (.node 2201036529666 [20] .empty .empty)) (.node 2201036554248 [6,9,16] (.node 2201036554245 [12] (.node 2201036554242 [20] .empty .empty) .empty) (.node 2201036578818 [6,9,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk4 : LaneHints := (.node 2201237913608 [16] (.node 2201237889026 [16] (.node 2201237864453 [12] (.node 2201237864450 [6,9,21] (.node 2201036578824 [34,35,37] .empty .empty) .empty) (.node 2201237864456 [20] .empty .empty)) (.node 2201237913602 [21] (.node 2201237889032 [6,9,20] (.node 2201237889029 [12] .empty .empty) .empty) (.node 2201237913605 [6,9,12] .empty .empty))) (.node 2201439207429 [12] (.node 2201439182856 [21] (.node 2201439182853 [6,9,12] (.node 2201439182850 [16] .empty .empty) .empty) (.node 2201439207426 [27] .empty .empty)) (.node 2201439232005 [12] (.node 2201439232002 [6,9,27] (.node 2201439207432 [6,9,21] .empty .empty) .empty) (.node 2201439232008 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk5 : LaneHints := .node 2201036578821 [12] residueSplitUniformBenchRoot05R054P02HintChunk3 residueSplitUniformBenchRoot05R054P02HintChunk4
private def residueSplitUniformBenchRoot05R054P02HintChunk6 : LaneHints := .node 1101793337345 [22,24,38] residueSplitUniformBenchRoot05R054P02HintChunk2 residueSplitUniformBenchRoot05R054P02HintChunk5
private def residueSplitUniformBenchRoot05R054P02HintChunk7 : LaneHints := (.node 2201841836040 [16] (.node 2201640542216 [6,9,16] (.node 2201640542210 [20] (.node 2201640517640 [34,35,37] (.node 2201640517637 [12] .empty .empty) .empty) (.node 2201640542213 [12] .empty .empty)) (.node 2201841836034 [21] (.node 2201640566789 [6,9,12] (.node 2201640566786 [20] .empty .empty) .empty) (.node 2201841836037 [6,9,12] .empty .empty))) (.node 2201841885189 [12] (.node 2201841860616 [6,9,20] (.node 2201841860613 [12] (.node 2201841860610 [16] .empty .empty) .empty) (.node 2201841885186 [6,9,21] .empty .empty)) (.node 2202043170821 [12] (.node 2202043170818 [6,9,27] (.node 2201841885192 [20] .empty .empty) .empty) (.node 2202043170824 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk8 : LaneHints := (.node 3300548231185 [14] (.node 2202043219976 [21] (.node 2202043219970 [16] (.node 2202043195400 [6,9,21] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043219973 [6,9,12] .empty .empty)) (.node 3300548157466 [7,10,17,18] (.node 3300548157457 [8,11,13] (.node 3300548157448 [14] .empty .empty) .empty) (.node 3300548231176 [7,10,17,18] .empty .empty))) (.node 3301152194568 [8,11,14] (.node 3300548304913 [7,10,26] (.node 3300548304904 [8,11,13] (.node 3300548231194 [8,11,13] .empty .empty) .empty) (.node 3300548304922 [14] .empty .empty)) (.node 3301152268296 [7,10,13] (.node 3301152194586 [17,18] (.node 3301152194577 [7,10,13] .empty .empty) .empty) (.node 3301152268305 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk9 : LaneHints := .node 2202043195394 [27] residueSplitUniformBenchRoot05R054P02HintChunk7 residueSplitUniformBenchRoot05R054P02HintChunk8
private def residueSplitUniformBenchRoot05R054P02HintChunk10 : LaneHints := (.node 3301756264456 [8,11,17,18] (.node 3301756117009 [8,11,17,18] (.node 3301152342042 [7,10,13] (.node 3301152342033 [8,11,14] (.node 3301152342024 [26] .empty .empty) .empty) (.node 3301756117000 [13] .empty .empty)) (.node 3301756190737 [13] (.node 3301756190728 [7,10,14] (.node 3301756117018 [7,10,14] .empty .empty) .empty) (.node 3301756190746 [8,11,26] .empty .empty))) (.node 3302360154138 [14] (.node 3302360154120 [8,11,13] (.node 3301756264474 [13] (.node 3301756264465 [7,10,14] .empty .empty) .empty) (.node 3302360154129 [7,10,26] .empty .empty)) (.node 3302360227866 [8,11,13] (.node 3302360227857 [14] (.node 3302360227848 [7,10,17,18] .empty .empty) .empty) (.node 3302360301576 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk11 : LaneHints := (.node 3302964224026 [17,18] (.node 3302964150280 [7,10,13] (.node 3302964076561 [8,11,14] (.node 3302964076552 [26] (.node 3302360301594 [7,10,17,18] .empty .empty) .empty) (.node 3302964076570 [7,10,13] .empty .empty)) (.node 3302964224008 [8,11,14] (.node 3302964150298 [8,11,14] (.node 3302964150289 [17,18] .empty .empty) .empty) (.node 3302964224017 [7,10,13] .empty .empty))) (.node 3303568187409 [13] (.node 3303568113690 [13] (.node 3303568113681 [7,10,14] (.node 3303568113672 [8,11,17,18] .empty .empty) .empty) (.node 3303568187400 [7,10,14] .empty .empty)) (.node 3303568261137 [8,11,17,18] (.node 3303568261128 [13] (.node 3303568187418 [8,11,26] .empty .empty) .empty) (.node 3303568261146 [7,10,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P02HintChunk12 : LaneHints := .node 3302360301585 [8,11,13] residueSplitUniformBenchRoot05R054P02HintChunk10 residueSplitUniformBenchRoot05R054P02HintChunk11
private def residueSplitUniformBenchRoot05R054P02HintChunk13 : LaneHints := .node 3301152268314 [8,11,14] residueSplitUniformBenchRoot05R054P02HintChunk9 residueSplitUniformBenchRoot05R054P02HintChunk12
private def residueSplitUniformBenchRoot05R054P02HintChunk14 : LaneHints := .node 2201640517634 [6,9,16] residueSplitUniformBenchRoot05R054P02HintChunk6 residueSplitUniformBenchRoot05R054P02HintChunk13
def residueSplitUniformBenchRoot05R054P02Hints : LaneHints := residueSplitUniformBenchRoot05R054P02HintChunk14
theorem residueSplitUniformBenchRoot05R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P02Atoms residueSplitUniformBenchRoot05R054P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P02Atoms residueSplitUniformBenchRoot05R054P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R054P01Shot15,residueSplitUniformBenchRoot05R054P01Shot1,residueSplitUniformBenchRoot05R054P01Shot17,residueSplitUniformBenchRoot05R054P01Shot19,residueSplitUniformBenchRoot05R054P01Shot30,residueSplitUniformBenchRoot05R054P01Shot20,residueSplitUniformBenchRoot05R054P01Shot0,residueSplitUniformBenchRoot05R054P01Shot3,residueSplitUniformBenchRoot05R054P01Shot5,residueSplitUniformBenchRoot05R054P01Shot6,residueSplitUniformBenchRoot05R054P01Shot7,residueSplitUniformBenchRoot05R054P03Shot20,residueSplitUniformBenchRoot05R054P01Shot26,residueSplitUniformBenchRoot05R054P01Shot2,residueSplitUniformBenchRoot05R054P01Shot4,residueSplitUniformBenchRoot05R054P01Shot16,residueSplitUniformBenchRoot05R054P01Shot23,residueSplitUniformBenchRoot05R054P01Shot24,residueSplitUniformBenchRoot05R054P01Shot29,residueSplitUniformBenchRoot05R054P01Shot35,residueSplitUniformBenchRoot05R054P01Shot37,residueSplitUniformBenchRoot05R054P01Shot38,residueSplitUniformBenchRoot05R054P01Shot36,residueSplitUniformBenchRoot05R054P01Shot43,residueSplitUniformBenchRoot05R054P01Shot18,residueSplitUniformBenchRoot05R054P01Shot31,residueSplitUniformBenchRoot05R054P01Shot21,residueSplitUniformBenchRoot05R054P03Shot38,residueSplitUniformBenchRoot05R054P01Shot45,residueSplitUniformBenchRoot05R054P01Shot9,residueSplitUniformBenchRoot05R054P01Shot10,residueSplitUniformBenchRoot05R054P01Shot11,residueSplitUniformBenchRoot05R054P01Shot12,residueSplitUniformBenchRoot05R054P01Shot13,residueSplitUniformBenchRoot05R054P01Shot14,residueSplitUniformBenchRoot05R054P01Shot22,residueSplitUniformBenchRoot05R054P01Shot32,residueSplitUniformBenchRoot05R054P02Shot38,residueSplitUniformBenchRoot05R054P01Shot42,residueSplitUniformBenchRoot05R054P03Shot41,residueSplitUniformBenchRoot05R054P03Shot42,residueSplitUniformBenchRoot05R054P01Shot46]
def residueSplitUniformBenchRoot05R054P03Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R054P03Same : residueSplitUniformBenchRoot05R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R054P03HintChunk0 : LaneHints := (.node 1101592002560 [6,14,17] (.node 1101524901888 [6,7] (.node 1101524893696 [6,14,8,9,10,17] (.node 2080374784 [29,30,31,32,33,34,37] (.node 2013265920 [29,30,31,32,33,34,37] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [26,16] .empty .empty) .empty)) (.node 1101524910080 [6,14,8,9,10,16] (.node 1101524901890 [28] (.node 1101524901889 [13,8,9,10,16,20,21,39,40] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018944 [6,14,8,9,10,17] (.node 1101592010752 [6,14,16] (.node 1101592002562 [13,8,9,10,20,21] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [13,8,9,10,17,20,21] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [6,7] (.node 1101592018946 [7] (.node 1101592018945 [26,16,23] .empty .empty) .empty) (.node 1101659111426 [23] (.node 1101659111425 [13,8,9,10,16,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk1 : LaneHints := (.node 1101726236672 [6,7] (.node 1101726220288 [6,14,8,9,10,17] (.node 1101659127808 [6,7] (.node 1101659119618 [13,8,9,10,20,21,23] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [35,17,23] (.node 1101659127809 [13,8,9,10,20,21] .empty .empty) .empty)) (.node 1101726228480 [6,14,8,9,10,16] (.node 1101726220290 [7] (.node 1101726220289 [26,16] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228481 [28] .empty .empty) .empty))) (.node 1101793337344 [6,14,8,9,10,17] (.node 1101793329152 [6,14,17] (.node 1101726236674 [28] (.node 1101726236673 [13,8,9,10,16,20,21,39,40] .empty .empty) .empty) (.node 1101793329154 [13,8,9,10,20,21] (.node 1101793329153 [7] .empty .empty) .empty)) (.node 1101793345536 [6,14,16] (.node 1101793337346 [7] (.node 1101793337345 [26,16,23] .empty .empty) .empty) (.node 1101793345538 [13,8,9,10,17,20,21] (.node 1101793345537 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk2 : LaneHints := .node 1101659119616 [6,14,17] residueSplitUniformBenchRoot05R054P03HintChunk0 residueSplitUniformBenchRoot05R054P03HintChunk1
private def residueSplitUniformBenchRoot05R054P03HintChunk3 : LaneHints := (.node 2201036529665 [5] (.node 1101860454400 [6,14,17] (.node 1101860446208 [6,7] (.node 1101860438018 [23] (.node 1101860438017 [13,8,9,10,16,20,21] .empty .empty) .empty) (.node 1101860446210 [35,17,23] (.node 1101860446209 [13,8,9,10,20,21] .empty .empty) .empty)) (.node 2201036521473 [25] (.node 1101860454402 [13,8,9,10,20,21,23] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521479 [2] (.node 2201036521476 [1] .empty .empty) .empty))) (.node 2201036554241 [1] (.node 2201036546049 [1] (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036546055 [2] (.node 2201036546052 [0] .empty .empty) .empty)) (.node 2201036570625 [5] (.node 2201036554247 [2] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk4 : LaneHints := (.node 2201103663106 [12] (.node 2201103638530 [12] (.node 2201103630338 [3] (.node 2201036578823 [2] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630341 [4] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103638536 [3] (.node 2201103638533 [11,4] .empty .empty) .empty) (.node 2201103654920 [4] (.node 2201103654917 [3] .empty .empty) .empty))) (.node 2201103687682 [3] (.node 2201103679490 [11,4] (.node 2201103663112 [19,22,38] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103679496 [3] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201170739201 [18] (.node 2201103687688 [4] (.node 2201103687685 [11,19] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk5 : LaneHints := .node 2201036578817 [4] residueSplitUniformBenchRoot05R054P03HintChunk3 residueSplitUniformBenchRoot05R054P03HintChunk4
private def residueSplitUniformBenchRoot05R054P03HintChunk6 : LaneHints := .node 1101860438016 [6,7] residueSplitUniformBenchRoot05R054P03HintChunk2 residueSplitUniformBenchRoot05R054P03HintChunk5
private def residueSplitUniformBenchRoot05R054P03HintChunk7 : LaneHints := (.node 2201170804737 [24] (.node 2201170780161 [24] (.node 2201170763777 [3] (.node 2201170755591 [15] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763783 [2] (.node 2201170763780 [0] .empty .empty) .empty)) (.node 2201170788353 [4] (.node 2201170780167 [15] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [0] .empty .empty) .empty))) (.node 2201237864449 [5] (.node 2201237848065 [5] (.node 2201170804743 [15] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864455 [1] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872647 [2] (.node 2201237872644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk8 : LaneHints := (.node 2201304973314 [19,22,27] (.node 2201237913601 [1] (.node 2201237897217 [25] (.node 2201237889031 [2] (.node 2201237889028 [1] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201237913607 [2] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [5] .empty .empty) .empty))) (.node 2201304997890 [3] (.node 2201304981506 [5] (.node 2201304973320 [3] (.node 2201304973317 [11,12] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201305006082 [3] (.node 2201304997896 [4] (.node 2201304997893 [11,12] .empty .empty) .empty) (.node 2201305006088 [5] (.node 2201305006085 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk9 : LaneHints := .node 2201237889025 [18] residueSplitUniformBenchRoot05R054P03HintChunk7 residueSplitUniformBenchRoot05R054P03HintChunk8
private def residueSplitUniformBenchRoot05R054P03HintChunk10 : LaneHints := (.node 2201372098561 [15] (.node 2201372073985 [15] (.node 2201372065793 [3] (.node 2201305022472 [19,22,27] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372065799 [2] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372090369 [12] (.node 2201372073991 [2] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090372 [0] .empty .empty) .empty))) (.node 2201372123137 [15] (.node 2201372114945 [4] (.node 2201372098567 [2] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201372123143 [2] (.node 2201372123140 [0] .empty .empty) .empty) (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk11 : LaneHints := (.node 2201439232001 [1] (.node 2201439207425 [3] (.node 2201439199233 [5] (.node 2201439182855 [2] (.node 2201439182852 [1] .empty .empty) .empty) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439223809 [25] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) .empty))) (.node 2201506291714 [3] (.node 2201506283522 [11,18] (.node 2201439232007 [2] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201506283528 [5] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506308098 [5] (.node 2201506291720 [12] (.node 2201506291717 [11,19] .empty .empty) .empty) (.node 2201506308101 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk12 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot05R054P03HintChunk10 residueSplitUniformBenchRoot05R054P03HintChunk11
private def residueSplitUniformBenchRoot05R054P03HintChunk13 : LaneHints := .node 2201305022466 [4] residueSplitUniformBenchRoot05R054P03HintChunk9 residueSplitUniformBenchRoot05R054P03HintChunk12
private def residueSplitUniformBenchRoot05R054P03HintChunk14 : LaneHints := .node 2201170755585 [24] residueSplitUniformBenchRoot05R054P03HintChunk6 residueSplitUniformBenchRoot05R054P03HintChunk13
private def residueSplitUniformBenchRoot05R054P03HintChunk15 : LaneHints := (.node 2201573392391 [2] (.node 2201506332680 [18] (.node 2201506316296 [3] (.node 2201506316293 [11,4] (.node 2201506316290 [19,22,41] .empty .empty) .empty) (.node 2201506332677 [5] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340872 [12] (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201573392388 [0] (.node 2201573392385 [12] .empty .empty) .empty))) (.node 2201573416967 [2] (.node 2201573408775 [2] (.node 2201573408772 [0] (.node 2201573408769 [4] .empty .empty) .empty) (.node 2201573416964 [0] (.node 2201573416961 [18] .empty .empty) .empty)) (.node 2201573433351 [2] (.node 2201573433348 [0] (.node 2201573433345 [36] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk16 : LaneHints := (.node 2201640525831 [1] (.node 2201640501255 [2] (.node 2201573457927 [2] (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501249 [25] .empty .empty) .empty)) (.node 2201640517639 [2] (.node 2201640517636 [1] (.node 2201640517633 [4] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [5] .empty .empty) .empty))) (.node 2201640550407 [2] (.node 2201640542215 [2] (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566788 [0] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610117 [4] (.node 2201707610114 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk17 : LaneHints := .node 2201573441543 [2] residueSplitUniformBenchRoot05R054P03HintChunk15 residueSplitUniformBenchRoot05R054P03HintChunk16
private def residueSplitUniformBenchRoot05R054P03HintChunk18 : LaneHints := (.node 2201707659272 [4] (.node 2201707634696 [3] (.node 2201707626504 [4] (.node 2201707626501 [11,19] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634693 [1] (.node 2201707634690 [11,4] .empty .empty) .empty)) (.node 2201707651080 [19,22,38] (.node 2201707651077 [3] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) .empty))) (.node 2201774718983 [2] (.node 2201707675656 [3] (.node 2201707675653 [11,4] (.node 2201707675650 [12] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [18] .empty .empty) .empty)) (.node 2201774727175 [15] (.node 2201774727172 [0] (.node 2201774727169 [24] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk19 : LaneHints := (.node 2201841827847 [1] (.node 2201774768135 [2] (.node 2201774751751 [15] (.node 2201774751748 [0] (.node 2201774751745 [24] .empty .empty) .empty) (.node 2201774768132 [0] (.node 2201774768129 [3] .empty .empty) .empty)) (.node 2201774776327 [15] (.node 2201774776324 [0] (.node 2201774776321 [24] .empty .empty) .empty) (.node 2201841827844 [0] (.node 2201841827841 [5] .empty .empty) .empty))) (.node 2201841852423 [2] (.node 2201841836039 [2] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841852420 [1] (.node 2201841852417 [25] .empty .empty) .empty)) (.node 2201841860615 [2] (.node 2201841860612 [1] (.node 2201841860609 [18] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk20 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot05R054P03HintChunk18 residueSplitUniformBenchRoot05R054P03HintChunk19
private def residueSplitUniformBenchRoot05R054P03HintChunk21 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot05R054P03HintChunk17 residueSplitUniformBenchRoot05R054P03HintChunk20
private def residueSplitUniformBenchRoot05R054P03HintChunk22 : LaneHints := (.node 2201908961285 [1] (.node 2201908936709 [5] (.node 2201841885188 [0] (.node 2201841885185 [5] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201841885191 [1] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [4] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908961282 [3] (.node 2201908944904 [19,22,27] .empty .empty) .empty))) (.node 2201908985861 [3] (.node 2201908969477 [11,12] (.node 2201908969474 [3] (.node 2201908961288 [5] .empty .empty) .empty) (.node 2201908985858 [5] (.node 2201908969480 [4] .empty .empty) .empty)) (.node 2201908994053 [11,12] (.node 2201908994050 [19,22,27] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201976045569 [3] (.node 2201908994056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976070148 [0] (.node 2201976061956 [0] (.node 2201976061953 [15] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976070145 [4] (.node 2201976061959 [2] .empty .empty) .empty)) (.node 2201976086532 [0] (.node 2201976086529 [15] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976094721 [12] (.node 2201976086535 [2] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201976111108 [0] (.node 2201976111105 [15] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [1] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043179009 [25] (.node 2202043170823 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk24 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot05R054P03HintChunk22 residueSplitUniformBenchRoot05R054P03HintChunk23
private def residueSplitUniformBenchRoot05R054P03HintChunk25 : LaneHints := (.node 2202110263301 [1] (.node 2202043203588 [0] (.node 2202043195396 [0] (.node 2202043195393 [3] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043203585 [5] (.node 2202043195399 [1] .empty .empty) .empty)) (.node 2202043219972 [1] (.node 2202043219969 [3] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202110263298 [11,18] (.node 2202043219975 [2] .empty .empty) .empty))) (.node 2202110287877 [5] (.node 2202110279685 [3] (.node 2202110279682 [4] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [12] .empty .empty) .empty)) (.node 2202110304261 [11,4] (.node 2202110304258 [19,22,41] (.node 2202110287880 [18] .empty .empty) .empty) (.node 2202110312450 [5] (.node 2202110304264 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk26 : LaneHints := (.node 2202177396740 [0] (.node 2202177372164 [0] (.node 2202110328837 [11,19] (.node 2202110328834 [3] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202177372161 [12] (.node 2202110328840 [12] .empty .empty) .empty)) (.node 2202177380356 [0] (.node 2202177380353 [3] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177396737 [3] (.node 2202177380359 [2] .empty .empty) .empty))) (.node 2202177421316 [0] (.node 2202177404932 [0] (.node 2202177404929 [36] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421313 [18] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177429508 [0] (.node 2202177429505 [4] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P03HintChunk27 : LaneHints := .node 2202110312453 [18] residueSplitUniformBenchRoot05R054P03HintChunk25 residueSplitUniformBenchRoot05R054P03HintChunk26
private def residueSplitUniformBenchRoot05R054P03HintChunk28 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot05R054P03HintChunk24 residueSplitUniformBenchRoot05R054P03HintChunk27
private def residueSplitUniformBenchRoot05R054P03HintChunk29 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot05R054P03HintChunk21 residueSplitUniformBenchRoot05R054P03HintChunk28
private def residueSplitUniformBenchRoot05R054P03HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot05R054P03HintChunk14 residueSplitUniformBenchRoot05R054P03HintChunk29
def residueSplitUniformBenchRoot05R054P03Hints : LaneHints := residueSplitUniformBenchRoot05R054P03HintChunk30
theorem residueSplitUniformBenchRoot05R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P03Atoms residueSplitUniformBenchRoot05R054P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P03Atoms residueSplitUniformBenchRoot05R054P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R054P04Shot5,residueSplitUniformBenchRoot05R054P01Shot15,residueSplitUniformBenchRoot05R054P01Shot17,residueSplitUniformBenchRoot05R054P02Shot23,residueSplitUniformBenchRoot05R054P01Shot19,residueSplitUniformBenchRoot05R054P01Shot1,residueSplitUniformBenchRoot05R054P04Shot6,residueSplitUniformBenchRoot05R054P04Shot24,residueSplitUniformBenchRoot05R054P04Shot37,residueSplitUniformBenchRoot05R054P04Shot38,residueSplitUniformBenchRoot05R054P01Shot26,residueSplitUniformBenchRoot05R054P01Shot16,residueSplitUniformBenchRoot05R054P01Shot20,residueSplitUniformBenchRoot05R054P04Shot50,residueSplitUniformBenchRoot05R054P04Shot54,residueSplitUniformBenchRoot05R054P04Shot59,residueSplitUniformBenchRoot05R054P02Shot15,residueSplitUniformBenchRoot05R054P02Shot20,residueSplitUniformBenchRoot05R054P01Shot18,residueSplitUniformBenchRoot05R054P04Shot48,residueSplitUniformBenchRoot05R054P04Shot49,residueSplitUniformBenchRoot05R054P01Shot0,residueSplitUniformBenchRoot05R054P04Shot3,residueSplitUniformBenchRoot05R054P01Shot4,residueSplitUniformBenchRoot05R054P01Shot5,residueSplitUniformBenchRoot05R054P01Shot6,residueSplitUniformBenchRoot05R054P01Shot7,residueSplitUniformBenchRoot05R054P04Shot10,residueSplitUniformBenchRoot05R054P04Shot25,residueSplitUniformBenchRoot05R054P04Shot26,residueSplitUniformBenchRoot05R054P01Shot23,residueSplitUniformBenchRoot05R054P01Shot24,residueSplitUniformBenchRoot05R054P01Shot30,residueSplitUniformBenchRoot05R054P04Shot60,residueSplitUniformBenchRoot05R054P02Shot28,residueSplitUniformBenchRoot05R054P01Shot2,residueSplitUniformBenchRoot05R054P04Shot34,residueSplitUniformBenchRoot05R054P02Shot27,residueSplitUniformBenchRoot05R054P04Shot47,residueSplitUniformBenchRoot05R054P04Shot79,residueSplitUniformBenchRoot05R054P01Shot32,residueSplitUniformBenchRoot05R054P04Shot22,residueSplitUniformBenchRoot05R054P01Shot21,residueSplitUniformBenchRoot05R054P04Shot35,residueSplitUniformBenchRoot05R054P01Shot29,residueSplitUniformBenchRoot05R054P02Shot29,residueSplitUniformBenchRoot05R054P04Shot45,residueSplitUniformBenchRoot05R054P04Shot46,residueSplitUniformBenchRoot05R054P01Shot37,residueSplitUniformBenchRoot05R054P01Shot38,residueSplitUniformBenchRoot05R054P04Shot58,residueSplitUniformBenchRoot05R054P04Shot66,residueSplitUniformBenchRoot05R054P04Shot71,residueSplitUniformBenchRoot05R054P04Shot53,residueSplitUniformBenchRoot05R054P04Shot55,residueSplitUniformBenchRoot05R054P01Shot43,residueSplitUniformBenchRoot05R054P01Shot22,residueSplitUniformBenchRoot05R054P04Shot56,residueSplitUniformBenchRoot05R054P04Shot61,residueSplitUniformBenchRoot05R054P02Shot39,residueSplitUniformBenchRoot05R054P04Shot63,residueSplitUniformBenchRoot05R054P02Shot41,residueSplitUniformBenchRoot05R054P04Shot72,residueSplitUniformBenchRoot05R054P04Shot81,residueSplitUniformBenchRoot05R054P04Shot85,residueSplitUniformBenchRoot05R054P04Shot86,residueSplitUniformBenchRoot05R054P01Shot9,residueSplitUniformBenchRoot05R054P01Shot10,residueSplitUniformBenchRoot05R054P01Shot11,residueSplitUniformBenchRoot05R054P01Shot12,residueSplitUniformBenchRoot05R054P01Shot13,residueSplitUniformBenchRoot05R054P01Shot14,residueSplitUniformBenchRoot05R054P04Shot57,residueSplitUniformBenchRoot05R054P01Shot42,residueSplitUniformBenchRoot05R054P04Shot67,residueSplitUniformBenchRoot05R054P04Shot68,residueSplitUniformBenchRoot05R054P04Shot69,residueSplitUniformBenchRoot05R054P04Shot73,residueSplitUniformBenchRoot05R054P04Shot74,residueSplitUniformBenchRoot05R054P04Shot75,residueSplitUniformBenchRoot05R054P04Shot76,residueSplitUniformBenchRoot05R054P04Shot77,residueSplitUniformBenchRoot05R054P04Shot78,residueSplitUniformBenchRoot05R054P03Shot41,residueSplitUniformBenchRoot05R054P03Shot42,residueSplitUniformBenchRoot05R054P04Shot84]
def residueSplitUniformBenchRoot05R054P04Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,5,2048,243,(2625),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(39),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(39),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(39),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(39),58283,77,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R054P04Same : residueSplitUniformBenchRoot05R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R054P04HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524893697 [42,30,37] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [21,23,24,25,26,31] .empty .empty)) (.node 1101524901889 [35,24,25,26,30,37] (.node 1101524901888 [21,23,31] .empty .empty) (.node 1101524910080 [21,23,24,25,26,30] .empty .empty))) (.node 1101592002562 [35,24,25,26,48,49] (.node 1101592002560 [21,23,31] (.node 1101524910082 [56,31,63] .empty .empty) (.node 1101592002561 [42,30,55] .empty .empty)) (.node 1101592010753 [55] (.node 1101592010752 [21,23,30] .empty .empty) (.node 1101592010754 [35,24,25,26,31,48,49,63] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk1 : LaneHints := (.node 1101659127808 [21,23,30] (.node 1101659111426 [37] (.node 1101659111424 [21,23,31] (.node 1101592018945 [42,30,55] .empty .empty) (.node 1101659111425 [35,24,25,26,30,48,49] .empty .empty)) (.node 1101659119617 [42,30,83,84] (.node 1101659119616 [21,23,31] .empty .empty) (.node 1101659119618 [35,24,25,26,37] .empty .empty))) (.node 1101726220289 [42,30,37] (.node 1101659127810 [56,31,37] (.node 1101659127809 [35,24,25,26,48,49] .empty .empty) (.node 1101726220288 [21,23,24,25,26,31] .empty .empty)) (.node 1101726228481 [37] (.node 1101726228480 [21,23,24,25,26,30] .empty .empty) (.node 1101726228482 [56,31,63] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk2 : LaneHints := .node 1101592018944 [21,23,24,25,26,31] residueSplitUniformBenchRoot05R054P04HintChunk0 residueSplitUniformBenchRoot05R054P04HintChunk1
private def residueSplitUniformBenchRoot05R054P04HintChunk3 : LaneHints := (.node 1101793345537 [55] (.node 1101793329154 [35,24,25,26,48,49] (.node 1101793329152 [21,23,31] (.node 1101726236673 [35,24,25,26,30,37] .empty .empty) (.node 1101793329153 [42,30,55] .empty .empty)) (.node 1101793337345 [42,30,55] (.node 1101793337344 [21,23,24,25,26,31] .empty .empty) (.node 1101793345536 [21,23,30] .empty .empty))) (.node 1101860438018 [37] (.node 1101860438016 [21,23,31] (.node 1101793345538 [35,24,25,26,31,48,49,63] .empty .empty) (.node 1101860438017 [35,24,25,26,30,48,49] .empty .empty)) (.node 1101860446209 [35,24,25,26,48,49] (.node 1101860446208 [21,23,30] .empty .empty) (.node 1101860446210 [56,31,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk4 : LaneHints := (.node 2201036529672 [50,60] (.node 2201036521477 [7] (.node 1101860454402 [35,24,25,26,37] (.node 1101860454401 [42,30,83,84] .empty .empty) (.node 2201036521474 [16,17,10] .empty .empty)) (.node 2201036529666 [34] (.node 2201036521480 [34] .empty .empty) (.node 2201036529669 [22] .empty .empty))) (.node 2201036546050 [7] (.node 2201036537861 [18] (.node 2201036537858 [11] .empty .empty) (.node 2201036537864 [74] .empty .empty)) (.node 2201036546056 [16,17,10] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk5 : LaneHints := .node 1101860454400 [21,23,31] residueSplitUniformBenchRoot05R054P04HintChunk3 residueSplitUniformBenchRoot05R054P04HintChunk4
private def residueSplitUniformBenchRoot05R054P04HintChunk6 : LaneHints := .node 1101726236672 [21,23,31] residueSplitUniformBenchRoot05R054P04HintChunk2 residueSplitUniformBenchRoot05R054P04HintChunk5
private def residueSplitUniformBenchRoot05R054P04HintChunk7 : LaneHints := (.node 2201036578818 [16,17,10] (.node 2201036562440 [7] (.node 2201036562434 [11] (.node 2201036554248 [16,17,10] .empty .empty) (.node 2201036562437 [18] .empty .empty)) (.node 2201036570629 [16,17,3] (.node 2201036570626 [45] .empty .empty) (.node 2201036570632 [7] .empty .empty))) (.node 2201036587013 [18] (.node 2201036578824 [50,60] (.node 2201036578821 [22] .empty .empty) (.node 2201036587010 [11] .empty .empty)) (.node 2201103630338 [4] (.node 2201036587016 [53] .empty .empty) (.node 2201103630341 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk8 : LaneHints := (.node 2201103654920 [32] (.node 2201103646722 [5] (.node 2201103638533 [3] (.node 2201103638530 [10] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646725 [12] .empty .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103671298 [12] (.node 2201103663109 [4] (.node 2201103663106 [10] .empty .empty) (.node 2201103663112 [73] .empty .empty)) (.node 2201103671304 [5] (.node 2201103671301 [7] .empty .empty) (.node 2201103679490 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk9 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot05R054P04HintChunk7 residueSplitUniformBenchRoot05R054P04HintChunk8
private def residueSplitUniformBenchRoot05R054P04HintChunk10 : LaneHints := (.node 2201170739201 [44] (.node 2201103687688 [32] (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201103695877 [5] (.node 2201103695874 [47] .empty .empty) (.node 2201103695880 [12] .empty .empty))) (.node 2201170747396 [1] (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) (.node 2201170747393 [7] .empty .empty)) (.node 2201170755585 [18] (.node 2201170747399 [2] .empty .empty) (.node 2201170755588 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk11 : LaneHints := (.node 2201170780164 [1] (.node 2201170771969 [7] (.node 2201170763780 [1] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [2] .empty .empty)) (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) (.node 2201170780161 [18] .empty .empty))) (.node 2201170788359 [2] (.node 2201170788353 [32] (.node 2201170780167 [11] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk12 : LaneHints := .node 2201170755591 [11] residueSplitUniformBenchRoot05R054P04HintChunk10 residueSplitUniformBenchRoot05R054P04HintChunk11
private def residueSplitUniformBenchRoot05R054P04HintChunk13 : LaneHints := .node 2201103679493 [5] residueSplitUniformBenchRoot05R054P04HintChunk9 residueSplitUniformBenchRoot05R054P04HintChunk12
private def residueSplitUniformBenchRoot05R054P04HintChunk14 : LaneHints := .node 2201036554245 [22] residueSplitUniformBenchRoot05R054P04HintChunk6 residueSplitUniformBenchRoot05R054P04HintChunk13
private def residueSplitUniformBenchRoot05R054P04HintChunk15 : LaneHints := (.node 2201237856261 [11] (.node 2201237848066 [7] (.node 2201170804740 [1] (.node 2201170804737 [18] .empty .empty) (.node 2201170804743 [11] .empty .empty)) (.node 2201237848072 [45] (.node 2201237848069 [3] .empty .empty) (.node 2201237856258 [45] .empty .empty))) (.node 2201237864456 [34] (.node 2201237864450 [22] (.node 2201237856264 [18] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [7] (.node 2201237872642 [47] .empty .empty) (.node 2201237872648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk16 : LaneHints := (.node 2201237897224 [7] (.node 2201237889029 [3] (.node 2201237880840 [18] (.node 2201237880837 [11] .empty .empty) (.node 2201237889026 [22] .empty .empty)) (.node 2201237897218 [10] (.node 2201237889032 [16,17,34] .empty .empty) (.node 2201237897221 [3] .empty .empty))) (.node 2201237913602 [22] (.node 2201237905413 [11] (.node 2201237905410 [7] .empty .empty) (.node 2201237905416 [18] .empty .empty)) (.node 2201237913608 [10] (.node 2201237913605 [16,17,3] .empty .empty) (.node 2201304956930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk17 : LaneHints := .node 2201237880834 [45] residueSplitUniformBenchRoot05R054P04HintChunk15 residueSplitUniformBenchRoot05R054P04HintChunk16
private def residueSplitUniformBenchRoot05R054P04HintChunk18 : LaneHints := (.node 2201304981506 [12] (.node 2201304965128 [5] (.node 2201304965122 [12] (.node 2201304956936 [4] .empty .empty) (.node 2201304965125 [16,17,3] .empty .empty)) (.node 2201304973317 [3] (.node 2201304973314 [53] .empty .empty) (.node 2201304973320 [4] .empty .empty))) (.node 2201304989701 [12] (.node 2201304981512 [5] (.node 2201304981509 [4] .empty .empty) (.node 2201304989698 [5] .empty .empty)) (.node 2201304997890 [4] (.node 2201304989704 [16,17,47] .empty .empty) (.node 2201304997893 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk19 : LaneHints := (.node 2201305022469 [4] (.node 2201305014274 [7] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201305014280 [12] (.node 2201305014277 [5] .empty .empty) (.node 2201305022466 [32] .empty .empty))) (.node 2201372065799 [2] (.node 2201372065793 [4] (.node 2201305022472 [53] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [11] .empty .empty) (.node 2201372073991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk20 : LaneHints := .node 2201304997896 [32] residueSplitUniformBenchRoot05R054P04HintChunk18 residueSplitUniformBenchRoot05R054P04HintChunk19
private def residueSplitUniformBenchRoot05R054P04HintChunk21 : LaneHints := .node 2201304956933 [12] residueSplitUniformBenchRoot05R054P04HintChunk17 residueSplitUniformBenchRoot05R054P04HintChunk20
private def residueSplitUniformBenchRoot05R054P04HintChunk22 : LaneHints := (.node 2201372098567 [2] (.node 2201372090372 [1] (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) (.node 2201372090369 [10] .empty .empty)) (.node 2201372098561 [11] (.node 2201372090375 [2] .empty .empty) (.node 2201372098564 [1] .empty .empty))) (.node 2201372114945 [32] (.node 2201372106756 [1] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) (.node 2201372123137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk23 : LaneHints := (.node 2201439182850 [10] (.node 2201372131335 [2] (.node 2201372131329 [40] (.node 2201372123143 [2] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [16,17,34] .empty .empty) (.node 2201439174664 [7] .empty .empty))) (.node 2201439191045 [3] (.node 2201439182856 [22] (.node 2201439182853 [16,17,3] .empty .empty) (.node 2201439191042 [18] .empty .empty)) (.node 2201439199234 [34] (.node 2201439191048 [11] .empty .empty) (.node 2201439199237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk24 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot05R054P04HintChunk22 residueSplitUniformBenchRoot05R054P04HintChunk23
private def residueSplitUniformBenchRoot05R054P04HintChunk25 : LaneHints := (.node 2201439223813 [16,17,3] (.node 2201439215618 [18] (.node 2201439207429 [3] (.node 2201439207426 [50,59] .empty .empty) (.node 2201439207432 [22] .empty .empty)) (.node 2201439215624 [11] (.node 2201439215621 [3] .empty .empty) (.node 2201439223810 [7] .empty .empty))) (.node 2201439232008 [22] (.node 2201439232002 [16,17,50,59] (.node 2201439223816 [47] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240197 [7] (.node 2201439240194 [18] .empty .empty) (.node 2201439240200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk26 : LaneHints := (.node 2201506299912 [5] (.node 2201506291717 [3] (.node 2201506283528 [12] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299906 [12] (.node 2201506291720 [10] .empty .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506316290 [85] (.node 2201506308101 [3] (.node 2201506308098 [12] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk27 : LaneHints := .node 2201506283522 [44] residueSplitUniformBenchRoot05R054P04HintChunk25 residueSplitUniformBenchRoot05R054P04HintChunk26
private def residueSplitUniformBenchRoot05R054P04HintChunk28 : LaneHints := .node 2201439199240 [16,17,61] residueSplitUniformBenchRoot05R054P04HintChunk24 residueSplitUniformBenchRoot05R054P04HintChunk27
private def residueSplitUniformBenchRoot05R054P04HintChunk29 : LaneHints := .node 2201372082177 [40] residueSplitUniformBenchRoot05R054P04HintChunk21 residueSplitUniformBenchRoot05R054P04HintChunk28
private def residueSplitUniformBenchRoot05R054P04HintChunk30 : LaneHints := .node 2201170796551 [2] residueSplitUniformBenchRoot05R054P04HintChunk14 residueSplitUniformBenchRoot05R054P04HintChunk29
private def residueSplitUniformBenchRoot05R054P04HintChunk31 : LaneHints := (.node 2201506340872 [10] (.node 2201506332677 [12] (.node 2201506324488 [12] (.node 2201506324485 [5] .empty .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [32] (.node 2201506332680 [44] .empty .empty) (.node 2201506340869 [4] .empty .empty))) (.node 2201573392385 [10] (.node 2201506349061 [12] (.node 2201506349058 [5] .empty .empty) (.node 2201506349064 [7] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) (.node 2201573400577 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk32 : LaneHints := (.node 2201573425153 [40] (.node 2201573408775 [2] (.node 2201573408769 [32] (.node 2201573400583 [2] .empty .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573416964 [1] (.node 2201573416961 [44] .empty .empty) (.node 2201573416967 [2] .empty .empty))) (.node 2201573433348 [1] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) (.node 2201573433345 [40] .empty .empty)) (.node 2201573441537 [4] (.node 2201573433351 [2] .empty .empty) (.node 2201573441540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk33 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot05R054P04HintChunk31 residueSplitUniformBenchRoot05R054P04HintChunk32
private def residueSplitUniformBenchRoot05R054P04HintChunk34 : LaneHints := (.node 2201640501253 [7] (.node 2201573457921 [4] (.node 2201573449732 [1] (.node 2201573449729 [40] .empty .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) (.node 2201640501250 [16,17,10] .empty .empty))) (.node 2201640509448 [53] (.node 2201640509442 [11] (.node 2201640501256 [34] .empty .empty) (.node 2201640509445 [18] .empty .empty)) (.node 2201640517637 [22] (.node 2201640517634 [16,17,10] .empty .empty) (.node 2201640517640 [50,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk35 : LaneHints := (.node 2201640542216 [16,17,10] (.node 2201640534021 [18] (.node 2201640525832 [7] (.node 2201640525829 [16,17,3] .empty .empty) (.node 2201640534018 [11] .empty .empty)) (.node 2201640542210 [34] (.node 2201640534024 [7] .empty .empty) (.node 2201640542213 [22] .empty .empty))) (.node 2201640558594 [11] (.node 2201640550405 [3] (.node 2201640550402 [7] .empty .empty) (.node 2201640550408 [16,17,10] .empty .empty)) (.node 2201640558600 [74] (.node 2201640558597 [18] .empty .empty) (.node 2201640566786 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk36 : LaneHints := .node 2201640525826 [45] residueSplitUniformBenchRoot05R054P04HintChunk34 residueSplitUniformBenchRoot05R054P04HintChunk35
private def residueSplitUniformBenchRoot05R054P04HintChunk37 : LaneHints := .node 2201573441543 [2] residueSplitUniformBenchRoot05R054P04HintChunk33 residueSplitUniformBenchRoot05R054P04HintChunk36
private def residueSplitUniformBenchRoot05R054P04HintChunk38 : LaneHints := (.node 2201707626498 [4] (.node 2201707610120 [5] (.node 2201707610114 [4] (.node 2201640566792 [50,60] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618309 [5] (.node 2201707618306 [47] .empty .empty) (.node 2201707618312 [12] .empty .empty))) (.node 2201707634693 [5] (.node 2201707626504 [32] (.node 2201707626501 [3] .empty .empty) (.node 2201707634690 [32] .empty .empty)) (.node 2201707642882 [12] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk39 : LaneHints := (.node 2201707667461 [12] (.node 2201707659266 [5] (.node 2201707651077 [4] (.node 2201707651074 [10] .empty .empty) (.node 2201707651080 [73] .empty .empty)) (.node 2201707659272 [32] (.node 2201707659269 [4] .empty .empty) (.node 2201707667458 [5] .empty .empty))) (.node 2201774718977 [44] (.node 2201707675653 [3] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk40 : LaneHints := .node 2201707642888 [5] residueSplitUniformBenchRoot05R054P04HintChunk38 residueSplitUniformBenchRoot05R054P04HintChunk39
private def residueSplitUniformBenchRoot05R054P04HintChunk41 : LaneHints := (.node 2201774751745 [18] (.node 2201774735367 [2] (.node 2201774735361 [7] (.node 2201774727175 [11] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [32] .empty .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774759940 [1] (.node 2201774751751 [11] (.node 2201774751748 [1] .empty .empty) (.node 2201774759937 [7] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [2] .empty .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk42 : LaneHints := (.node 2201841827845 [3] (.node 2201774784513 [7] (.node 2201774776324 [1] (.node 2201774776321 [18] .empty .empty) (.node 2201774776327 [11] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [7] .empty .empty))) (.node 2201841836040 [10] (.node 2201841836034 [22] (.node 2201841827848 [45] .empty .empty) (.node 2201841836037 [16,17,3] .empty .empty)) (.node 2201841844229 [11] (.node 2201841844226 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk43 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot05R054P04HintChunk41 residueSplitUniformBenchRoot05R054P04HintChunk42
private def residueSplitUniformBenchRoot05R054P04HintChunk44 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot05R054P04HintChunk40 residueSplitUniformBenchRoot05R054P04HintChunk43
private def residueSplitUniformBenchRoot05R054P04HintChunk45 : LaneHints := .node 2201640566789 [22] residueSplitUniformBenchRoot05R054P04HintChunk37 residueSplitUniformBenchRoot05R054P04HintChunk44
private def residueSplitUniformBenchRoot05R054P04HintChunk46 : LaneHints := (.node 2201841868805 [11] (.node 2201841860610 [22] (.node 2201841852421 [3] (.node 2201841852418 [10] .empty .empty) (.node 2201841852424 [7] .empty .empty)) (.node 2201841860616 [16,17,34] (.node 2201841860613 [3] .empty .empty) (.node 2201841868802 [45] .empty .empty))) (.node 2201841877000 [10] (.node 2201841876994 [47] (.node 2201841868808 [18] .empty .empty) (.node 2201841876997 [7] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [22] .empty .empty) (.node 2201841885192 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk47 : LaneHints := (.node 2201908944904 [53] (.node 2201908936709 [12] (.node 2201841893384 [18] (.node 2201841893381 [11] .empty .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908944898 [32] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [4] .empty .empty))) (.node 2201908961282 [4] (.node 2201908953093 [5] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [12] .empty .empty)) (.node 2201908961288 [12] (.node 2201908961285 [5] .empty .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk48 : LaneHints := .node 2201841893378 [45] residueSplitUniformBenchRoot05R054P04HintChunk46 residueSplitUniformBenchRoot05R054P04HintChunk47
private def residueSplitUniformBenchRoot05R054P04HintChunk49 : LaneHints := (.node 2201908994050 [53] (.node 2201908977672 [16,17,47] (.node 2201908977666 [5] (.node 2201908969480 [32] .empty .empty) (.node 2201908977669 [12] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [12] .empty .empty) (.node 2201908985864 [5] .empty .empty))) (.node 2201909002245 [16,17,3] (.node 2201908994056 [4] (.node 2201908994053 [3] .empty .empty) (.node 2201909002242 [12] .empty .empty)) (.node 2201976045569 [4] (.node 2201909002248 [5] .empty .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk50 : LaneHints := (.node 2201976070148 [1] (.node 2201976061953 [11] (.node 2201976053764 [1] (.node 2201976053761 [40] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) (.node 2201976070145 [32] .empty .empty))) (.node 2201976078343 [2] (.node 2201976078337 [10] (.node 2201976070151 [2] .empty .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk51 : LaneHints := .node 2201976045575 [2] residueSplitUniformBenchRoot05R054P04HintChunk49 residueSplitUniformBenchRoot05R054P04HintChunk50
private def residueSplitUniformBenchRoot05R054P04HintChunk52 : LaneHints := .node 2201908969477 [3] residueSplitUniformBenchRoot05R054P04HintChunk48 residueSplitUniformBenchRoot05R054P04HintChunk51
private def residueSplitUniformBenchRoot05R054P04HintChunk53 : LaneHints := (.node 2201976111108 [1] (.node 2201976102913 [40] (.node 2201976094724 [1] (.node 2201976094721 [10] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [1] .empty .empty) (.node 2201976111105 [11] .empty .empty))) (.node 2202043154440 [7] (.node 2202043154434 [16,17,34] (.node 2201976111111 [2] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [18] .empty .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk54 : LaneHints := (.node 2202043187208 [11] (.node 2202043179013 [16,17,3] (.node 2202043170824 [22] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [7] .empty .empty)) (.node 2202043187202 [18] (.node 2202043179016 [47] .empty .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043203586 [34] (.node 2202043195397 [3] (.node 2202043195394 [50,59] .empty .empty) (.node 2202043195400 [22] .empty .empty)) (.node 2202043203592 [16,17,61] (.node 2202043203589 [7] .empty .empty) (.node 2202043211778 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk55 : LaneHints := .node 2202043170818 [16,17,50,59] residueSplitUniformBenchRoot05R054P04HintChunk53 residueSplitUniformBenchRoot05R054P04HintChunk54
private def residueSplitUniformBenchRoot05R054P04HintChunk56 : LaneHints := (.node 2202110271490 [5] (.node 2202043219976 [22] (.node 2202043219970 [10] (.node 2202043211784 [11] .empty .empty) (.node 2202043219973 [16,17,3] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [44] .empty .empty) (.node 2202110263304 [12] .empty .empty))) (.node 2202110279685 [4] (.node 2202110271496 [7] (.node 2202110271493 [12] .empty .empty) (.node 2202110279682 [32] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [10] .empty .empty) (.node 2202110287877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk57 : LaneHints := (.node 2202110312453 [3] (.node 2202110304258 [85] (.node 2202110296069 [5] (.node 2202110296066 [61] .empty .empty) (.node 2202110296072 [12] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [12] .empty .empty))) (.node 2202110320648 [5] (.node 2202110320642 [12] (.node 2202110312456 [5] .empty .empty) (.node 2202110320645 [3] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk58 : LaneHints := .node 2202110287880 [44] residueSplitUniformBenchRoot05R054P04HintChunk56 residueSplitUniformBenchRoot05R054P04HintChunk57
private def residueSplitUniformBenchRoot05R054P04HintChunk59 : LaneHints := .node 2202043211781 [3] residueSplitUniformBenchRoot05R054P04HintChunk55 residueSplitUniformBenchRoot05R054P04HintChunk58
private def residueSplitUniformBenchRoot05R054P04HintChunk60 : LaneHints := .node 2201976086535 [2] residueSplitUniformBenchRoot05R054P04HintChunk52 residueSplitUniformBenchRoot05R054P04HintChunk59
private def residueSplitUniformBenchRoot05R054P04HintChunk61 : LaneHints := .node 2201841844232 [18] residueSplitUniformBenchRoot05R054P04HintChunk45 residueSplitUniformBenchRoot05R054P04HintChunk60
private def residueSplitUniformBenchRoot05R054P04HintChunk62 : LaneHints := .node 2201506324482 [61] residueSplitUniformBenchRoot05R054P04HintChunk30 residueSplitUniformBenchRoot05R054P04HintChunk61
private def residueSplitUniformBenchRoot05R054P04HintChunk63 : LaneHints := (.node 2202177388548 [1] (.node 2202177380353 [4] (.node 2202177372164 [1] (.node 2202177372161 [10] .empty .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) (.node 2202177388545 [40] .empty .empty))) (.node 2202177396743 [2] (.node 2202177396737 [4] (.node 2202177388551 [2] .empty .empty) (.node 2202177396740 [1] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [40] .empty .empty) (.node 2202177404935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk64 : LaneHints := (.node 2202177429511 [2] (.node 2202177421316 [1] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) (.node 2202177421313 [44] .empty .empty)) (.node 2202177429505 [32] (.node 2202177421319 [2] .empty .empty) (.node 2202177429508 [1] .empty .empty))) (.node 3300615274504 [27] (.node 2202177437700 [1] (.node 2202177437697 [10] .empty .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300615274522 [36] (.node 3300615274513 [38] .empty .empty) (.node 3300615348232 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk65 : LaneHints := .node 2202177413121 [40] residueSplitUniformBenchRoot05R054P04HintChunk63 residueSplitUniformBenchRoot05R054P04HintChunk64
private def residueSplitUniformBenchRoot05R054P04HintChunk66 : LaneHints := (.node 3301219368968 [38] (.node 3300615421978 [72,79] (.node 3300615421960 [27] (.node 3300615348250 [54] .empty .empty) (.node 3300615421969 [38] .empty .empty)) (.node 3301219295249 [36] (.node 3301219295240 [38] .empty .empty) (.node 3301219295258 [27] .empty .empty))) (.node 3301219442705 [54] (.node 3301219368986 [27] (.node 3301219368977 [75,77,80] .empty .empty) (.node 3301219442696 [36] .empty .empty)) (.node 3301823234056 [76,78] (.node 3301219442714 [27] .empty .empty) (.node 3301823234065 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk67 : LaneHints := (.node 3302427254801 [38] (.node 3301823381512 [54] (.node 3301823307793 [27] (.node 3301823307784 [36] .empty .empty) (.node 3301823307802 [38] .empty .empty)) (.node 3301823381530 [36] (.node 3301823381521 [27] .empty .empty) (.node 3302427254792 [27] .empty .empty))) (.node 3302427328538 [54] (.node 3302427328520 [27] (.node 3302427254810 [72,79] .empty .empty) (.node 3302427328529 [36] .empty .empty)) (.node 3302427402257 [38] (.node 3302427402248 [27] .empty .empty) (.node 3302427402266 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk68 : LaneHints := .node 3301823234074 [38] residueSplitUniformBenchRoot05R054P04HintChunk66 residueSplitUniformBenchRoot05R054P04HintChunk67
private def residueSplitUniformBenchRoot05R054P04HintChunk69 : LaneHints := .node 3300615348241 [36] residueSplitUniformBenchRoot05R054P04HintChunk65 residueSplitUniformBenchRoot05R054P04HintChunk68
private def residueSplitUniformBenchRoot05R054P04HintChunk70 : LaneHints := (.node 3303031341082 [27] (.node 3303031267345 [75,77,80] (.node 3303031193626 [27] (.node 3303031193617 [54] .empty .empty) (.node 3303031267336 [38] .empty .empty)) (.node 3303031341064 [38] (.node 3303031267354 [27] .empty .empty) (.node 3303031341073 [36] .empty .empty))) (.node 3303635288072 [36] (.node 3303635214353 [27] (.node 3303635214344 [54] .empty .empty) (.node 3303635214362 [36] .empty .empty)) (.node 3303635288090 [38] (.node 3303635288081 [27] .empty .empty) (.node 3303635361800 [76,78] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk71 : LaneHints := (.node 4400127492122 [0] (.node 4400127049808 [0] (.node 4400127049754 [19] (.node 3303635361818 [38] .empty .empty) (.node 4400127049781 [65] .empty .empty)) (.node 4400127270965 [0] (.node 4400127270938 [64] .empty .empty) (.node 4400127270992 [6] .empty .empty))) (.node 4400730996780 [19] (.node 4400127492176 [6] (.node 4400127492149 [19] .empty .empty) (.node 4400730996753 [0] .empty .empty)) (.node 4400731217937 [58] (.node 4400730996807 [6] .empty .empty) (.node 4400731217964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk72 : LaneHints := .node 3303635361809 [27] residueSplitUniformBenchRoot05R054P04HintChunk70 residueSplitUniformBenchRoot05R054P04HintChunk71
private def residueSplitUniformBenchRoot05R054P04HintChunk73 : LaneHints := (.node 4401335304200 [0] (.node 4401334861859 [41] (.node 4400731439175 [0] (.node 4400731439121 [19] .empty .empty) (.node 4401334861832 [19] .empty .empty)) (.node 4401335083043 [0] (.node 4401334861886 [0] .empty .empty) (.node 4401335083070 [6] .empty .empty))) (.node 4401938882613 [0] (.node 4401335304254 [6] (.node 4401335304227 [41] .empty .empty) (.node 4401938882586 [82,64] .empty .empty)) (.node 4401939103770 [19] (.node 4401938882640 [46] .empty .empty) (.node 4401939103797 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk74 : LaneHints := (.node 4402543116332 [6] (.node 4402542895121 [0] (.node 4401939324981 [6] (.node 4401939324954 [0] .empty .empty) (.node 4401939325008 [46] .empty .empty)) (.node 4402542895175 [43] (.node 4402542895148 [6] .empty .empty) (.node 4402543116305 [19] .empty .empty))) (.node 4402543337543 [43] (.node 4402543337489 [58] (.node 4402543116359 [0] .empty .empty) (.node 4402543337516 [0] .empty .empty)) (.node 4403146989630 [19] (.node 4403146989603 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk75 : LaneHints := .node 4401939103824 [0] residueSplitUniformBenchRoot05R054P04HintChunk73 residueSplitUniformBenchRoot05R054P04HintChunk74
private def residueSplitUniformBenchRoot05R054P04HintChunk76 : LaneHints := .node 4400731217991 [6] residueSplitUniformBenchRoot05R054P04HintChunk72 residueSplitUniformBenchRoot05R054P04HintChunk75
private def residueSplitUniformBenchRoot05R054P04HintChunk77 : LaneHints := .node 3303031193608 [36] residueSplitUniformBenchRoot05R054P04HintChunk69 residueSplitUniformBenchRoot05R054P04HintChunk76
private def residueSplitUniformBenchRoot05R054P04HintChunk78 : LaneHints := (.node 4403750928464 [46] (.node 4403147431971 [6] (.node 4403147210814 [0] (.node 4403147210787 [6] .empty .empty) (.node 4403147431944 [0] .empty .empty)) (.node 4403750928410 [6] (.node 4403147431998 [57,81] .empty .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751370778 [6] (.node 4403751149621 [19] (.node 4403751149594 [0] .empty .empty) (.node 4403751149648 [46] .empty .empty)) (.node 4403751370832 [0] (.node 4403751370805 [65] .empty .empty) (.node 4404354875409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk79 : LaneHints := (.node 4404958740515 [0] (.node 4404355317777 [6] (.node 4404355096620 [19] (.node 4404355096593 [0] .empty .empty) (.node 4404355096647 [43] .empty .empty)) (.node 4404355317831 [43] (.node 4404355317804 [0] .empty .empty) (.node 4404958740488 [6] .empty .empty))) (.node 4404958961726 [57] (.node 4404958961672 [0] (.node 4404958740542 [19] .empty .empty) (.node 4404958961699 [41] .empty .empty)) (.node 4404959182883 [41] (.node 4404959182856 [6] .empty .empty) (.node 4404959182910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk80 : LaneHints := .node 4404354875463 [0] residueSplitUniformBenchRoot05R054P04HintChunk78 residueSplitUniformBenchRoot05R054P04HintChunk79
private def residueSplitUniformBenchRoot05R054P04HintChunk81 : LaneHints := (.node 4405563203664 [0] (.node 4405562982453 [0] (.node 4405562761296 [6] (.node 4405562761269 [19] .empty .empty) (.node 4405562982426 [64] .empty .empty)) (.node 4405563203610 [19] (.node 4405562982480 [6] .empty .empty) (.node 4405563203637 [65] .empty .empty))) (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773777 [19] .empty .empty) (.node 4406166994961 [58] .empty .empty)) (.node 4406167216145 [0] (.node 4406166995015 [6] .empty .empty) (.node 4406167216172 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk82 : LaneHints := (.node 4406771310654 [0] (.node 4406771089443 [0] (.node 4406770868259 [41] (.node 4406770868232 [0] .empty .empty) (.node 4406770868286 [6] .empty .empty)) (.node 4406771310600 [19] (.node 4406771089470 [6] .empty .empty) (.node 4406771310627 [41] .empty .empty))) (.node 4407375028250 [19] (.node 4407374807093 [6] (.node 4407374807066 [0] .empty .empty) (.node 4407374807120 [46] .empty .empty)) (.node 4407375028304 [0] (.node 4407375028277 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk83 : LaneHints := .node 4406167216199 [6] residueSplitUniformBenchRoot05R054P04HintChunk81 residueSplitUniformBenchRoot05R054P04HintChunk82
private def residueSplitUniformBenchRoot05R054P04HintChunk84 : LaneHints := .node 4405562761242 [0] residueSplitUniformBenchRoot05R054P04HintChunk80 residueSplitUniformBenchRoot05R054P04HintChunk83
private def residueSplitUniformBenchRoot05R054P04HintChunk85 : LaneHints := (.node 4407978975303 [0] (.node 4407978754092 [0] (.node 4407375249488 [46] (.node 4407375249461 [0] .empty .empty) (.node 4407978754065 [58] .empty .empty)) (.node 4407978975249 [19] (.node 4407978754119 [43] .empty .empty) (.node 4407978975276 [6] .empty .empty))) (.node 4408582619144 [0] (.node 4407979196460 [6] (.node 4407979196433 [0] .empty .empty) (.node 4407979196487 [43] .empty .empty)) (.node 4408582619198 [57,81] (.node 4408582619171 [6] .empty .empty) (.node 4408582840328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk86 : LaneHints := (.node 4409186861109 [19] (.node 4409186639898 [6] (.node 4408583061539 [0] (.node 4408582840382 [0] .empty .empty) (.node 4408583061566 [19] .empty .empty)) (.node 4409186639952 [0] (.node 4409186639925 [65] .empty .empty) (.node 4409186861082 [0] .empty .empty))) (.node 4409187082320 [46] (.node 4409187082266 [6] (.node 4409186861136 [46] .empty .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409790652460 [0] (.node 4409790652433 [6] .empty .empty) (.node 4409790652487 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk87 : LaneHints := .node 4408582840355 [6] residueSplitUniformBenchRoot05R054P04HintChunk85 residueSplitUniformBenchRoot05R054P04HintChunk86
private def residueSplitUniformBenchRoot05R054P04HintChunk88 : LaneHints := (.node 4410394968072 [0] (.node 4409791094855 [0] (.node 4409790873671 [43] (.node 4409790873644 [19] .empty .empty) (.node 4409791094801 [6] .empty .empty)) (.node 4410394746915 [41] (.node 4410394746888 [6] .empty .empty) (.node 4410394746942 [0] .empty .empty))) (.node 4410395189283 [0] (.node 4410394968126 [57] (.node 4410394968099 [41] .empty .empty) (.node 4410395189256 [6] .empty .empty)) (.node 5500243066924 [9] (.node 4410395189310 [19] .empty .empty) (.node 5500243067005 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk89 : LaneHints := (.node 5500846710873 [15] (.node 5500244394028 [9] (.node 5500243730557 [14] (.node 5500243730476 [9] .empty .empty) (.node 5500243730638 [8] .empty .empty)) (.node 5500244394190 [8] (.node 5500244394109 [14] .empty .empty) (.node 5500846710792 [13] .empty .empty))) (.node 5500847374506 [20] (.node 5500847374344 [13] (.node 5500846710954 [20] .empty .empty) (.node 5500847374425 [15] .empty .empty)) (.node 5500848037977 [15] (.node 5500848037896 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk90 : LaneHints := .node 5500243067086 [8] residueSplitUniformBenchRoot05R054P04HintChunk88 residueSplitUniformBenchRoot05R054P04HintChunk89
private def residueSplitUniformBenchRoot05R054P04HintChunk91 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot05R054P04HintChunk87 residueSplitUniformBenchRoot05R054P04HintChunk90
private def residueSplitUniformBenchRoot05R054P04HintChunk92 : LaneHints := .node 4407375249434 [82,64] residueSplitUniformBenchRoot05R054P04HintChunk84 residueSplitUniformBenchRoot05R054P04HintChunk91
private def residueSplitUniformBenchRoot05R054P04HintChunk93 : LaneHints := .node 4403147210760 [19] residueSplitUniformBenchRoot05R054P04HintChunk77 residueSplitUniformBenchRoot05R054P04HintChunk92
private def residueSplitUniformBenchRoot05R054P04HintChunk94 : LaneHints := (.node 5502659944537 [13] (.node 5502659280904 [33] (.node 5502658617433 [13] (.node 5502658617352 [39] .empty .empty) (.node 5502658617514 [15] .empty .empty)) (.node 5502659281066 [15] (.node 5502659280985 [13] .empty .empty) (.node 5502659944456 [39] .empty .empty))) (.node 5503866503374 [9] (.node 5503866503212 [14] (.node 5502659944618 [15] .empty .empty) (.node 5503866503293 [8] .empty .empty)) (.node 5503867166845 [8] (.node 5503867166764 [14] .empty .empty) (.node 5503867166926 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk95 : LaneHints := (.node 5504471253216 [33] (.node 5504470589583 [28] (.node 5503867830478 [9] (.node 5503867830397 [8] .empty .empty) (.node 5504470589502 [29] .empty .empty)) (.node 5504471253054 [29] (.node 5504470589664 [52] .empty .empty) (.node 5504471253135 [28] .empty .empty))) (.node 5505678401580 [9] (.node 5504471916687 [28] (.node 5504471916606 [29] .empty .empty) (.node 5504471916768 [52] .empty .empty)) (.node 5505678401742 [8] (.node 5505678401661 [14] .empty .empty) (.node 5505679065132 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk96 : LaneHints := .node 5503867830316 [14] residueSplitUniformBenchRoot05R054P04HintChunk94 residueSplitUniformBenchRoot05R054P04HintChunk95
private def residueSplitUniformBenchRoot05R054P04HintChunk97 : LaneHints := (.node 5506283380744 [13] (.node 5505679728846 [8] (.node 5505679728684 [9] (.node 5505679065294 [8] .empty .empty) (.node 5505679728765 [14] .empty .empty)) (.node 5506282717273 [20] (.node 5506282717192 [13] .empty .empty) (.node 5506282717354 [39] .empty .empty))) (.node 5506284044377 [20] (.node 5506283380906 [33] (.node 5506283380825 [20] .empty .empty) (.node 5506284044296 [13] .empty .empty)) (.node 5508094689288 [62] (.node 5506284044458 [39] .empty .empty) (.node 5508094689369 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk98 : LaneHints := (.node 5509302722685 [8] (.node 5508096016392 [33] (.node 5508095352921 [13] (.node 5508095352840 [62] .empty .empty) (.node 5508095353002 [15] .empty .empty)) (.node 5508096016554 [15] (.node 5508096016473 [13] .empty .empty) (.node 5509302722604 [14] .empty .empty))) (.node 5509303386318 [9] (.node 5509303386156 [14] (.node 5509302722766 [9] .empty .empty) (.node 5509303386237 [8] .empty .empty)) (.node 5509304049789 [8] (.node 5509304049708 [14] .empty .empty) (.node 5509304049870 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk99 : LaneHints := .node 5508094689450 [15] residueSplitUniformBenchRoot05R054P04HintChunk97 residueSplitUniformBenchRoot05R054P04HintChunk98
private def residueSplitUniformBenchRoot05R054P04HintChunk100 : LaneHints := .node 5505679065213 [14] residueSplitUniformBenchRoot05R054P04HintChunk96 residueSplitUniformBenchRoot05R054P04HintChunk99
private def residueSplitUniformBenchRoot05R054P04HintChunk101 : LaneHints := (.node 5509907923168 [52] (.node 5509907259535 [28] (.node 5509906596064 [33] (.node 5509906595983 [28] .empty .empty) (.node 5509907259454 [29] .empty .empty)) (.node 5509907923006 [29] (.node 5509907259616 [52] .empty .empty) (.node 5509907923087 [28] .empty .empty))) (.node 5511115366444 [9] (.node 5511114702973 [14] (.node 5511114702892 [9] .empty .empty) (.node 5511114703054 [8] .empty .empty)) (.node 5511115366606 [8] (.node 5511115366525 [14] .empty .empty) (.node 5511116029996 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk102 : LaneHints := (.node 5511719673864 [20] (.node 5511718346922 [39] (.node 5511718346760 [20] (.node 5511116030158 [8] .empty .empty) (.node 5511718346841 [15] .empty .empty)) (.node 5511719010393 [15] (.node 5511719010312 [20] .empty .empty) (.node 5511719010474 [39] .empty .empty))) (.node 5513530253401 [13] (.node 5511719674026 [33] (.node 5511719673945 [15] .empty .empty) (.node 5513530253320 [51] .empty .empty)) (.node 5513530916872 [51] (.node 5513530253482 [15] .empty .empty) (.node 5513530916953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk103 : LaneHints := .node 5511116030077 [14] residueSplitUniformBenchRoot05R054P04HintChunk101 residueSplitUniformBenchRoot05R054P04HintChunk102
private def residueSplitUniformBenchRoot05R054P04HintChunk104 : LaneHints := (.node 5514738802813 [8] (.node 5514738139180 [20] (.node 5513531580505 [13] (.node 5513531580424 [33] .empty .empty) (.node 5513531580586 [15] .empty .empty)) (.node 5514738139342 [9] (.node 5514738139261 [8] .empty .empty) (.node 5514738802732 [20] .empty .empty))) (.node 5514739466446 [9] (.node 5514739466284 [20] (.node 5514738802894 [9] .empty .empty) (.node 5514739466365 [8] .empty .empty)) (.node 5515342225551 [28] (.node 5515342225470 [29] .empty .empty) (.node 5515342225632 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk105 : LaneHints := (.node 5516550037710 [8] (.node 5515343552655 [28] (.node 5515342889184 [51] (.node 5515342889103 [28] .empty .empty) (.node 5515343552574 [29] .empty .empty)) (.node 5516550037548 [9] (.node 5515343552736 [51] .empty .empty) (.node 5516550037629 [14] .empty .empty))) (.node 5516551364652 [9] (.node 5516550701181 [14] (.node 5516550701100 [9] .empty .empty) (.node 5516550701262 [8] .empty .empty)) (.node 5516551364814 [8] (.node 5516551364733 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk106 : LaneHints := .node 5515342889022 [29] residueSplitUniformBenchRoot05R054P04HintChunk104 residueSplitUniformBenchRoot05R054P04HintChunk105
private def residueSplitUniformBenchRoot05R054P04HintChunk107 : LaneHints := .node 5513530917034 [15] residueSplitUniformBenchRoot05R054P04HintChunk103 residueSplitUniformBenchRoot05R054P04HintChunk106
private def residueSplitUniformBenchRoot05R054P04HintChunk108 : LaneHints := .node 5509906595902 [29] residueSplitUniformBenchRoot05R054P04HintChunk100 residueSplitUniformBenchRoot05R054P04HintChunk107
private def residueSplitUniformBenchRoot05R054P04HintChunk109 : LaneHints := (.node 5517155680426 [20] (.node 5517155016793 [15] (.node 5517154353322 [20] (.node 5517154353241 [15] .empty .empty) (.node 5517155016712 [13] .empty .empty)) (.node 5517155680264 [13] (.node 5517155016874 [20] .empty .empty) (.node 5517155680345 [15] .empty .empty))) (.node 5518966988808 [33] (.node 5518966325337 [13] (.node 5518966325256 [39] .empty .empty) (.node 5518966325418 [15] .empty .empty)) (.node 5518966988970 [15] (.node 5518966988889 [13] .empty .empty) (.node 5518967652360 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk110 : LaneHints := (.node 5520175685676 [14] (.node 5520174358734 [9] (.node 5520174358572 [14] (.node 5518967652522 [15] .empty .empty) (.node 5520174358653 [8] .empty .empty)) (.node 5520175022205 [8] (.node 5520175022124 [14] .empty .empty) (.node 5520175022286 [9] .empty .empty))) (.node 5520778231951 [28] (.node 5520175685838 [9] (.node 5520175685757 [8] .empty .empty) (.node 5520778231870 [29] .empty .empty)) (.node 5520778895422 [29] (.node 5520778232032 [52] .empty .empty) (.node 5520778895503 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk111 : LaneHints := .node 5518967652441 [13] residueSplitUniformBenchRoot05R054P04HintChunk109 residueSplitUniformBenchRoot05R054P04HintChunk110
private def residueSplitUniformBenchRoot05R054P04HintChunk112 : LaneHints := (.node 5521987002493 [14] (.node 5521986338860 [9] (.node 5520779559055 [28] (.node 5520779558974 [29] .empty .empty) (.node 5520779559136 [52] .empty .empty)) (.node 5521986339022 [8] (.node 5521986338941 [14] .empty .empty) (.node 5521987002412 [9] .empty .empty))) (.node 5521987666126 [8] (.node 5521987665964 [9] (.node 5521987002574 [8] .empty .empty) (.node 5521987666045 [14] .empty .empty)) (.node 5522589982809 [20] (.node 5522589982728 [13] .empty .empty) (.node 5522589982890 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk113 : LaneHints := (.node 5524401889450 [15] (.node 5522591309913 [20] (.node 5522590646442 [33] (.node 5522590646361 [20] .empty .empty) (.node 5522591309832 [13] .empty .empty)) (.node 5524401889288 [33] (.node 5522591309994 [39] .empty .empty) (.node 5524401889369 [13] .empty .empty))) (.node 5524403216392 [62] (.node 5524402552921 [13] (.node 5524402552840 [62] .empty .empty) (.node 5524402553002 [15] .empty .empty)) (.node 5524403216554 [15] (.node 5524403216473 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk114 : LaneHints := .node 5522590646280 [13] residueSplitUniformBenchRoot05R054P04HintChunk112 residueSplitUniformBenchRoot05R054P04HintChunk113
private def residueSplitUniformBenchRoot05R054P04HintChunk115 : LaneHints := .node 5520778895584 [33] residueSplitUniformBenchRoot05R054P04HintChunk111 residueSplitUniformBenchRoot05R054P04HintChunk114
private def residueSplitUniformBenchRoot05R054P04HintChunk116 : LaneHints := (.node 5525611102414 [9] (.node 5525610438781 [8] (.node 5525609775310 [9] (.node 5525609775229 [8] .empty .empty) (.node 5525610438700 [14] .empty .empty)) (.node 5525611102252 [14] (.node 5525610438862 [9] .empty .empty) (.node 5525611102333 [8] .empty .empty))) (.node 5526214524990 [29] (.node 5526213861519 [28] (.node 5526213861438 [29] .empty .empty) (.node 5526213861600 [52] .empty .empty)) (.node 5526214525152 [52] (.node 5526214525071 [28] .empty .empty) (.node 5526215188542 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk117 : LaneHints := (.node 5527423000620 [9] (.node 5527421673678 [8] (.node 5527421673516 [9] (.node 5526215188704 [33] .empty .empty) (.node 5527421673597 [14] .empty .empty)) (.node 5527422337149 [14] (.node 5527422337068 [9] .empty .empty) (.node 5527422337230 [8] .empty .empty))) (.node 5528025989209 [15] (.node 5527423000782 [8] (.node 5527423000701 [14] .empty .empty) (.node 5528025989128 [20] .empty .empty)) (.node 5528026652680 [20] (.node 5528025989290 [33] .empty .empty) (.node 5528026652761 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk118 : LaneHints := .node 5526215188623 [28] residueSplitUniformBenchRoot05R054P04HintChunk116 residueSplitUniformBenchRoot05R054P04HintChunk117
private def residueSplitUniformBenchRoot05R054P04HintChunk119 : LaneHints := (.node 5529838624857 [13] (.node 5529837961224 [33] (.node 5528027316313 [15] (.node 5528027316232 [20] .empty .empty) (.node 5528027316394 [39] .empty .empty)) (.node 5529837961386 [15] (.node 5529837961305 [13] .empty .empty) (.node 5529838624776 [51] .empty .empty))) (.node 5529839288490 [15] (.node 5529839288328 [51] (.node 5529838624938 [15] .empty .empty) (.node 5529839288409 [13] .empty .empty)) (.node 5531045994621 [8] (.node 5531045994540 [20] .empty .empty) (.node 5531045994702 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R054P04HintChunk120 : LaneHints := (.node 5531649868000 [51] (.node 5531047321725 [8] (.node 5531046658254 [9] (.node 5531046658173 [8] .empty .empty) (.node 5531047321644 [20] .empty .empty)) (.node 5531649867838 [29] (.node 5531047321806 [9] .empty .empty) (.node 5531649867919 [28] .empty .empty))) (.node 5531651194942 [29] (.node 5531650531471 [28] (.node 5531650531390 [29] .empty .empty) (.node 5531650531552 [51] .empty .empty)) (.node 5531651195104 [33] (.node 5531651195023 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R054P04HintChunk121 : LaneHints := .node 5531046658092 [20] residueSplitUniformBenchRoot05R054P04HintChunk119 residueSplitUniformBenchRoot05R054P04HintChunk120
private def residueSplitUniformBenchRoot05R054P04HintChunk122 : LaneHints := .node 5528026652842 [39] residueSplitUniformBenchRoot05R054P04HintChunk118 residueSplitUniformBenchRoot05R054P04HintChunk121
private def residueSplitUniformBenchRoot05R054P04HintChunk123 : LaneHints := .node 5525609775148 [14] residueSplitUniformBenchRoot05R054P04HintChunk115 residueSplitUniformBenchRoot05R054P04HintChunk122
private def residueSplitUniformBenchRoot05R054P04HintChunk124 : LaneHints := .node 5517154353160 [13] residueSplitUniformBenchRoot05R054P04HintChunk108 residueSplitUniformBenchRoot05R054P04HintChunk123
private def residueSplitUniformBenchRoot05R054P04HintChunk125 : LaneHints := .node 5500848038058 [20] residueSplitUniformBenchRoot05R054P04HintChunk93 residueSplitUniformBenchRoot05R054P04HintChunk124
private def residueSplitUniformBenchRoot05R054P04HintChunk126 : LaneHints := .node 2202110328840 [10] residueSplitUniformBenchRoot05R054P04HintChunk62 residueSplitUniformBenchRoot05R054P04HintChunk125
def residueSplitUniformBenchRoot05R054P04Hints : LaneHints := residueSplitUniformBenchRoot05R054P04HintChunk126
theorem residueSplitUniformBenchRoot05R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P04Atoms residueSplitUniformBenchRoot05R054P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R054P04Atoms residueSplitUniformBenchRoot05R054P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P01Boxes : List Rect := [⟨10240,11264,143360,144384⟩,⟨10240,11264,144384,145408⟩]
theorem residueSplitUniformBenchRoot05R054P01Packet : PacketClaim residueSplitUniformBenchRoot05R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R054P01Shots residueSplitUniformBenchRoot05R054P01Atoms residueSplitUniformBenchRoot05R054P01Same residueSplitUniformBenchRoot05R054P01Hints 3
    residueSplitUniformBenchRoot05R054P01Even residueSplitUniformBenchRoot05R054P01Odd residueSplitUniformBenchRoot05R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R054P01Packet
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P02Boxes : List Rect := [⟨11264,11776,143360,143872⟩,⟨11264,11776,143872,144384⟩,⟨11776,12288,143872,144384⟩]
theorem residueSplitUniformBenchRoot05R054P02Packet : PacketClaim residueSplitUniformBenchRoot05R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R054P02Shots residueSplitUniformBenchRoot05R054P02Atoms residueSplitUniformBenchRoot05R054P02Same residueSplitUniformBenchRoot05R054P02Hints 3
    residueSplitUniformBenchRoot05R054P02Even residueSplitUniformBenchRoot05R054P02Odd residueSplitUniformBenchRoot05R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R054P02Packet
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P03Boxes : List Rect := [⟨11264,12288,144384,145408⟩]
theorem residueSplitUniformBenchRoot05R054P03Packet : PacketClaim residueSplitUniformBenchRoot05R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R054P03Shots residueSplitUniformBenchRoot05R054P03Atoms residueSplitUniformBenchRoot05R054P03Same residueSplitUniformBenchRoot05R054P03Hints 2
    residueSplitUniformBenchRoot05R054P03Even residueSplitUniformBenchRoot05R054P03Odd residueSplitUniformBenchRoot05R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R054P03Packet
end Tetrahedral.Stage3.Astra05R054
namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R054P04Boxes : List Rect := [⟨11776,12288,143360,143872⟩]
theorem residueSplitUniformBenchRoot05R054P04Packet : PacketClaim residueSplitUniformBenchRoot05R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R054P04Shots residueSplitUniformBenchRoot05R054P04Atoms residueSplitUniformBenchRoot05R054P04Same residueSplitUniformBenchRoot05R054P04Hints 5
    residueSplitUniformBenchRoot05R054P04Even residueSplitUniformBenchRoot05R054P04Odd residueSplitUniformBenchRoot05R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R054P04Packet
end Tetrahedral.Stage3.Astra05R054

namespace Tetrahedral.Stage3.Astra05R054
open Simplex Step2Finish
private theorem rootShard05R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,143360,144384⟩)
  | 1 => decide (r = ⟨10240,11264,144384,145408⟩)
  | 2 => decide (r = ⟨11264,11776,143360,143872⟩)
  | 3 => decide (r = ⟨11264,11776,143872,144384⟩)
  | 4 => decide (r = ⟨11264,12288,144384,145408⟩)
  | 5 => decide (r = ⟨11776,12288,143360,143872⟩)
  | 6 => decide (r = ⟨11776,12288,143872,144384⟩)
  | _ => false
private theorem rootShard05R054leaf (p : Nat) (box : Rect) (h : rootShard05R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P03Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R054restrict _ _ residueSplitUniformBenchRoot05R054P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R054tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard05R054Sound (i j : Nat) (h : (gridSquare 10240 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R054leaf p box h) a b hin)
    rootShard05R054tree (by decide +kernel) h
#print axioms rootShard05R054Sound
end Tetrahedral.Stage3.Astra05R054

namespace Tetrahedral.Stage3.Astra05R054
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
def rootProdBlock8105405Boxes : List Rect := [⟨10240,11264,143360,144384⟩,⟨10240,11264,144384,145408⟩,⟨11264,11776,143360,143872⟩,⟨11264,11776,143872,144384⟩,⟨11776,12288,143872,144384⟩,⟨11264,12288,144384,145408⟩,⟨11776,12288,143360,143872⟩]
theorem rootProdBlock8105405Packet : PacketClaim rootProdBlock8105405Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105405Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R054P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105405Count : (coverageCells rootProdBlock8105405Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105405Packet
#print axioms rootProdBlock8105405Count
end Tetrahedral.Stage3.Astra05R054
