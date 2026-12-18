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
namespace Tetrahedral.Stage3.Astra05R056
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

def residueSplitUniformBenchRoot05R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R056P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R056P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R056P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R056P01Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R056
namespace Tetrahedral.Stage3.Astra05R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R056P01Shot1,residueSplitUniformBenchRoot05R056P01Shot17,residueSplitUniformBenchRoot05R056P01Shot31,residueSplitUniformBenchRoot05R056P01Shot32,residueSplitUniformBenchRoot05R056P01Shot34,residueSplitUniformBenchRoot05R056P01Shot14,residueSplitUniformBenchRoot05R056P01Shot15,residueSplitUniformBenchRoot05R056P01Shot19,residueSplitUniformBenchRoot05R056P01Shot29,residueSplitUniformBenchRoot05R056P01Shot26,residueSplitUniformBenchRoot05R056P01Shot35,residueSplitUniformBenchRoot05R056P01Shot36,residueSplitUniformBenchRoot05R056P01Shot40,residueSplitUniformBenchRoot05R056P01Shot37,residueSplitUniformBenchRoot05R056P01Shot38,residueSplitUniformBenchRoot05R056P01Shot0,residueSplitUniformBenchRoot05R056P01Shot3,residueSplitUniformBenchRoot05R056P01Shot4,residueSplitUniformBenchRoot05R056P01Shot5,residueSplitUniformBenchRoot05R056P01Shot6,residueSplitUniformBenchRoot05R056P01Shot7,residueSplitUniformBenchRoot05R056P01Shot18,residueSplitUniformBenchRoot05R056P01Shot24,residueSplitUniformBenchRoot05R056P01Shot25,residueSplitUniformBenchRoot05R056P01Shot30,residueSplitUniformBenchRoot05R056P01Shot2,residueSplitUniformBenchRoot05R056P01Shot16,residueSplitUniformBenchRoot05R056P01Shot20,residueSplitUniformBenchRoot05R056P01Shot23,residueSplitUniformBenchRoot05R056P01Shot27,residueSplitUniformBenchRoot05R056P01Shot33,residueSplitUniformBenchRoot05R056P01Shot42,residueSplitUniformBenchRoot05R056P01Shot43,residueSplitUniformBenchRoot05R056P01Shot44,residueSplitUniformBenchRoot05R056P01Shot45,residueSplitUniformBenchRoot05R056P01Shot54,residueSplitUniformBenchRoot05R056P01Shot21,residueSplitUniformBenchRoot05R056P01Shot41,residueSplitUniformBenchRoot05R056P01Shot48,residueSplitUniformBenchRoot05R056P01Shot28,residueSplitUniformBenchRoot05R056P01Shot39,residueSplitUniformBenchRoot05R056P01Shot46,residueSplitUniformBenchRoot05R056P01Shot47,residueSplitUniformBenchRoot05R056P01Shot49,residueSplitUniformBenchRoot05R056P01Shot51,residueSplitUniformBenchRoot05R056P01Shot61,residueSplitUniformBenchRoot05R056P01Shot22,residueSplitUniformBenchRoot05R056P01Shot53,residueSplitUniformBenchRoot05R056P01Shot55,residueSplitUniformBenchRoot05R056P01Shot57,residueSplitUniformBenchRoot05R056P01Shot58,residueSplitUniformBenchRoot05R056P01Shot59,residueSplitUniformBenchRoot05R056P01Shot8,residueSplitUniformBenchRoot05R056P01Shot9,residueSplitUniformBenchRoot05R056P01Shot10,residueSplitUniformBenchRoot05R056P01Shot11,residueSplitUniformBenchRoot05R056P01Shot12,residueSplitUniformBenchRoot05R056P01Shot13,residueSplitUniformBenchRoot05R056P01Shot50,residueSplitUniformBenchRoot05R056P01Shot52,residueSplitUniformBenchRoot05R056P01Shot56,residueSplitUniformBenchRoot05R056P01Shot60]
def residueSplitUniformBenchRoot05R056P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R056P01Same : residueSplitUniformBenchRoot05R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R056P01HintChunk0 : LaneHints := (.node 1101592002560 [15,16,23] (.node 1101524901888 [15,16,23] (.node 1101524893696 [15,16,17,18,19,23] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [36,22] .empty .empty) .empty)) (.node 1101524910080 [15,16,17,18,19,22] (.node 1101524901890 [45] (.node 1101524901889 [25,17,18,19,22,32,33,34] .empty .empty) .empty) (.node 1101524910082 [46,23] (.node 1101524910081 [45] .empty .empty) .empty))) (.node 1101592018944 [15,16,17,18,19,23] (.node 1101592010752 [15,16,22] (.node 1101592002562 [25,17,18,19,32,33,34,41] (.node 1101592002561 [36,22,35] .empty .empty) .empty) (.node 1101592010754 [25,17,18,19,23,32,33,34] (.node 1101592010753 [35] .empty .empty) .empty)) (.node 1101659111425 [25,17,18,19,22,32,33,34] (.node 1101659111424 [15,16,23] (.node 1101592018945 [36,22,35] .empty .empty) .empty) (.node 1101659119616 [15,16,23] (.node 1101659111426 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk1 : LaneHints := (.node 1101726236673 [25,17,18,19,22,32,33,34] (.node 1101726220289 [36,22] (.node 1101659127809 [25,17,18,19,32,33,34,41] (.node 1101659127808 [15,16,22] (.node 1101659119618 [25,17,18,19,32,33,34,41,35] .empty .empty) .empty) (.node 1101726220288 [15,16,17,18,19,23] (.node 1101659127810 [46,23,35] .empty .empty) .empty)) (.node 1101726228481 [45] (.node 1101726228480 [15,16,17,18,19,22] (.node 1101726220290 [45] .empty .empty) .empty) (.node 1101726236672 [15,16,23] (.node 1101726228482 [46,23] .empty .empty) .empty))) (.node 1101793337345 [36,22,35] (.node 1101793329153 [36,22,35] (.node 1101793329152 [15,16,23] (.node 1101726236674 [45] .empty .empty) .empty) (.node 1101793337344 [15,16,17,18,19,23] (.node 1101793329154 [25,17,18,19,32,33,34,41] .empty .empty) .empty)) (.node 1101793345538 [25,17,18,19,23,32,33,34] (.node 1101793345537 [35] (.node 1101793345536 [15,16,22] .empty .empty) .empty) (.node 1101860438017 [25,17,18,19,22,32,33,34] (.node 1101860438016 [15,16,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk2 : LaneHints := .node 1101659119617 [36,22] residueSplitUniformBenchRoot05R056P01HintChunk0 residueSplitUniformBenchRoot05R056P01HintChunk1
private def residueSplitUniformBenchRoot05R056P01HintChunk3 : LaneHints := (.node 2201036529671 [0] (.node 1101860454402 [25,17,18,19,32,33,34,41,35] (.node 1101860446210 [46,23,35] (.node 1101860446209 [25,17,18,19,32,33,34,41] (.node 1101860446208 [15,16,22] .empty .empty) .empty) (.node 1101860454401 [36,22] (.node 1101860454400 [15,16,23] .empty .empty) .empty)) (.node 2201036521479 [14] (.node 2201036521476 [0] (.node 2201036521473 [30] .empty .empty) .empty) (.node 2201036529668 [10] (.node 2201036529665 [11] .empty .empty) .empty))) (.node 2201036546055 [30] (.node 2201036537864 [37] (.node 2201036537861 [6] (.node 2201036537858 [5] .empty .empty) .empty) (.node 2201036546052 [44] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036554247 [31] (.node 2201036554244 [10] (.node 2201036554241 [0] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036562434 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk4 : LaneHints := (.node 2201103630344 [0] (.node 2201036578823 [31] (.node 2201036570631 [0] (.node 2201036570628 [30] (.node 2201036570625 [13] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578817 [11] .empty .empty) .empty)) (.node 2201036587016 [37] (.node 2201036587013 [6] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201103630341 [3] (.node 2201103630338 [2] .empty .empty) .empty))) (.node 2201103654914 [0] (.node 2201103638536 [10] (.node 2201103638533 [1] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646725 [3] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103663106 [2] (.node 2201103654920 [11] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk5 : LaneHints := .node 2201036562440 [37] residueSplitUniformBenchRoot05R056P01HintChunk3 residueSplitUniformBenchRoot05R056P01HintChunk4
private def residueSplitUniformBenchRoot05R056P01HintChunk6 : LaneHints := .node 1101860438018 [35] residueSplitUniformBenchRoot05R056P01HintChunk2 residueSplitUniformBenchRoot05R056P01HintChunk5
private def residueSplitUniformBenchRoot05R056P01HintChunk7 : LaneHints := (.node 2201103695880 [47] (.node 2201103679496 [31] (.node 2201103671304 [0] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679493 [0] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103687688 [11] (.node 2201103687685 [1] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [2] .empty .empty) .empty))) (.node 2201170747399 [42,43] (.node 2201170739207 [1] (.node 2201170739204 [4] (.node 2201170739201 [10] .empty .empty) .empty) (.node 2201170747396 [4] (.node 2201170747393 [1] .empty .empty) .empty)) (.node 2201170755591 [5] (.node 2201170755588 [13] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763777 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk8 : LaneHints := (.node 2201170796551 [1] (.node 2201170780167 [5] (.node 2201170771975 [4] (.node 2201170771972 [1] (.node 2201170771969 [14] .empty .empty) .empty) (.node 2201170780164 [10] (.node 2201170780161 [6] .empty .empty) .empty)) (.node 2201170788359 [4] (.node 2201170788356 [10] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796548 [13] (.node 2201170796545 [4] .empty .empty) .empty))) (.node 2201237848071 [0] (.node 2201170804743 [5] (.node 2201170804740 [11] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848068 [60] (.node 2201237848065 [13] .empty .empty) .empty)) (.node 2201237856264 [6] (.node 2201237856261 [5] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237864449 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk9 : LaneHints := .node 2201170763783 [10] residueSplitUniformBenchRoot05R056P01HintChunk7 residueSplitUniformBenchRoot05R056P01HintChunk8
private def residueSplitUniformBenchRoot05R056P01HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237880837 [5] (.node 2201237872644 [48] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237872647 [14] .empty .empty) .empty)) (.node 2201237889028 [0] (.node 2201237889025 [10] (.node 2201237880840 [6] .empty .empty) .empty) (.node 2201237897217 [13] (.node 2201237889031 [11] .empty .empty) .empty))) (.node 2201237913604 [13] (.node 2201237905413 [5] (.node 2201237905410 [2] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201237913601 [0] (.node 2201237905416 [6] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [0] (.node 2201237913607 [11] .empty .empty) .empty) (.node 2201304965122 [2] (.node 2201304956936 [9,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk11 : LaneHints := (.node 2201304997893 [3] (.node 2201304981509 [9,3] (.node 2201304973317 [3] (.node 2201304973314 [2] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304989701 [3] (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989704 [28,9,42,43,49] .empty .empty) .empty))) (.node 2201305014277 [0] (.node 2201305006085 [0] (.node 2201305006082 [9,2] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305014274 [28,9,2] (.node 2201305006088 [10] .empty .empty) .empty)) (.node 2201305022469 [3] (.node 2201305022466 [2] (.node 2201305014280 [42,43,49] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk12 : LaneHints := .node 2201304965125 [28,9,3] residueSplitUniformBenchRoot05R056P01HintChunk10 residueSplitUniformBenchRoot05R056P01HintChunk11
private def residueSplitUniformBenchRoot05R056P01HintChunk13 : LaneHints := .node 2201237864452 [13] residueSplitUniformBenchRoot05R056P01HintChunk9 residueSplitUniformBenchRoot05R056P01HintChunk12
private def residueSplitUniformBenchRoot05R056P01HintChunk14 : LaneHints := .node 2201103663112 [31] residueSplitUniformBenchRoot05R056P01HintChunk6 residueSplitUniformBenchRoot05R056P01HintChunk13
private def residueSplitUniformBenchRoot05R056P01HintChunk15 : LaneHints := (.node 2201372098561 [5] (.node 2201372082177 [1] (.node 2201372073985 [5] (.node 2201372065799 [4] (.node 2201372065796 [11] .empty .empty) .empty) (.node 2201372073991 [9,37] (.node 2201372073988 [6] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372082183 [59] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090375 [11] (.node 2201372090372 [1] .empty .empty) .empty))) (.node 2201372114945 [11] (.node 2201372106753 [4] (.node 2201372098567 [9,11] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [13] .empty .empty) .empty)) (.node 2201372123137 [5] (.node 2201372114951 [1] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123143 [9,10] (.node 2201372123140 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk16 : LaneHints := (.node 2201439199233 [30] (.node 2201439182849 [14] (.node 2201439174657 [0] (.node 2201372131335 [4] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174663 [14] (.node 2201439174660 [30] .empty .empty) .empty)) (.node 2201439191042 [6] (.node 2201439182855 [10] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439191048 [5] (.node 2201439191045 [3] .empty .empty) .empty))) (.node 2201439215618 [6] (.node 2201439207425 [14] (.node 2201439199239 [0] (.node 2201439199236 [48] .empty .empty) .empty) (.node 2201439207431 [0] (.node 2201439207428 [11] .empty .empty) .empty)) (.node 2201439223809 [13] (.node 2201439215624 [5] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223815 [30] (.node 2201439223812 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk17 : LaneHints := .node 2201372131329 [14] residueSplitUniformBenchRoot05R056P01HintChunk15 residueSplitUniformBenchRoot05R056P01HintChunk16
private def residueSplitUniformBenchRoot05R056P01HintChunk18 : LaneHints := (.node 2201506299906 [28,9,2] (.node 2201506283522 [2] (.node 2201439240194 [6] (.node 2201439232007 [10] (.node 2201439232004 [11] .empty .empty) .empty) (.node 2201439240200 [5] (.node 2201439240197 [3] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [9,11] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [4] (.node 2201506291717 [3] .empty .empty) .empty))) (.node 2201506316290 [1] (.node 2201506308098 [9,2] (.node 2201506299912 [0] (.node 2201506299909 [3] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [3] .empty .empty) .empty)) (.node 2201506324482 [2] (.node 2201506316296 [4] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324488 [28,9,44,61] (.node 2201506324485 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk19 : LaneHints := (.node 2201573400577 [4] (.node 2201506349058 [0] (.node 2201506340866 [1] (.node 2201506332680 [10] (.node 2201506332677 [9,3] .empty .empty) .empty) (.node 2201506340872 [4] (.node 2201506340869 [3] .empty .empty) .empty)) (.node 2201573392385 [4] (.node 2201506349064 [44,47] (.node 2201506349061 [28,9,3] .empty .empty) .empty) (.node 2201573392391 [14] (.node 2201573392388 [1] .empty .empty) .empty))) (.node 2201573416961 [1] (.node 2201573408769 [11] (.node 2201573400583 [1] (.node 2201573400580 [13] .empty .empty) .empty) (.node 2201573408775 [6] (.node 2201573408772 [5] .empty .empty) .empty)) (.node 2201573425153 [1] (.node 2201573416967 [4] (.node 2201573416964 [31] .empty .empty) .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk20 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot05R056P01HintChunk18 residueSplitUniformBenchRoot05R056P01HintChunk19
private def residueSplitUniformBenchRoot05R056P01HintChunk21 : LaneHints := .node 2201439232001 [0] residueSplitUniformBenchRoot05R056P01HintChunk17 residueSplitUniformBenchRoot05R056P01HintChunk20
private def residueSplitUniformBenchRoot05R056P01HintChunk22 : LaneHints := (.node 2201573457927 [6] (.node 2201573441543 [1] (.node 2201573433351 [6] (.node 2201573433348 [5] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573441540 [4] (.node 2201573441537 [13] .empty .empty) .empty)) (.node 2201573449735 [4] (.node 2201573449732 [1] (.node 2201573449729 [14] .empty .empty) .empty) (.node 2201573457924 [5] (.node 2201573457921 [10] .empty .empty) .empty))) (.node 2201640509448 [37] (.node 2201640501255 [14] (.node 2201640501252 [0] (.node 2201640501249 [30] .empty .empty) .empty) (.node 2201640509445 [6] (.node 2201640509442 [5] .empty .empty) .empty)) (.node 2201640517639 [31] (.node 2201640517636 [0] (.node 2201640517633 [11] .empty .empty) .empty) (.node 2201640525828 [30] (.node 2201640525825 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk23 : LaneHints := (.node 2201640558600 [37] (.node 2201640542215 [31] (.node 2201640534024 [37] (.node 2201640534021 [6] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640542212 [10] (.node 2201640542209 [0] .empty .empty) .empty)) (.node 2201640550407 [30] (.node 2201640550404 [44] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558597 [6] (.node 2201640558594 [5] .empty .empty) .empty))) (.node 2201707610120 [0] (.node 2201640566791 [0] (.node 2201640566788 [10] (.node 2201640566785 [11] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610114 [2] .empty .empty) .empty)) (.node 2201707618312 [47] (.node 2201707618309 [0] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk24 : LaneHints := .node 2201640525831 [0] residueSplitUniformBenchRoot05R056P01HintChunk22 residueSplitUniformBenchRoot05R056P01HintChunk23
private def residueSplitUniformBenchRoot05R056P01HintChunk25 : LaneHints := (.node 2201707659269 [3] (.node 2201707642885 [3] (.node 2201707634693 [0] (.node 2201707634690 [2] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707642882 [2] (.node 2201707634696 [31] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651074 [2] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [31] .empty .empty) .empty))) (.node 2201707675656 [10] (.node 2201707667461 [3] (.node 2201707667458 [0] (.node 2201707659272 [11] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718980 [4] (.node 2201774718977 [10] .empty .empty) .empty) (.node 2201774727172 [11] (.node 2201774727169 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk26 : LaneHints := (.node 2201774759943 [4] (.node 2201774743559 [4] (.node 2201774735367 [1] (.node 2201774735364 [13] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743556 [10] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751751 [5] (.node 2201774751748 [10] (.node 2201774751745 [6] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [14] .empty .empty) .empty))) (.node 2201774776327 [5] (.node 2201774768135 [10] (.node 2201774768132 [1] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776324 [13] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201774784519 [42,43] (.node 2201774784516 [4] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk27 : LaneHints := .node 2201774727175 [5] residueSplitUniformBenchRoot05R056P01HintChunk25 residueSplitUniformBenchRoot05R056P01HintChunk26
private def residueSplitUniformBenchRoot05R056P01HintChunk28 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot05R056P01HintChunk24 residueSplitUniformBenchRoot05R056P01HintChunk27
private def residueSplitUniformBenchRoot05R056P01HintChunk29 : LaneHints := .node 2201573425159 [58] residueSplitUniformBenchRoot05R056P01HintChunk21 residueSplitUniformBenchRoot05R056P01HintChunk28
private def residueSplitUniformBenchRoot05R056P01HintChunk30 : LaneHints := .node 2201372065793 [1] residueSplitUniformBenchRoot05R056P01HintChunk14 residueSplitUniformBenchRoot05R056P01HintChunk29
private def residueSplitUniformBenchRoot05R056P01HintChunk31 : LaneHints := (.node 2201841860612 [0] (.node 2201841844229 [5] (.node 2201841836036 [13] (.node 2201841836033 [0] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841844226 [2] (.node 2201841836039 [11] .empty .empty) .empty)) (.node 2201841852420 [0] (.node 2201841852417 [13] (.node 2201841844232 [6] .empty .empty) .empty) (.node 2201841860609 [10] (.node 2201841852423 [14] .empty .empty) .empty))) (.node 2201841876996 [48] (.node 2201841868805 [5] (.node 2201841868802 [2] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841868808 [6] .empty .empty) .empty)) (.node 2201841885188 [13] (.node 2201841885185 [10] (.node 2201841876999 [14] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841885191 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk32 : LaneHints := (.node 2201908961285 [0] (.node 2201908944901 [3] (.node 2201908936709 [3] (.node 2201908936706 [0] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201908936712 [9,31] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [28,9,2] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908961282 [9,2] (.node 2201908953096 [42,43,49] .empty .empty) .empty))) (.node 2201908977669 [3] (.node 2201908969477 [3] (.node 2201908969474 [2] (.node 2201908961288 [10] .empty .empty) .empty) (.node 2201908977666 [0] (.node 2201908969480 [1] .empty .empty) .empty)) (.node 2201908985861 [9,3] (.node 2201908985858 [2] (.node 2201908977672 [28,9,42,43,49] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk33 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot05R056P01HintChunk31 residueSplitUniformBenchRoot05R056P01HintChunk32
private def residueSplitUniformBenchRoot05R056P01HintChunk34 : LaneHints := (.node 2201976061956 [6] (.node 2201976045572 [11] (.node 2201909002245 [28,9,3] (.node 2201909002242 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2201976053764 [1] (.node 2201976053761 [14] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976061953 [5] (.node 2201976053767 [4] .empty .empty) .empty))) (.node 2201976078340 [13] (.node 2201976070148 [4] (.node 2201976070145 [11] (.node 2201976061959 [9,10] .empty .empty) .empty) (.node 2201976078337 [4] (.node 2201976070151 [1] .empty .empty) .empty)) (.node 2201976086532 [6] (.node 2201976086529 [5] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976086535 [9,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk35 : LaneHints := (.node 2202043162629 [3] (.node 2201976111108 [6] (.node 2201976102916 [4] (.node 2201976102913 [1] (.node 2201976094727 [11] .empty .empty) .empty) (.node 2201976111105 [5] (.node 2201976102919 [59] .empty .empty) .empty)) (.node 2202043154436 [30] (.node 2202043154433 [0] (.node 2201976111111 [9,37] .empty .empty) .empty) (.node 2202043162626 [6] (.node 2202043154439 [14] .empty .empty) .empty))) (.node 2202043179012 [0] (.node 2202043170820 [11] (.node 2202043170817 [0] (.node 2202043162632 [5] .empty .empty) .empty) (.node 2202043179009 [13] (.node 2202043170823 [10] .empty .empty) .empty)) (.node 2202043187205 [3] (.node 2202043187202 [6] (.node 2202043179015 [30] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk36 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot05R056P01HintChunk34 residueSplitUniformBenchRoot05R056P01HintChunk35
private def residueSplitUniformBenchRoot05R056P01HintChunk37 : LaneHints := .node 2201908994053 [3] residueSplitUniformBenchRoot05R056P01HintChunk33 residueSplitUniformBenchRoot05R056P01HintChunk36
private def residueSplitUniformBenchRoot05R056P01HintChunk38 : LaneHints := (.node 2202110263298 [2] (.node 2202043211778 [6] (.node 2202043203585 [30] (.node 2202043195399 [0] (.node 2202043195396 [11] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203588 [48] .empty .empty) .empty)) (.node 2202043219969 [14] (.node 2202043211784 [5] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219975 [10] (.node 2202043219972 [0] .empty .empty) .empty))) (.node 2202110279682 [1] (.node 2202110271490 [0] (.node 2202110263304 [9,11] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [44,47] (.node 2202110271493 [28,9,3] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287880 [10] (.node 2202110287877 [9,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk39 : LaneHints := (.node 2202110328834 [1] (.node 2202110312450 [9,2] (.node 2202110304258 [1] (.node 2202110296072 [28,9,44,61] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304264 [4] (.node 2202110304261 [3] .empty .empty) .empty)) (.node 2202110320642 [28,9,2] (.node 2202110312456 [0] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [3] .empty .empty) .empty))) (.node 2202177380353 [10] (.node 2202177372161 [4] (.node 2202110328840 [4] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372167 [14] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177388545 [14] (.node 2202177380359 [6] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk40 : LaneHints := .node 2202110296066 [2] residueSplitUniformBenchRoot05R056P01HintChunk38 residueSplitUniformBenchRoot05R056P01HintChunk39
private def residueSplitUniformBenchRoot05R056P01HintChunk41 : LaneHints := (.node 2202177421319 [4] (.node 2202177404935 [6] (.node 2202177396743 [1] (.node 2202177396740 [4] (.node 2202177396737 [13] .empty .empty) .empty) (.node 2202177404932 [5] (.node 2202177404929 [14] .empty .empty) .empty)) (.node 2202177413127 [58] (.node 2202177413124 [4] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421316 [31] (.node 2202177421313 [1] .empty .empty) .empty))) (.node 2202177437703 [1] (.node 2202177429511 [6] (.node 2202177429508 [5] (.node 2202177429505 [11] .empty .empty) .empty) (.node 2202177437700 [13] (.node 2202177437697 [4] .empty .empty) .empty)) (.node 3300548173846 [7] (.node 3300548173837 [12] (.node 3300548173828 [8] .empty .empty) .empty) (.node 3300548247565 [12] (.node 3300548247556 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk42 : LaneHints := (.node 3300615421978 [50] (.node 3300615274522 [24] (.node 3300548321302 [7] (.node 3300548321293 [12] (.node 3300548321284 [8] .empty .empty) .empty) (.node 3300615274513 [20] (.node 3300615274504 [26] .empty .empty) .empty)) (.node 3300615348250 [38] (.node 3300615348241 [20] (.node 3300615348232 [26] .empty .empty) .empty) (.node 3300615421969 [20] (.node 3300615421960 [26] .empty .empty) .empty))) (.node 3300682448921 [29] (.node 3300682375193 [21] (.node 3300682375184 [40] (.node 3300682375175 [27] .empty .empty) .empty) (.node 3300682448912 [39] (.node 3300682448903 [21] .empty .empty) .empty)) (.node 3300682522649 [29] (.node 3300682522640 [21] (.node 3300682522631 [27] .empty .empty) .empty) (.node 3300749475844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk43 : LaneHints := .node 3300548247574 [7] residueSplitUniformBenchRoot05R056P01HintChunk41 residueSplitUniformBenchRoot05R056P01HintChunk42
private def residueSplitUniformBenchRoot05R056P01HintChunk44 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot05R056P01HintChunk40 residueSplitUniformBenchRoot05R056P01HintChunk43
private def residueSplitUniformBenchRoot05R056P01HintChunk45 : LaneHints := .node 2202043195393 [14] residueSplitUniformBenchRoot05R056P01HintChunk37 residueSplitUniformBenchRoot05R056P01HintChunk44
private def residueSplitUniformBenchRoot05R056P01HintChunk46 : LaneHints := (.node 3301152251917 [12] (.node 3300749623309 [12] (.node 3300749549581 [12] (.node 3300749549572 [8] (.node 3300749475862 [7] .empty .empty) .empty) (.node 3300749623300 [8] (.node 3300749549590 [7] .empty .empty) .empty)) (.node 3301152178189 [12] (.node 3301152178180 [8] (.node 3300749623318 [7] .empty .empty) .empty) (.node 3301152251908 [8] (.node 3301152178198 [7] .empty .empty) .empty))) (.node 3301219295249 [20] (.node 3301152325645 [12] (.node 3301152325636 [8] (.node 3301152251926 [7] .empty .empty) .empty) (.node 3301219295240 [51] (.node 3301152325654 [7] .empty .empty) .empty)) (.node 3301219368977 [20] (.node 3301219368968 [38] (.node 3301219295258 [26] .empty .empty) .empty) (.node 3301219442696 [24] (.node 3301219368986 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk47 : LaneHints := (.node 3301353455629 [12] (.node 3301286486032 [21] (.node 3301286412304 [29] (.node 3301286412295 [39] (.node 3301219442714 [26] .empty .empty) .empty) (.node 3301286486023 [40] (.node 3301286412313 [21] .empty .empty) .empty)) (.node 3301286559760 [29] (.node 3301286559751 [21] (.node 3301286486041 [27] .empty .empty) .empty) (.node 3301353455620 [8] (.node 3301286559769 [27] .empty .empty) .empty))) (.node 3301353603085 [12] (.node 3301353529357 [24] (.node 3301353529348 [8] (.node 3301353455638 [7] .empty .empty) .empty) (.node 3301353603076 [8] (.node 3301353529366 [7] .empty .empty) .empty)) (.node 3301756133389 [12] (.node 3301756133380 [8] (.node 3301353603094 [7] .empty .empty) .empty) (.node 3301756133398 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk48 : LaneHints := .node 3301219442705 [20] residueSplitUniformBenchRoot05R056P01HintChunk46 residueSplitUniformBenchRoot05R056P01HintChunk47
private def residueSplitUniformBenchRoot05R056P01HintChunk49 : LaneHints := (.node 3301823381512 [38] (.node 3301823234056 [50] (.node 3301756280836 [8] (.node 3301756207126 [7] (.node 3301756207117 [12] .empty .empty) .empty) (.node 3301756280854 [7] (.node 3301756280845 [12] .empty .empty) .empty)) (.node 3301823307784 [24] (.node 3301823234074 [38] (.node 3301823234065 [20] .empty .empty) .empty) (.node 3301823307802 [51] (.node 3301823307793 [20] .empty .empty) .empty))) (.node 3301890408455 [29] (.node 3301890334727 [29] (.node 3301823381530 [24] (.node 3301823381521 [20] .empty .empty) .empty) (.node 3301890334745 [39] (.node 3301890334736 [21] .empty .empty) .empty)) (.node 3301890482183 [21] (.node 3301890408473 [21] (.node 3301890408464 [27] .empty .empty) .empty) (.node 3301890482201 [40] (.node 3301890482192 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk50 : LaneHints := (.node 3302360211460 [8] (.node 3301957582852 [8] (.node 3301957509124 [8] (.node 3301957435414 [7] (.node 3301957435405 [12] .empty .empty) .empty) (.node 3301957509142 [7] (.node 3301957509133 [24] .empty .empty) .empty)) (.node 3302360137732 [8] (.node 3301957582870 [7] (.node 3301957582861 [12] .empty .empty) .empty) (.node 3302360137750 [7] (.node 3302360137741 [12] .empty .empty) .empty))) (.node 3302427254792 [26] (.node 3302360285188 [8] (.node 3302360211478 [7] (.node 3302360211469 [12] .empty .empty) .empty) (.node 3302360285206 [7] (.node 3302360285197 [12] .empty .empty) .empty)) (.node 3302427328520 [26] (.node 3302427254810 [50] (.node 3302427254801 [20] .empty .empty) .empty) (.node 3302427328529 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk51 : LaneHints := .node 3301957435396 [8] residueSplitUniformBenchRoot05R056P01HintChunk49 residueSplitUniformBenchRoot05R056P01HintChunk50
private def residueSplitUniformBenchRoot05R056P01HintChunk52 : LaneHints := .node 3301756207108 [8] residueSplitUniformBenchRoot05R056P01HintChunk48 residueSplitUniformBenchRoot05R056P01HintChunk51
private def residueSplitUniformBenchRoot05R056P01HintChunk53 : LaneHints := (.node 3302494519321 [21] (.node 3302494371865 [29] (.node 3302427402266 [24] (.node 3302427402257 [20] (.node 3302427402248 [26] .empty .empty) .empty) (.node 3302494371856 [21] (.node 3302494371847 [27] .empty .empty) .empty)) (.node 3302494445593 [29] (.node 3302494445584 [39] (.node 3302494445575 [21] .empty .empty) .empty) (.node 3302494519312 [40] (.node 3302494519303 [27] .empty .empty) .empty))) (.node 3302561488918 [7] (.node 3302561415190 [7] (.node 3302561415181 [24] (.node 3302561415172 [8] .empty .empty) .empty) (.node 3302561488909 [12] (.node 3302561488900 [8] .empty .empty) .empty)) (.node 3302561562646 [7] (.node 3302561562637 [12] (.node 3302561562628 [8] .empty .empty) .empty) (.node 3302964092941 [12] (.node 3302964092932 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk54 : LaneHints := (.node 3303031267354 [26] (.node 3302964240406 [7] (.node 3302964166678 [7] (.node 3302964166669 [12] (.node 3302964166660 [8] .empty .empty) .empty) (.node 3302964240397 [12] (.node 3302964240388 [8] .empty .empty) .empty)) (.node 3303031193626 [26] (.node 3303031193617 [20] (.node 3303031193608 [24] .empty .empty) .empty) (.node 3303031267345 [20] (.node 3303031267336 [38] .empty .empty) .empty))) (.node 3303098294297 [27] (.node 3303031341082 [26] (.node 3303031341073 [20] (.node 3303031341064 [51] .empty .empty) .empty) (.node 3303098294288 [29] (.node 3303098294279 [21] .empty .empty) .empty)) (.node 3303098368025 [27] (.node 3303098368016 [21] (.node 3303098368007 [40] .empty .empty) .empty) (.node 3303098441735 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk55 : LaneHints := .node 3302964092950 [7] residueSplitUniformBenchRoot05R056P01HintChunk53 residueSplitUniformBenchRoot05R056P01HintChunk54
private def residueSplitUniformBenchRoot05R056P01HintChunk56 : LaneHints := (.node 3303568097293 [12] (.node 3303165468685 [12] (.node 3303165394957 [12] (.node 3303165394948 [8] (.node 3303098441753 [21] .empty .empty) .empty) (.node 3303165468676 [8] (.node 3303165394966 [7] .empty .empty) .empty)) (.node 3303165542413 [24] (.node 3303165542404 [8] (.node 3303165468694 [7] .empty .empty) .empty) (.node 3303568097284 [8] (.node 3303165542422 [7] .empty .empty) .empty))) (.node 3303568244749 [12] (.node 3303568171021 [12] (.node 3303568171012 [8] (.node 3303568097302 [7] .empty .empty) .empty) (.node 3303568244740 [8] (.node 3303568171030 [7] .empty .empty) .empty)) (.node 3303635214353 [20] (.node 3303635214344 [38] (.node 3303568244758 [7] .empty .empty) .empty) (.node 3303635288072 [24] (.node 3303635214362 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk57 : LaneHints := (.node 3303702478864 [21] (.node 3303702331408 [27] (.node 3303635361809 [20] (.node 3303635361800 [50] (.node 3303635288090 [51] .empty .empty) .empty) (.node 3303702331399 [21] (.node 3303635361818 [38] .empty .empty) .empty)) (.node 3303702405136 [27] (.node 3303702405127 [29] (.node 3303702331417 [40] .empty .empty) .empty) (.node 3303702478855 [29] (.node 3303702405145 [21] .empty .empty) .empty))) (.node 3303769448461 [12] (.node 3303769374733 [12] (.node 3303769374724 [8] (.node 3303702478873 [39] .empty .empty) .empty) (.node 3303769448452 [8] (.node 3303769374742 [7] .empty .empty) .empty)) (.node 3303769522189 [24] (.node 3303769522180 [8] (.node 3303769448470 [7] .empty .empty) .empty) (.node 3303769522198 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R056P01HintChunk58 : LaneHints := .node 3303635288081 [20] residueSplitUniformBenchRoot05R056P01HintChunk56 residueSplitUniformBenchRoot05R056P01HintChunk57
private def residueSplitUniformBenchRoot05R056P01HintChunk59 : LaneHints := .node 3303098441744 [29] residueSplitUniformBenchRoot05R056P01HintChunk55 residueSplitUniformBenchRoot05R056P01HintChunk58
private def residueSplitUniformBenchRoot05R056P01HintChunk60 : LaneHints := .node 3302427328538 [38] residueSplitUniformBenchRoot05R056P01HintChunk52 residueSplitUniformBenchRoot05R056P01HintChunk59
private def residueSplitUniformBenchRoot05R056P01HintChunk61 : LaneHints := .node 3300749475853 [24] residueSplitUniformBenchRoot05R056P01HintChunk45 residueSplitUniformBenchRoot05R056P01HintChunk60
private def residueSplitUniformBenchRoot05R056P01HintChunk62 : LaneHints := .node 2201841827844 [60] residueSplitUniformBenchRoot05R056P01HintChunk30 residueSplitUniformBenchRoot05R056P01HintChunk61
def residueSplitUniformBenchRoot05R056P01Hints : LaneHints := residueSplitUniformBenchRoot05R056P01HintChunk62
theorem residueSplitUniformBenchRoot05R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R056P01Atoms residueSplitUniformBenchRoot05R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R056P01Atoms residueSplitUniformBenchRoot05R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R056
namespace Tetrahedral.Stage3.Astra05R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R056P01Boxes : List Rect := [⟨10240,12288,147456,149504⟩]
theorem residueSplitUniformBenchRoot05R056P01Packet : PacketClaim residueSplitUniformBenchRoot05R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R056P01Shots residueSplitUniformBenchRoot05R056P01Atoms residueSplitUniformBenchRoot05R056P01Same residueSplitUniformBenchRoot05R056P01Hints 3
    residueSplitUniformBenchRoot05R056P01Even residueSplitUniformBenchRoot05R056P01Odd residueSplitUniformBenchRoot05R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R056P01Packet
end Tetrahedral.Stage3.Astra05R056

namespace Tetrahedral.Stage3.Astra05R056
open Simplex Step2Finish
private theorem rootShard05R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,147456,149504⟩)
  | _ => false
private theorem rootShard05R056leaf (p : Nat) (box : Rect) (h : rootShard05R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R056restrict _ _ residueSplitUniformBenchRoot05R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R056tree : GridQuad := (.leaf 0)
theorem rootShard05R056Sound (i j : Nat) (h : (gridSquare 10240 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R056leaf p box h) a b hin)
    rootShard05R056tree (by decide +kernel) h
#print axioms rootShard05R056Sound
end Tetrahedral.Stage3.Astra05R056

namespace Tetrahedral.Stage3.Astra05R056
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
def rootProdBlock8105605Boxes : List Rect := [⟨10240,12288,147456,149504⟩]
theorem rootProdBlock8105605Packet : PacketClaim rootProdBlock8105605Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105605Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105605Count : (coverageCells rootProdBlock8105605Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105605Packet
#print axioms rootProdBlock8105605Count
end Tetrahedral.Stage3.Astra05R056
