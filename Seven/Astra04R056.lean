import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R056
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

def residueSplitUniformBenchRoot04R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R056P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R056P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R056P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R056P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R056P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R056
namespace Tetrahedral.Stage3.Astra04R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R056P01Shot1,residueSplitUniformBenchRoot04R056P01Shot8,residueSplitUniformBenchRoot04R056P01Shot2,residueSplitUniformBenchRoot04R056P01Shot23,residueSplitUniformBenchRoot04R056P01Shot32,residueSplitUniformBenchRoot04R056P01Shot0,residueSplitUniformBenchRoot04R056P01Shot4,residueSplitUniformBenchRoot04R056P01Shot5,residueSplitUniformBenchRoot04R056P01Shot6,residueSplitUniformBenchRoot04R056P01Shot7,residueSplitUniformBenchRoot04R056P01Shot15,residueSplitUniformBenchRoot04R056P01Shot17,residueSplitUniformBenchRoot04R056P01Shot19,residueSplitUniformBenchRoot04R056P01Shot21,residueSplitUniformBenchRoot04R056P01Shot29,residueSplitUniformBenchRoot04R056P01Shot30,residueSplitUniformBenchRoot04R056P01Shot36,residueSplitUniformBenchRoot04R056P01Shot37,residueSplitUniformBenchRoot04R056P01Shot38,residueSplitUniformBenchRoot04R056P01Shot3,residueSplitUniformBenchRoot04R056P01Shot16,residueSplitUniformBenchRoot04R056P01Shot18,residueSplitUniformBenchRoot04R056P01Shot20,residueSplitUniformBenchRoot04R056P01Shot22,residueSplitUniformBenchRoot04R056P01Shot25,residueSplitUniformBenchRoot04R056P01Shot27,residueSplitUniformBenchRoot04R056P01Shot28,residueSplitUniformBenchRoot04R056P01Shot31,residueSplitUniformBenchRoot04R056P01Shot33,residueSplitUniformBenchRoot04R056P01Shot34,residueSplitUniformBenchRoot04R056P01Shot39,residueSplitUniformBenchRoot04R056P01Shot44,residueSplitUniformBenchRoot04R056P01Shot54,residueSplitUniformBenchRoot04R056P01Shot55,residueSplitUniformBenchRoot04R056P01Shot40,residueSplitUniformBenchRoot04R056P01Shot41,residueSplitUniformBenchRoot04R056P01Shot24,residueSplitUniformBenchRoot04R056P01Shot35,residueSplitUniformBenchRoot04R056P01Shot42,residueSplitUniformBenchRoot04R056P01Shot43,residueSplitUniformBenchRoot04R056P01Shot45,residueSplitUniformBenchRoot04R056P01Shot48,residueSplitUniformBenchRoot04R056P01Shot51,residueSplitUniformBenchRoot04R056P01Shot60,residueSplitUniformBenchRoot04R056P01Shot26,residueSplitUniformBenchRoot04R056P01Shot46,residueSplitUniformBenchRoot04R056P01Shot53,residueSplitUniformBenchRoot04R056P01Shot59,residueSplitUniformBenchRoot04R056P01Shot9,residueSplitUniformBenchRoot04R056P01Shot10,residueSplitUniformBenchRoot04R056P01Shot11,residueSplitUniformBenchRoot04R056P01Shot12,residueSplitUniformBenchRoot04R056P01Shot13,residueSplitUniformBenchRoot04R056P01Shot14,residueSplitUniformBenchRoot04R056P01Shot47,residueSplitUniformBenchRoot04R056P01Shot50,residueSplitUniformBenchRoot04R056P01Shot57,residueSplitUniformBenchRoot04R056P01Shot61]
def residueSplitUniformBenchRoot04R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R056P01Same : residueSplitUniformBenchRoot04R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R056P01HintChunk0 : LaneHints := (.node 1101524910080 [5,6,7,8,9,14] (.node 1101524893698 [43] (.node 1101524893696 [5,6,7,8,9,15] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [36,14] .empty .empty)) (.node 1101524901889 [19,7,8,9,14,31] (.node 1101524901888 [5,6,15] .empty .empty) (.node 1101524901890 [43] .empty .empty))) (.node 1101592002561 [36,14,32] (.node 1101524910082 [44,15] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [5,6,15] .empty .empty)) (.node 1101592010752 [5,6,14] (.node 1101592002562 [19,7,8,9,31,33] .empty .empty) (.node 1101592010753 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk1 : LaneHints := (.node 1101659119618 [19,7,8,9,31,32] (.node 1101659111425 [19,7,8,9,14,31,33] (.node 1101592018946 [33,57] (.node 1101592018945 [36,14,32] (.node 1101592018944 [5,6,7,8,9,15] .empty .empty) .empty) (.node 1101659111424 [5,6,15] .empty .empty)) (.node 1101659119616 [5,6,15] (.node 1101659111426 [32] .empty .empty) (.node 1101659119617 [36,14,33] .empty .empty))) (.node 1101726220288 [5,6,7,8,9,15] (.node 1101659127809 [19,7,8,9,31,33] (.node 1101659127808 [5,6,14] .empty .empty) (.node 1101659127810 [44,15,32] .empty .empty)) (.node 1101726220290 [43] (.node 1101726220289 [36,14] .empty .empty) (.node 1101726228480 [5,6,7,8,9,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk2 : LaneHints := .node 1101592010754 [19,7,8,9,15,31,33] residueSplitUniformBenchRoot04R056P01HintChunk0 residueSplitUniformBenchRoot04R056P01HintChunk1
private def residueSplitUniformBenchRoot04R056P01HintChunk3 : LaneHints := (.node 1101793337345 [36,14,32] (.node 1101793329152 [5,6,15] (.node 1101726236673 [19,7,8,9,14,31] (.node 1101726236672 [5,6,15] (.node 1101726228482 [44,15] .empty .empty) .empty) (.node 1101726236674 [43] .empty .empty)) (.node 1101793329154 [19,7,8,9,31,33] (.node 1101793329153 [36,14,32] .empty .empty) (.node 1101793337344 [5,6,7,8,9,15] .empty .empty))) (.node 1101793345538 [19,7,8,9,15,31,33] (.node 1101793345536 [5,6,14] (.node 1101793337346 [33,57] .empty .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438017 [19,7,8,9,14,31,33] (.node 1101860438016 [5,6,15] .empty .empty) (.node 1101860438018 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk4 : LaneHints := (.node 2201036529665 [30] (.node 1101860454402 [19,7,8,9,31,32] (.node 1101860454400 [5,6,15] (.node 1101860446210 [44,15,32] (.node 1101860446209 [19,7,8,9,31,33] .empty .empty) .empty) (.node 1101860454401 [36,14,33] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [20] .empty .empty) (.node 2201036521479 [35] .empty .empty))) (.node 2201036537861 [11] (.node 2201036529671 [0] (.node 2201036529668 [25] .empty .empty) (.node 2201036537858 [10] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537864 [39] .empty .empty) (.node 2201036546052 [55,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk5 : LaneHints := .node 1101860446208 [5,6,14] residueSplitUniformBenchRoot04R056P01HintChunk3 residueSplitUniformBenchRoot04R056P01HintChunk4
private def residueSplitUniformBenchRoot04R056P01HintChunk6 : LaneHints := .node 1101726228481 [43] residueSplitUniformBenchRoot04R056P01HintChunk2 residueSplitUniformBenchRoot04R056P01HintChunk5
private def residueSplitUniformBenchRoot04R056P01HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036562437 [11] (.node 2201036554247 [24] (.node 2201036554244 [25] (.node 2201036554241 [0] .empty .empty) .empty) (.node 2201036562434 [10] .empty .empty)) (.node 2201036570625 [34] (.node 2201036562440 [39] .empty .empty) (.node 2201036570628 [20] .empty .empty))) (.node 2201036587010 [10] (.node 2201036578820 [0] (.node 2201036578817 [30] .empty .empty) (.node 2201036578823 [24] .empty .empty)) (.node 2201036587016 [39] (.node 2201036587013 [11] .empty .empty) (.node 2201103646722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk8 : LaneHints := (.node 2201170747399 [40,41] (.node 2201103695877 [0] (.node 2201103671304 [0] (.node 2201103671301 [17] (.node 2201103671298 [16] .empty .empty) .empty) (.node 2201103695874 [16] .empty .empty)) (.node 2201170747393 [13] (.node 2201103695880 [46] .empty .empty) (.node 2201170747396 [18] .empty .empty))) (.node 2201170796545 [18] (.node 2201170771972 [13] (.node 2201170771969 [35] .empty .empty) (.node 2201170771975 [18] .empty .empty)) (.node 2201170796551 [13] (.node 2201170796548 [34] .empty .empty) (.node 2201237848065 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk9 : LaneHints := .node 2201103646725 [17] residueSplitUniformBenchRoot04R056P01HintChunk7 residueSplitUniformBenchRoot04R056P01HintChunk8
private def residueSplitUniformBenchRoot04R056P01HintChunk10 : LaneHints := (.node 2201237872644 [21] (.node 2201237864449 [25] (.node 2201237856261 [10] (.node 2201237856258 [16] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856264 [11] .empty .empty)) (.node 2201237864455 [0] (.node 2201237864452 [24] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237880840 [11] (.node 2201237880834 [16] (.node 2201237872647 [35] .empty .empty) (.node 2201237880837 [10] .empty .empty)) (.node 2201237889028 [0] (.node 2201237889025 [25] .empty .empty) (.node 2201237889031 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk11 : LaneHints := (.node 2201304965122 [16] (.node 2201237905416 [11] (.node 2201237905410 [16] (.node 2201237897223 [21] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905413 [10] .empty .empty)) (.node 2201237913604 [24] (.node 2201237913601 [0] .empty .empty) (.node 2201237913607 [30] .empty .empty))) (.node 2201304989701 [17] (.node 2201304965128 [0] (.node 2201304965125 [26,27,17] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201305014274 [26,27,16] (.node 2201304989704 [26,27,40] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk12 : LaneHints := .node 2201237897217 [34] residueSplitUniformBenchRoot04R056P01HintChunk10 residueSplitUniformBenchRoot04R056P01HintChunk11
private def residueSplitUniformBenchRoot04R056P01HintChunk13 : LaneHints := .node 2201237848068 [56] residueSplitUniformBenchRoot04R056P01HintChunk9 residueSplitUniformBenchRoot04R056P01HintChunk12
private def residueSplitUniformBenchRoot04R056P01HintChunk14 : LaneHints := .node 2201036546055 [20] residueSplitUniformBenchRoot04R056P01HintChunk6 residueSplitUniformBenchRoot04R056P01HintChunk13
private def residueSplitUniformBenchRoot04R056P01HintChunk15 : LaneHints := (.node 2201372131335 [18] (.node 2201372106756 [34] (.node 2201372082183 [41] (.node 2201372082180 [18] (.node 2201372082177 [13] .empty .empty) .empty) (.node 2201372106753 [18] .empty .empty)) (.node 2201372131329 [35] (.node 2201372106759 [13] .empty .empty) (.node 2201372131332 [13] .empty .empty))) (.node 2201439182849 [24] (.node 2201439174660 [20] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [21] .empty .empty)) (.node 2201439182855 [25] (.node 2201439182852 [0] .empty .empty) (.node 2201439191042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk16 : LaneHints := (.node 2201439215621 [17] (.node 2201439207425 [24] (.node 2201439199236 [21] (.node 2201439199233 [20] (.node 2201439191048 [10] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [30] .empty .empty) (.node 2201439215618 [11] .empty .empty))) (.node 2201439223815 [20] (.node 2201439223809 [21] (.node 2201439215624 [10] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232004 [30] (.node 2201439232001 [0] .empty .empty) (.node 2201439232007 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk17 : LaneHints := .node 2201439191045 [17] residueSplitUniformBenchRoot04R056P01HintChunk15 residueSplitUniformBenchRoot04R056P01HintChunk16
private def residueSplitUniformBenchRoot04R056P01HintChunk18 : LaneHints := (.node 2201506349058 [0] (.node 2201506299912 [0] (.node 2201506299906 [26,27,16] (.node 2201439240200 [10] (.node 2201439240197 [17] .empty .empty) .empty) (.node 2201506299909 [17] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [16] .empty .empty) (.node 2201506324488 [26,27,42] .empty .empty))) (.node 2201573400580 [34] (.node 2201506349064 [42,46] (.node 2201506349061 [26,27,17] .empty .empty) (.node 2201573400577 [18] .empty .empty)) (.node 2201573425153 [13] (.node 2201573400583 [13] .empty .empty) (.node 2201573425156 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk19 : LaneHints := (.node 2201640509448 [39] (.node 2201640501252 [0] (.node 2201573449735 [18] (.node 2201573449732 [13] (.node 2201573449729 [35] .empty .empty) .empty) (.node 2201640501249 [20] .empty .empty)) (.node 2201640509442 [10] (.node 2201640501255 [35] .empty .empty) (.node 2201640509445 [11] .empty .empty))) (.node 2201640525825 [34] (.node 2201640517636 [0] (.node 2201640517633 [30] .empty .empty) (.node 2201640517639 [24] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [20] .empty .empty) (.node 2201640534018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk20 : LaneHints := .node 2201573425159 [41] residueSplitUniformBenchRoot04R056P01HintChunk18 residueSplitUniformBenchRoot04R056P01HintChunk19
private def residueSplitUniformBenchRoot04R056P01HintChunk21 : LaneHints := .node 2201439240194 [11] residueSplitUniformBenchRoot04R056P01HintChunk17 residueSplitUniformBenchRoot04R056P01HintChunk20
private def residueSplitUniformBenchRoot04R056P01HintChunk22 : LaneHints := (.node 2201640558597 [11] (.node 2201640550401 [0] (.node 2201640542212 [25] (.node 2201640542209 [0] (.node 2201640534024 [39] .empty .empty) .empty) (.node 2201640542215 [24] .empty .empty)) (.node 2201640550407 [20] (.node 2201640550404 [55,42] .empty .empty) (.node 2201640558594 [10] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [30] (.node 2201640558600 [39] .empty .empty) (.node 2201640566788 [25] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [16] .empty .empty) (.node 2201707618312 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk23 : LaneHints := (.node 2201774759940 [13] (.node 2201774735361 [18] (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [17] .empty .empty) .empty) (.node 2201707667461 [17] .empty .empty)) (.node 2201774735367 [13] (.node 2201774735364 [34] .empty .empty) (.node 2201774759937 [35] .empty .empty))) (.node 2201774784519 [40,41] (.node 2201774784513 [13] (.node 2201774759943 [18] .empty .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201841827844 [56] (.node 2201841827841 [21] .empty .empty) (.node 2201841827847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk24 : LaneHints := .node 2201707642882 [16] residueSplitUniformBenchRoot04R056P01HintChunk22 residueSplitUniformBenchRoot04R056P01HintChunk23
private def residueSplitUniformBenchRoot04R056P01HintChunk25 : LaneHints := (.node 2201841860609 [25] (.node 2201841844232 [11] (.node 2201841844226 [16] (.node 2201841836039 [30] (.node 2201841836036 [24] .empty .empty) .empty) (.node 2201841844229 [10] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [34] .empty .empty) (.node 2201841852423 [21] .empty .empty))) (.node 2201841868805 [10] (.node 2201841860615 [30] (.node 2201841860612 [0] .empty .empty) (.node 2201841868802 [16] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868808 [11] .empty .empty) (.node 2201841876996 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk26 : LaneHints := (.node 2201908953093 [0] (.node 2201841893378 [16] (.node 2201841885188 [24] (.node 2201841885185 [25] .empty .empty) (.node 2201841885191 [0] .empty .empty)) (.node 2201841893384 [11] (.node 2201841893381 [10] .empty .empty) (.node 2201908953090 [26,27,16] .empty .empty))) (.node 2201908977672 [26,27,40] (.node 2201908977666 [0] (.node 2201908953096 [40,54] .empty .empty) (.node 2201908977669 [17] .empty .empty)) (.node 2201909002245 [26,27,17] (.node 2201909002242 [16] .empty .empty) (.node 2201909002248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk27 : LaneHints := .node 2201841876999 [35] residueSplitUniformBenchRoot04R056P01HintChunk25 residueSplitUniformBenchRoot04R056P01HintChunk26
private def residueSplitUniformBenchRoot04R056P01HintChunk28 : LaneHints := .node 2201841836033 [0] residueSplitUniformBenchRoot04R056P01HintChunk24 residueSplitUniformBenchRoot04R056P01HintChunk27
private def residueSplitUniformBenchRoot04R056P01HintChunk29 : LaneHints := .node 2201640534021 [11] residueSplitUniformBenchRoot04R056P01HintChunk21 residueSplitUniformBenchRoot04R056P01HintChunk28
private def residueSplitUniformBenchRoot04R056P01HintChunk30 : LaneHints := .node 2201305014280 [40,54] residueSplitUniformBenchRoot04R056P01HintChunk14 residueSplitUniformBenchRoot04R056P01HintChunk29
private def residueSplitUniformBenchRoot04R056P01HintChunk31 : LaneHints := (.node 2202043154433 [0] (.node 2201976078343 [13] (.node 2201976078337 [18] (.node 2201976053767 [18] (.node 2201976053764 [13] .empty .empty) .empty) (.node 2201976078340 [34] .empty .empty)) (.node 2201976102916 [18] (.node 2201976102913 [13] .empty .empty) (.node 2201976102919 [41] .empty .empty))) (.node 2202043162629 [17] (.node 2202043154439 [21] (.node 2202043154436 [20] .empty .empty) (.node 2202043162626 [11] .empty .empty)) (.node 2202043170817 [0] (.node 2202043162632 [10] .empty .empty) (.node 2202043170820 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk32 : LaneHints := (.node 2202043195399 [0] (.node 2202043187205 [17] (.node 2202043179015 [20] (.node 2202043179012 [0] (.node 2202043179009 [21] .empty .empty) .empty) (.node 2202043187202 [11] .empty .empty)) (.node 2202043195393 [24] (.node 2202043187208 [10] .empty .empty) (.node 2202043195396 [30] .empty .empty))) (.node 2202043211778 [11] (.node 2202043203588 [21] (.node 2202043203585 [20] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211784 [10] (.node 2202043211781 [17] .empty .empty) (.node 2202043219969 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk33 : LaneHints := .node 2202043170823 [25] residueSplitUniformBenchRoot04R056P01HintChunk31 residueSplitUniformBenchRoot04R056P01HintChunk32
private def residueSplitUniformBenchRoot04R056P01HintChunk34 : LaneHints := (.node 2202110320645 [17] (.node 2202110296066 [16] (.node 2202110271493 [26,27,17] (.node 2202110271490 [0] (.node 2202043219975 [25] .empty .empty) .empty) (.node 2202110271496 [42,46] .empty .empty)) (.node 2202110296072 [26,27,42] (.node 2202110296069 [0] .empty .empty) (.node 2202110320642 [26,27,16] .empty .empty))) (.node 2202177388551 [18] (.node 2202177388545 [35] (.node 2202110320648 [0] .empty .empty) (.node 2202177388548 [13] .empty .empty)) (.node 2202177413124 [18] (.node 2202177413121 [13] .empty .empty) (.node 2202177413127 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk35 : LaneHints := (.node 3300615421960 [22] (.node 3300615274522 [29] (.node 3300615274504 [22] (.node 2202177437703 [13] (.node 2202177437700 [34] .empty .empty) .empty) (.node 3300615274513 [1] .empty .empty)) (.node 3300615348241 [1] (.node 3300615348232 [22] .empty .empty) (.node 3300615348250 [45] .empty .empty))) (.node 3300749475853 [12] (.node 3300615421978 [47] (.node 3300615421969 [1] .empty .empty) (.node 3300749475844 [28] .empty .empty)) (.node 3300749549572 [28] (.node 3300749475862 [23] .empty .empty) (.node 3300749549581 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk36 : LaneHints := .node 2202177437697 [18] residueSplitUniformBenchRoot04R056P01HintChunk34 residueSplitUniformBenchRoot04R056P01HintChunk35
private def residueSplitUniformBenchRoot04R056P01HintChunk37 : LaneHints := .node 2202043219972 [0] residueSplitUniformBenchRoot04R056P01HintChunk33 residueSplitUniformBenchRoot04R056P01HintChunk36
private def residueSplitUniformBenchRoot04R056P01HintChunk38 : LaneHints := (.node 3300816642074 [3] (.node 3300816617489 [3] (.node 3300749623318 [23] (.node 3300749623309 [38] (.node 3300749623300 [12] .empty .empty) .empty) (.node 3300816617480 [4] .empty .empty)) (.node 3300816642056 [2] (.node 3300816617498 [2] .empty .empty) (.node 3300816642065 [1] .empty .empty))) (.node 3300816715784 [2] (.node 3300816691217 [3] (.node 3300816691208 [4] .empty .empty) (.node 3300816691226 [2] .empty .empty)) (.node 3300816715802 [3] (.node 3300816715793 [1] .empty .empty) (.node 3300816764936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk39 : LaneHints := (.node 3301219368977 [1] (.node 3301219295240 [37] (.node 3300816789521 [1] (.node 3300816789512 [2] (.node 3300816764954 [2] .empty .empty) .empty) (.node 3300816789530 [3] .empty .empty)) (.node 3301219295258 [22] (.node 3301219295249 [1] .empty .empty) (.node 3301219368968 [37] .empty .empty))) (.node 3301219442714 [22] (.node 3301219442696 [29] (.node 3301219368986 [22] .empty .empty) (.node 3301219442705 [1] .empty .empty)) (.node 3301353455629 [38] (.node 3301353455620 [12] .empty .empty) (.node 3301353455638 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk40 : LaneHints := .node 3300816764945 [3] residueSplitUniformBenchRoot04R056P01HintChunk38 residueSplitUniformBenchRoot04R056P01HintChunk39
private def residueSplitUniformBenchRoot04R056P01HintChunk41 : LaneHints := (.node 3301420605448 [3] (.node 3301353603094 [23] (.node 3301353603076 [28] (.node 3301353529366 [12] (.node 3301353529357 [29] .empty .empty) .empty) (.node 3301353603085 [12] .empty .empty)) (.node 3301420580881 [1] (.node 3301420580872 [4] .empty .empty) (.node 3301420580890 [2] .empty .empty))) (.node 3301420654609 [1] (.node 3301420605466 [1] (.node 3301420605457 [2] .empty .empty) (.node 3301420654600 [4] .empty .empty)) (.node 3301420679176 [3] (.node 3301420654618 [2] .empty .empty) (.node 3301420679185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk42 : LaneHints := (.node 3301823234065 [1] (.node 3301420752904 [3] (.node 3301420728337 [1] (.node 3301420728328 [4] .empty .empty) (.node 3301420728346 [2] .empty .empty)) (.node 3301420752922 [1] (.node 3301420752913 [2] .empty .empty) (.node 3301823234056 [47] .empty .empty))) (.node 3301823307802 [37] (.node 3301823307784 [29] (.node 3301823234074 [37] .empty .empty) (.node 3301823307793 [1] .empty .empty)) (.node 3301823381521 [1] (.node 3301823381512 [45] .empty .empty) (.node 3301823381530 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk43 : LaneHints := .node 3301420679194 [1] residueSplitUniformBenchRoot04R056P01HintChunk41 residueSplitUniformBenchRoot04R056P01HintChunk42
private def residueSplitUniformBenchRoot04R056P01HintChunk44 : LaneHints := .node 3301353529348 [28] residueSplitUniformBenchRoot04R056P01HintChunk40 residueSplitUniformBenchRoot04R056P01HintChunk43
private def residueSplitUniformBenchRoot04R056P01HintChunk45 : LaneHints := .node 3300749549590 [12] residueSplitUniformBenchRoot04R056P01HintChunk37 residueSplitUniformBenchRoot04R056P01HintChunk44
private def residueSplitUniformBenchRoot04R056P01HintChunk46 : LaneHints := (.node 3302024577032 [2] (.node 3301957509142 [23] (.node 3301957509124 [12] (.node 3301957435414 [12] (.node 3301957435405 [38] .empty .empty) .empty) (.node 3301957509133 [29] .empty .empty)) (.node 3301957582861 [12] (.node 3301957582852 [28] .empty .empty) (.node 3301957582870 [23] .empty .empty))) (.node 3302024601617 [2] (.node 3302024577050 [1] (.node 3302024577041 [4] .empty .empty) (.node 3302024601608 [3] .empty .empty)) (.node 3302024650760 [2] (.node 3302024601626 [4] .empty .empty) (.node 3302024650769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk47 : LaneHints := (.node 3302024749082 [4] (.node 3302024724497 [4] (.node 3302024675354 [4] (.node 3302024675345 [2] (.node 3302024675336 [3] .empty .empty) .empty) (.node 3302024724488 [2] .empty .empty)) (.node 3302024749064 [3] (.node 3302024724506 [1] .empty .empty) (.node 3302024749073 [2] .empty .empty))) (.node 3302427328520 [22] (.node 3302427254801 [1] (.node 3302427254792 [22] .empty .empty) (.node 3302427254810 [47] .empty .empty)) (.node 3302427328538 [45] (.node 3302427328529 [1] .empty .empty) (.node 3302427402248 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk48 : LaneHints := .node 3302024650778 [1] residueSplitUniformBenchRoot04R056P01HintChunk46 residueSplitUniformBenchRoot04R056P01HintChunk47
private def residueSplitUniformBenchRoot04R056P01HintChunk49 : LaneHints := (.node 3302561562637 [38] (.node 3302561488900 [12] (.node 3302561415181 [12] (.node 3302561415172 [28] (.node 3302427402266 [29] .empty .empty) .empty) (.node 3302561415190 [23] .empty .empty)) (.node 3302561488918 [23] (.node 3302561488909 [38] .empty .empty) (.node 3302561562628 [28] .empty .empty))) (.node 3302628540442 [3] (.node 3302628540424 [2] (.node 3302561562646 [12] .empty .empty) (.node 3302628540433 [1] .empty .empty)) (.node 3302628565009 [3] (.node 3302628565000 [4] .empty .empty) (.node 3302628565018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk50 : LaneHints := (.node 3302628712456 [4] (.node 3302628638746 [2] (.node 3302628638728 [4] (.node 3302628614170 [3] (.node 3302628614161 [1] .empty .empty) .empty) (.node 3302628638737 [3] .empty .empty)) (.node 3302628687889 [1] (.node 3302628687880 [2] .empty .empty) (.node 3302628687898 [3] .empty .empty))) (.node 3303031193617 [1] (.node 3302628712474 [2] (.node 3302628712465 [3] .empty .empty) (.node 3303031193608 [29] .empty .empty)) (.node 3303031267336 [37] (.node 3303031193626 [22] .empty .empty) (.node 3303031267345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk51 : LaneHints := .node 3302628614152 [2] residueSplitUniformBenchRoot04R056P01HintChunk49 residueSplitUniformBenchRoot04R056P01HintChunk50
private def residueSplitUniformBenchRoot04R056P01HintChunk52 : LaneHints := .node 3302427402257 [1] residueSplitUniformBenchRoot04R056P01HintChunk48 residueSplitUniformBenchRoot04R056P01HintChunk51
private def residueSplitUniformBenchRoot04R056P01HintChunk53 : LaneHints := (.node 3303165468694 [23] (.node 3303165394957 [38] (.node 3303031341082 [22] (.node 3303031341073 [1] (.node 3303031341064 [37] .empty .empty) .empty) (.node 3303165394948 [12] .empty .empty)) (.node 3303165468676 [28] (.node 3303165394966 [23] .empty .empty) (.node 3303165468685 [12] .empty .empty))) (.node 3303232536584 [3] (.node 3303165542413 [29] (.node 3303165542404 [28] .empty .empty) (.node 3303165542422 [12] .empty .empty)) (.node 3303232536602 [1] (.node 3303232536593 [2] .empty .empty) (.node 3303232561160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk54 : LaneHints := (.node 3303232684049 [2] (.node 3303232634888 [4] (.node 3303232610321 [2] (.node 3303232610312 [3] (.node 3303232561178 [2] .empty .empty) .empty) (.node 3303232610330 [1] .empty .empty)) (.node 3303232634906 [2] (.node 3303232634897 [1] .empty .empty) (.node 3303232684040 [3] .empty .empty))) (.node 3303232708634 [2] (.node 3303232708616 [4] (.node 3303232684058 [1] .empty .empty) (.node 3303232708625 [1] .empty .empty)) (.node 3303635214353 [1] (.node 3303635214344 [45] .empty .empty) (.node 3303635214362 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk55 : LaneHints := .node 3303232561169 [1] residueSplitUniformBenchRoot04R056P01HintChunk53 residueSplitUniformBenchRoot04R056P01HintChunk54
private def residueSplitUniformBenchRoot04R056P01HintChunk56 : LaneHints := (.node 3303769448452 [28] (.node 3303635361818 [37] (.node 3303635361800 [47] (.node 3303635288090 [37] (.node 3303635288081 [1] .empty .empty) .empty) (.node 3303635361809 [1] .empty .empty)) (.node 3303769374733 [38] (.node 3303769374724 [28] .empty .empty) (.node 3303769374742 [12] .empty .empty))) (.node 3303769522189 [29] (.node 3303769448470 [23] (.node 3303769448461 [12] .empty .empty) (.node 3303769522180 [12] .empty .empty)) (.node 3303836499976 [3] (.node 3303769522198 [23] .empty .empty) (.node 3303836499985 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk57 : LaneHints := (.node 3303836598289 [4] (.node 3303836573704 [3] (.node 3303836524561 [4] (.node 3303836524552 [2] .empty .empty) (.node 3303836524570 [1] .empty .empty)) (.node 3303836573722 [4] (.node 3303836573713 [2] .empty .empty) (.node 3303836598280 [2] .empty .empty))) (.node 3303836647450 [4] (.node 3303836647432 [3] (.node 3303836598298 [1] .empty .empty) (.node 3303836647441 [2] .empty .empty)) (.node 3303836672017 [4] (.node 3303836672008 [2] .empty .empty) (.node 3303836672026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R056P01HintChunk58 : LaneHints := .node 3303836499994 [4] residueSplitUniformBenchRoot04R056P01HintChunk56 residueSplitUniformBenchRoot04R056P01HintChunk57
private def residueSplitUniformBenchRoot04R056P01HintChunk59 : LaneHints := .node 3303635288072 [29] residueSplitUniformBenchRoot04R056P01HintChunk55 residueSplitUniformBenchRoot04R056P01HintChunk58
private def residueSplitUniformBenchRoot04R056P01HintChunk60 : LaneHints := .node 3303031267354 [22] residueSplitUniformBenchRoot04R056P01HintChunk52 residueSplitUniformBenchRoot04R056P01HintChunk59
private def residueSplitUniformBenchRoot04R056P01HintChunk61 : LaneHints := .node 3301957435396 [28] residueSplitUniformBenchRoot04R056P01HintChunk45 residueSplitUniformBenchRoot04R056P01HintChunk60
private def residueSplitUniformBenchRoot04R056P01HintChunk62 : LaneHints := .node 2201976053761 [35] residueSplitUniformBenchRoot04R056P01HintChunk30 residueSplitUniformBenchRoot04R056P01HintChunk61
def residueSplitUniformBenchRoot04R056P01Hints : LaneHints := residueSplitUniformBenchRoot04R056P01HintChunk62
theorem residueSplitUniformBenchRoot04R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R056P01Atoms residueSplitUniformBenchRoot04R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R056P01Atoms residueSplitUniformBenchRoot04R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R056
namespace Tetrahedral.Stage3.Astra04R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R056P01Boxes : List Rect := [⟨8192,10240,147456,149504⟩]
theorem residueSplitUniformBenchRoot04R056P01Packet : PacketClaim residueSplitUniformBenchRoot04R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R056P01Shots residueSplitUniformBenchRoot04R056P01Atoms residueSplitUniformBenchRoot04R056P01Same residueSplitUniformBenchRoot04R056P01Hints 3
    residueSplitUniformBenchRoot04R056P01Even residueSplitUniformBenchRoot04R056P01Odd residueSplitUniformBenchRoot04R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R056P01Packet
end Tetrahedral.Stage3.Astra04R056

namespace Tetrahedral.Stage3.Astra04R056
open Simplex Step2Finish
private theorem rootShard04R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,147456,149504⟩)
  | _ => false
private theorem rootShard04R056leaf (p : Nat) (box : Rect) (h : rootShard04R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R056restrict _ _ residueSplitUniformBenchRoot04R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R056tree : GridQuad := (.leaf 0)
theorem rootShard04R056Sound (i j : Nat) (h : (gridSquare 8192 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R056leaf p box h) a b hin)
    rootShard04R056tree (by decide +kernel) h
#print axioms rootShard04R056Sound
end Tetrahedral.Stage3.Astra04R056

namespace Tetrahedral.Stage3.Astra04R056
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
def rootProdBlock8105604Boxes : List Rect := [⟨8192,10240,147456,149504⟩]
theorem rootProdBlock8105604Packet : PacketClaim rootProdBlock8105604Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105604Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105604Count : (coverageCells rootProdBlock8105604Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105604Packet
#print axioms rootProdBlock8105604Count
end Tetrahedral.Stage3.Astra04R056
