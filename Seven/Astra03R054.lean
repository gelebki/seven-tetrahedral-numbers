import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R054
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

def residueSplitUniformBenchRoot03R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R054
namespace Tetrahedral.Stage3.Astra03R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R054P01Shot1,residueSplitUniformBenchRoot03R054P01Shot13,residueSplitUniformBenchRoot03R054P01Shot14,residueSplitUniformBenchRoot03R054P01Shot16,residueSplitUniformBenchRoot03R054P01Shot17,residueSplitUniformBenchRoot03R054P01Shot27,residueSplitUniformBenchRoot03R054P01Shot23,residueSplitUniformBenchRoot03R054P01Shot25,residueSplitUniformBenchRoot03R054P01Shot0,residueSplitUniformBenchRoot03R054P01Shot3,residueSplitUniformBenchRoot03R054P01Shot4,residueSplitUniformBenchRoot03R054P01Shot5,residueSplitUniformBenchRoot03R054P01Shot6,residueSplitUniformBenchRoot03R054P01Shot20,residueSplitUniformBenchRoot03R054P01Shot21,residueSplitUniformBenchRoot03R054P01Shot2,residueSplitUniformBenchRoot03R054P01Shot24,residueSplitUniformBenchRoot03R054P01Shot26,residueSplitUniformBenchRoot03R054P01Shot29,residueSplitUniformBenchRoot03R054P01Shot22,residueSplitUniformBenchRoot03R054P01Shot18,residueSplitUniformBenchRoot03R054P01Shot28,residueSplitUniformBenchRoot03R054P01Shot30,residueSplitUniformBenchRoot03R054P01Shot15,residueSplitUniformBenchRoot03R054P01Shot19,residueSplitUniformBenchRoot03R054P01Shot32,residueSplitUniformBenchRoot03R054P01Shot33,residueSplitUniformBenchRoot03R054P01Shot36,residueSplitUniformBenchRoot03R054P01Shot39,residueSplitUniformBenchRoot03R054P01Shot7,residueSplitUniformBenchRoot03R054P01Shot8,residueSplitUniformBenchRoot03R054P01Shot9,residueSplitUniformBenchRoot03R054P01Shot10,residueSplitUniformBenchRoot03R054P01Shot11,residueSplitUniformBenchRoot03R054P01Shot12,residueSplitUniformBenchRoot03R054P01Shot31,residueSplitUniformBenchRoot03R054P01Shot35,residueSplitUniformBenchRoot03R054P01Shot38,residueSplitUniformBenchRoot03R054P01Shot40]
def residueSplitUniformBenchRoot03R054P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R054P01Same : residueSplitUniformBenchRoot03R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R054P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,10,11,12,13] (.node 1101524893698 [16] (.node 1101524893696 [8,9,10,11,12,14] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [20,13] .empty .empty)) (.node 1101524901889 [15,10,11,12,13,17] (.node 1101524901888 [8,9,14] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592002562 [15,10,11,12,25,26] (.node 1101592002560 [8,9,14] (.node 1101524910082 [24,14,16] (.node 1101524910081 [28] .empty .empty) .empty) (.node 1101592002561 [20,13,17] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [8,9,13] .empty .empty) (.node 1101592010754 [15,10,11,12,14,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk1 : LaneHints := (.node 1101659127808 [8,9,13] (.node 1101659111426 [17] (.node 1101659111424 [8,9,14] (.node 1101592018946 [17] (.node 1101592018945 [20,13,16] .empty .empty) .empty) (.node 1101659111425 [15,10,11,12,13,16] .empty .empty)) (.node 1101659119617 [20,13] (.node 1101659119616 [8,9,14] .empty .empty) (.node 1101659119618 [15,10,11,12,16] .empty .empty))) (.node 1101726220289 [20,13] (.node 1101659127810 [24,14,17] (.node 1101659127809 [15,10,11,12,16] .empty .empty) (.node 1101726220288 [8,9,10,11,12,14] .empty .empty)) (.node 1101726228480 [8,9,10,11,12,13] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk2 : LaneHints := .node 1101592018944 [8,9,10,11,12,14] residueSplitUniformBenchRoot03R054P01HintChunk0 residueSplitUniformBenchRoot03R054P01HintChunk1
private def residueSplitUniformBenchRoot03R054P01HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329153 [20,13,17] (.node 1101726236674 [28] (.node 1101726236673 [15,10,11,12,13,17] (.node 1101726236672 [8,9,14] .empty .empty) .empty) (.node 1101793329152 [8,9,14] .empty .empty)) (.node 1101793337344 [8,9,10,11,12,14] (.node 1101793329154 [15,10,11,12,25,26] .empty .empty) (.node 1101793337345 [20,13,16] .empty .empty))) (.node 1101860438016 [8,9,14] (.node 1101793345537 [17] (.node 1101793345536 [8,9,13] .empty .empty) (.node 1101793345538 [15,10,11,12,14,25,26] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [15,10,11,12,13,16] .empty .empty) (.node 1101860446208 [8,9,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk4 : LaneHints := (.node 2201036546052 [1] (.node 2201036521473 [18] (.node 1101860454401 [20,13] (.node 1101860454400 [8,9,14] (.node 1101860446210 [24,14,17] .empty .empty) .empty) (.node 1101860454402 [15,10,11,12,16] .empty .empty)) (.node 2201036521479 [2] (.node 2201036521476 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [18] (.node 2201036546055 [2] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630341 [5] (.node 2201103630338 [3,4] .empty .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk5 : LaneHints := .node 1101860446209 [15,10,11,12,16] residueSplitUniformBenchRoot03R054P01HintChunk3 residueSplitUniformBenchRoot03R054P01HintChunk4
private def residueSplitUniformBenchRoot03R054P01HintChunk6 : LaneHints := .node 1101726228482 [24,14,16] residueSplitUniformBenchRoot03R054P01HintChunk2 residueSplitUniformBenchRoot03R054P01HintChunk5
private def residueSplitUniformBenchRoot03R054P01HintChunk7 : LaneHints := (.node 2201103679490 [4,5] (.node 2201103654920 [5] (.node 2201103654914 [0] (.node 2201103638536 [3,7] (.node 2201103638533 [4,5] .empty .empty) .empty) (.node 2201103654917 [3,21] .empty .empty)) (.node 2201103663109 [3,4] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [27] .empty .empty))) (.node 2201103687685 [4,27] (.node 2201103679496 [3,21] (.node 2201103679493 [0] .empty .empty) (.node 2201103687682 [3,6] .empty .empty)) (.node 2201170747393 [23] (.node 2201103687688 [5] .empty .empty) (.node 2201170747396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201170796548 [1] (.node 2201170771975 [2] (.node 2201170771972 [1] (.node 2201170771969 [23] .empty .empty) .empty) (.node 2201170796545 [23] .empty .empty)) (.node 2201237848065 [18] (.node 2201170796551 [2] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237897217 [18] (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk9 : LaneHints := .node 2201170747399 [2] residueSplitUniformBenchRoot03R054P01HintChunk7 residueSplitUniformBenchRoot03R054P01HintChunk8
private def residueSplitUniformBenchRoot03R054P01HintChunk10 : LaneHints := (.node 2201304997893 [4,6] (.node 2201304981506 [4,7] (.node 2201304973317 [4,6] (.node 2201304973314 [21] (.node 2201304956936 [3,19,36] .empty .empty) .empty) (.node 2201304973320 [3,7] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [3,19,35] .empty .empty) (.node 2201304997890 [3,7] .empty .empty))) (.node 2201305006088 [7] (.node 2201305006082 [3,4] (.node 2201304997896 [5] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305022469 [3,4] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk11 : LaneHints := (.node 2201439174657 [0] (.node 2201372106759 [2] (.node 2201372106753 [6] (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [22] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201439199236 [1] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [18] .empty .empty)) (.node 2201439223809 [18] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk12 : LaneHints := .node 2201372082177 [22] residueSplitUniformBenchRoot03R054P01HintChunk10 residueSplitUniformBenchRoot03R054P01HintChunk11
private def residueSplitUniformBenchRoot03R054P01HintChunk13 : LaneHints := .node 2201304956933 [7] residueSplitUniformBenchRoot03R054P01HintChunk9 residueSplitUniformBenchRoot03R054P01HintChunk12
private def residueSplitUniformBenchRoot03R054P01HintChunk14 : LaneHints := .node 2201103638530 [6] residueSplitUniformBenchRoot03R054P01HintChunk6 residueSplitUniformBenchRoot03R054P01HintChunk13
private def residueSplitUniformBenchRoot03R054P01HintChunk15 : LaneHints := (.node 2201506308104 [0] (.node 2201506291717 [4,38] (.node 2201506283528 [19,5] (.node 2201506283525 [0] (.node 2201506283522 [4,7] .empty .empty) .empty) (.node 2201506291714 [3,7] .empty .empty)) (.node 2201506308098 [4,19,5] (.node 2201506291720 [6] .empty .empty) (.node 2201506308101 [7] .empty .empty))) (.node 2201506332674 [0] (.node 2201506316293 [4,5] (.node 2201506316290 [37] .empty .empty) (.node 2201506316296 [3,6] .empty .empty)) (.node 2201506332680 [7] (.node 2201506332677 [19,5] .empty .empty) (.node 2201506340866 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk16 : LaneHints := (.node 2201573449732 [1] (.node 2201573425153 [22] (.node 2201573400580 [1] (.node 2201573400577 [6] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) (.node 2201573449729 [22] .empty .empty))) (.node 2201640501255 [2] (.node 2201640501249 [18] (.node 2201573449735 [2] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [18] .empty .empty) (.node 2201640525831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk17 : LaneHints := .node 2201506340869 [3,4] residueSplitUniformBenchRoot03R054P01HintChunk15 residueSplitUniformBenchRoot03R054P01HintChunk16
private def residueSplitUniformBenchRoot03R054P01HintChunk18 : LaneHints := (.node 2201707634690 [4,5] (.node 2201707610120 [0] (.node 2201707610114 [3,4] (.node 2201640550407 [2] (.node 2201640550404 [1] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707626501 [4,27] (.node 2201707626498 [3,6] .empty .empty) (.node 2201707626504 [5] .empty .empty))) (.node 2201707651077 [3,4] (.node 2201707634696 [3,21] (.node 2201707634693 [0] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [27] .empty .empty) (.node 2201707659269 [3,21] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk19 : LaneHints := (.node 2201774759943 [2] (.node 2201774735364 [1] (.node 2201707675656 [3,7] (.node 2201707675653 [4,5] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201774735361 [23] .empty .empty)) (.node 2201774759937 [23] (.node 2201774735367 [2] .empty .empty) (.node 2201774759940 [1] .empty .empty))) (.node 2201841827841 [18] (.node 2201774784516 [1] (.node 2201774784513 [23] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk20 : LaneHints := .node 2201707659272 [5] residueSplitUniformBenchRoot03R054P01HintChunk18 residueSplitUniformBenchRoot03R054P01HintChunk19
private def residueSplitUniformBenchRoot03R054P01HintChunk21 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot03R054P01HintChunk17 residueSplitUniformBenchRoot03R054P01HintChunk20
private def residueSplitUniformBenchRoot03R054P01HintChunk22 : LaneHints := (.node 2201908944901 [3,4] (.node 2201908936706 [0] (.node 2201841876996 [1] (.node 2201841876993 [0] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201908936712 [3,19,36] (.node 2201908936709 [7] .empty .empty) (.node 2201908944898 [5] .empty .empty))) (.node 2201908961288 [7] (.node 2201908961282 [3,4] (.node 2201908944904 [21] .empty .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969477 [4,6] (.node 2201908969474 [3,7] .empty .empty) (.node 2201908969480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk23 : LaneHints := (.node 2201976078337 [6] (.node 2201908994056 [3,7] (.node 2201908994050 [21] (.node 2201908985864 [0] (.node 2201908985861 [3,19,35] .empty .empty) .empty) (.node 2201908994053 [4,6] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [22] .empty .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976102916 [1] (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) (.node 2201976102913 [22] .empty .empty)) (.node 2202043154433 [0] (.node 2201976102919 [2] .empty .empty) (.node 2202043154436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk24 : LaneHints := .node 2201908985858 [4,7] residueSplitUniformBenchRoot03R054P01HintChunk22 residueSplitUniformBenchRoot03R054P01HintChunk23
private def residueSplitUniformBenchRoot03R054P01HintChunk25 : LaneHints := (.node 2202110263304 [19,5] (.node 2202043203588 [1] (.node 2202043179015 [2] (.node 2202043179012 [0] (.node 2202043179009 [18] .empty .empty) .empty) (.node 2202043203585 [18] .empty .empty)) (.node 2202110263298 [4,7] (.node 2202043203591 [0] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [3,4] (.node 2202110279682 [5] .empty .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287880 [7] (.node 2202110287877 [19,5] .empty .empty) (.node 2202110304258 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk26 : LaneHints := (.node 2202177388548 [1] (.node 2202110328834 [3,7] (.node 2202110312453 [7] (.node 2202110312450 [4,19,5] (.node 2202110304264 [3,6] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110328840 [6] (.node 2202110328837 [4,38] .empty .empty) (.node 2202177388545 [22] .empty .empty))) (.node 2202177413127 [2] (.node 2202177413121 [22] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177437700 [1] (.node 2202177437697 [6] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R054P01HintChunk27 : LaneHints := .node 2202110304261 [4,5] residueSplitUniformBenchRoot03R054P01HintChunk25 residueSplitUniformBenchRoot03R054P01HintChunk26
private def residueSplitUniformBenchRoot03R054P01HintChunk28 : LaneHints := .node 2202043154439 [2] residueSplitUniformBenchRoot03R054P01HintChunk24 residueSplitUniformBenchRoot03R054P01HintChunk27
private def residueSplitUniformBenchRoot03R054P01HintChunk29 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot03R054P01HintChunk21 residueSplitUniformBenchRoot03R054P01HintChunk28
private def residueSplitUniformBenchRoot03R054P01HintChunk30 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot03R054P01HintChunk14 residueSplitUniformBenchRoot03R054P01HintChunk29
def residueSplitUniformBenchRoot03R054P01Hints : LaneHints := residueSplitUniformBenchRoot03R054P01HintChunk30
theorem residueSplitUniformBenchRoot03R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R054P01Atoms residueSplitUniformBenchRoot03R054P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R054P01Atoms residueSplitUniformBenchRoot03R054P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R054
namespace Tetrahedral.Stage3.Astra03R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R054P01Boxes : List Rect := [⟨6144,8192,143360,145408⟩]
theorem residueSplitUniformBenchRoot03R054P01Packet : PacketClaim residueSplitUniformBenchRoot03R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R054P01Shots residueSplitUniformBenchRoot03R054P01Atoms residueSplitUniformBenchRoot03R054P01Same residueSplitUniformBenchRoot03R054P01Hints 2
    residueSplitUniformBenchRoot03R054P01Even residueSplitUniformBenchRoot03R054P01Odd residueSplitUniformBenchRoot03R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R054P01Packet
end Tetrahedral.Stage3.Astra03R054

namespace Tetrahedral.Stage3.Astra03R054
open Simplex Step2Finish
private theorem rootShard03R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,143360,145408⟩)
  | _ => false
private theorem rootShard03R054leaf (p : Nat) (box : Rect) (h : rootShard03R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R054restrict _ _ residueSplitUniformBenchRoot03R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R054tree : GridQuad := (.leaf 0)
theorem rootShard03R054Sound (i j : Nat) (h : (gridSquare 6144 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R054leaf p box h) a b hin)
    rootShard03R054tree (by decide +kernel) h
#print axioms rootShard03R054Sound
end Tetrahedral.Stage3.Astra03R054

namespace Tetrahedral.Stage3.Astra03R054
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
def rootProdBlock8105403Boxes : List Rect := [⟨6144,8192,143360,145408⟩]
theorem rootProdBlock8105403Packet : PacketClaim rootProdBlock8105403Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105403Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105403Count : (coverageCells rootProdBlock8105403Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105403Packet
#print axioms rootProdBlock8105403Count
end Tetrahedral.Stage3.Astra03R054
