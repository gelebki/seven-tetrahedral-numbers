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
private theorem uniformPeriodProductionBinary05R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary05R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary05R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91201,0,2,4,9,64,24,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91201,0,2,4,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    binary := by exact uniformPeriodProductionBinary05R053 _ 16 2322168692081664 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091472742540411974697298337113900352411626309269941138826986496
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P07Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,11,5,(2625)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R053 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary05R053 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R053P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P01Shot21,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P01Shot29,residueSplitUniformBenchRoot05R053P01Shot30,residueSplitUniformBenchRoot05R053P01Shot42,residueSplitUniformBenchRoot05R053P01Shot28,residueSplitUniformBenchRoot05R053P01Shot31,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P01Shot19,residueSplitUniformBenchRoot05R053P01Shot20,residueSplitUniformBenchRoot05R053P01Shot23,residueSplitUniformBenchRoot05R053P01Shot24,residueSplitUniformBenchRoot05R053P01Shot48,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot2,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot17,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot32,residueSplitUniformBenchRoot05R053P01Shot35,residueSplitUniformBenchRoot05R053P01Shot38,residueSplitUniformBenchRoot05R053P01Shot39,residueSplitUniformBenchRoot05R053P01Shot43,residueSplitUniformBenchRoot05R053P01Shot51,residueSplitUniformBenchRoot05R053P01Shot63,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P01Shot44,residueSplitUniformBenchRoot05R053P01Shot47,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot15,residueSplitUniformBenchRoot05R053P01Shot59,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot52,residueSplitUniformBenchRoot05R053P01Shot54,residueSplitUniformBenchRoot05R053P01Shot60,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P01Shot53,residueSplitUniformBenchRoot05R053P01Shot57,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P01Same : residueSplitUniformBenchRoot05R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P01HintChunk0 : LaneHints := (.node 1101524901889 [10,12,13,14,22,24] (.node 1101524893697 [38,22,24] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [10,21,12,13,14,23] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [10,21,12,13,14,22] (.node 1101524901890 [54] .empty .empty) (.node 1101524910081 [24] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [21,39,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [10,21,12,13,14,23] (.node 1101592010753 [11] (.node 1101592010752 [21,38,22] .empty .empty) (.node 1101592010754 [10,12,13,14,23,34,35] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [38,22,52] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [24] (.node 1101659111425 [10,12,13,14,22,34,35] .empty .empty) (.node 1101659119616 [21,39,23] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [10,12,13,14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk2 : LaneHints := .node 1101592002562 [10,12,13,14,34,35] residueSplitUniformBenchRoot05R053P01HintChunk0 residueSplitUniformBenchRoot05R053P01HintChunk1
private def residueSplitUniformBenchRoot05R053P01HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [11] (.node 1101726220288 [10,21,12,13,14,23] (.node 1101659127810 [39,23,24] .empty .empty) (.node 1101726220289 [38,22,24] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [10,21,12,13,14,22] .empty .empty) .empty)) (.node 1101793329152 [21,39,23] (.node 1101726236673 [10,12,13,14,22,24] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [54] .empty .empty)) (.node 1101793329154 [10,12,13,14,34,35] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk4 : LaneHints := (.node 1101860438017 [10,12,13,14,22,34,35] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [38,22,52] .empty .empty) (.node 1101793345536 [21,38,22] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [10,12,13,14,23,34,35] .empty .empty) .empty)) (.node 1101860446209 [10,12,13,14,34,35] (.node 1101860446208 [11] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [21,39,23] (.node 1101860446210 [39,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk5 : LaneHints := .node 1101793337344 [10,21,12,13,14,23] residueSplitUniformBenchRoot05R053P01HintChunk3 residueSplitUniformBenchRoot05R053P01HintChunk4
private def residueSplitUniformBenchRoot05R053P01HintChunk6 : LaneHints := .node 1101659127809 [10,12,13,14,34,35] residueSplitUniformBenchRoot05R053P01HintChunk2 residueSplitUniformBenchRoot05R053P01HintChunk5
private def residueSplitUniformBenchRoot05R053P01HintChunk7 : LaneHints := (.node 2201036578818 [2,4] (.node 2201036554242 [25] (.node 2201036529666 [25] (.node 1101860454402 [10,12,13,14,24] .empty .empty) (.node 2201036529669 [2,4] .empty .empty)) (.node 2201036554248 [2,4] (.node 2201036554245 [26] .empty .empty) .empty)) (.node 2201103630341 [5,6,20] (.node 2201036578824 [20] (.node 2201036578821 [26] .empty .empty) (.node 2201103630338 [9,7] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630344 [2,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk8 : LaneHints := (.node 2201103663112 [9,31,36] (.node 2201103654920 [20] (.node 2201103654914 [2,19] (.node 2201103638536 [7] .empty .empty) (.node 2201103654917 [5,6,7] .empty .empty)) (.node 2201103663109 [5,6,7] (.node 2201103663106 [4] .empty .empty) .empty)) (.node 2201103679496 [9,7] (.node 2201103679493 [2,5,6,19] (.node 2201103679490 [20] .empty .empty) .empty) (.node 2201103687685 [5,6,31] (.node 2201103687682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk9 : LaneHints := .node 2201103638533 [5,6,45] residueSplitUniformBenchRoot05R053P01HintChunk7 residueSplitUniformBenchRoot05R053P01HintChunk8
private def residueSplitUniformBenchRoot05R053P01HintChunk10 : LaneHints := (.node 2201170763777 [3] (.node 2201170755585 [3] (.node 2201170739204 [0] (.node 2201170739201 [3] .empty .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)) (.node 2201170780164 [0] (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) (.node 2201170780161 [3] .empty .empty)) (.node 2201170788353 [3] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk11 : LaneHints := (.node 2201237864456 [25] (.node 2201170804743 [1] (.node 2201170804737 [3] (.node 2201170788359 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [2,26] .empty .empty) .empty)) (.node 2201237889032 [2,25] (.node 2201237889029 [5,6,20] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237913605 [2,5,6] (.node 2201237913602 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk12 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot05R053P01HintChunk10 residueSplitUniformBenchRoot05R053P01HintChunk11
private def residueSplitUniformBenchRoot05R053P01HintChunk13 : LaneHints := .node 2201103687688 [40] residueSplitUniformBenchRoot05R053P01HintChunk9 residueSplitUniformBenchRoot05R053P01HintChunk12
private def residueSplitUniformBenchRoot05R053P01HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot05R053P01HintChunk6 residueSplitUniformBenchRoot05R053P01HintChunk13
private def residueSplitUniformBenchRoot05R053P01HintChunk15 : LaneHints := (.node 2201304981506 [20] (.node 2201304973314 [9,7] (.node 2201304956933 [5,6,20] (.node 2201304956930 [7] .empty .empty) (.node 2201304956936 [2,9,37,32] .empty .empty)) (.node 2201304973320 [19] (.node 2201304973317 [4] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304981512 [7] (.node 2201304981509 [2,5,6,32] .empty .empty) (.node 2201304997890 [19] .empty .empty)) (.node 2201305006082 [2,9,32,43] (.node 2201304997896 [31,36,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk16 : LaneHints := (.node 2201372065799 [1] (.node 2201305022472 [9,7] (.node 2201305022466 [31,36,44] (.node 2201305006088 [37,20] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [0] (.node 2201372073985 [3] .empty .empty) .empty) (.node 2201372090372 [0] (.node 2201372090369 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk17 : LaneHints := .node 2201305006085 [5,6,7] residueSplitUniformBenchRoot05R053P01HintChunk15 residueSplitUniformBenchRoot05R053P01HintChunk16
private def residueSplitUniformBenchRoot05R053P01HintChunk18 : LaneHints := (.node 2201372123137 [3] (.node 2201372114945 [3] (.node 2201372098564 [0] (.node 2201372098561 [3] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201439182853 [2,25] (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439207426 [41,42] (.node 2201439182856 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk19 : LaneHints := (.node 2201506283528 [2,32,43,53] (.node 2201439232008 [4] (.node 2201439232002 [2,41,42] (.node 2201439207432 [2,26] .empty .empty) (.node 2201439232005 [25] .empty .empty)) (.node 2201506283525 [5,6,19] (.node 2201506283522 [7] .empty .empty) .empty)) (.node 2201506291720 [4] (.node 2201506291717 [5,6,45] (.node 2201506291714 [31,36,40] .empty .empty) .empty) (.node 2201506308101 [5,6,7] (.node 2201506308098 [2,37,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk20 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot05R053P01HintChunk18 residueSplitUniformBenchRoot05R053P01HintChunk19
private def residueSplitUniformBenchRoot05R053P01HintChunk21 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot05R053P01HintChunk17 residueSplitUniformBenchRoot05R053P01HintChunk20
private def residueSplitUniformBenchRoot05R053P01HintChunk22 : LaneHints := (.node 2201506340866 [7] (.node 2201506332674 [9,37,19] (.node 2201506316293 [5,6,7] (.node 2201506316290 [9,40] .empty .empty) (.node 2201506316296 [4] .empty .empty)) (.node 2201506332680 [7] (.node 2201506332677 [2,5,6,32] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201506340872 [4] (.node 2201506340869 [5,6,31] .empty .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573408769 [3] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk23 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [1] (.node 2201573416961 [3] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [3] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk24 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R053P01HintChunk22 residueSplitUniformBenchRoot05R053P01HintChunk23
private def residueSplitUniformBenchRoot05R053P01HintChunk25 : LaneHints := (.node 2201640566786 [25] (.node 2201640542210 [25] (.node 2201640517637 [26] (.node 2201640517634 [2,4] .empty .empty) (.node 2201640517640 [20] .empty .empty)) (.node 2201640542216 [2,4] (.node 2201640542213 [26] .empty .empty) .empty)) (.node 2201707610120 [2,19] (.node 2201707610114 [9,7] (.node 2201640566789 [2,4] .empty .empty) (.node 2201707610117 [5,6,20] .empty .empty)) (.node 2201707626501 [5,6,31] (.node 2201707626498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk26 : LaneHints := (.node 2201707659266 [2,19] (.node 2201707651074 [4] (.node 2201707634693 [2,5,6,19] (.node 2201707634690 [20] .empty .empty) (.node 2201707634696 [9,7] .empty .empty)) (.node 2201707651080 [9,31,36] (.node 2201707651077 [5,6,7] .empty .empty) .empty)) (.node 2201707675650 [4] (.node 2201707659272 [20] (.node 2201707659269 [5,6,7] .empty .empty) .empty) (.node 2201707675656 [7] (.node 2201707675653 [5,6,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk27 : LaneHints := .node 2201707626504 [40] residueSplitUniformBenchRoot05R053P01HintChunk25 residueSplitUniformBenchRoot05R053P01HintChunk26
private def residueSplitUniformBenchRoot05R053P01HintChunk28 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot05R053P01HintChunk24 residueSplitUniformBenchRoot05R053P01HintChunk27
private def residueSplitUniformBenchRoot05R053P01HintChunk29 : LaneHints := .node 2201506308104 [9,19] residueSplitUniformBenchRoot05R053P01HintChunk21 residueSplitUniformBenchRoot05R053P01HintChunk28
private def residueSplitUniformBenchRoot05R053P01HintChunk30 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot05R053P01HintChunk14 residueSplitUniformBenchRoot05R053P01HintChunk29
private def residueSplitUniformBenchRoot05R053P01HintChunk31 : LaneHints := (.node 2201774743556 [0] (.node 2201774727172 [0] (.node 2201774718983 [1] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751745 [3] (.node 2201774743559 [1] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk32 : LaneHints := (.node 2201841860610 [4] (.node 2201841836034 [26] (.node 2201774776324 [0] (.node 2201774776321 [3] .empty .empty) (.node 2201774776327 [1] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [2,5,6] .empty .empty) .empty)) (.node 2201841885186 [2,26] (.node 2201841860616 [2,25] (.node 2201841860613 [5,6,20] .empty .empty) .empty) (.node 2201841885192 [25] (.node 2201841885189 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk33 : LaneHints := .node 2201774768135 [1] residueSplitUniformBenchRoot05R053P01HintChunk31 residueSplitUniformBenchRoot05R053P01HintChunk32
private def residueSplitUniformBenchRoot05R053P01HintChunk34 : LaneHints := (.node 2201908961285 [5,6,7] (.node 2201908944901 [4] (.node 2201908936712 [2,9,37,32] (.node 2201908936709 [5,6,20] .empty .empty) (.node 2201908944898 [31,36,44] .empty .empty)) (.node 2201908961282 [2,9,32,43] (.node 2201908944904 [9,7] .empty .empty) .empty)) (.node 2201908969480 [31,36,44] (.node 2201908969474 [19] (.node 2201908961288 [37,20] .empty .empty) (.node 2201908969477 [4] .empty .empty)) (.node 2201908985861 [2,5,6,32] (.node 2201908985858 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk35 : LaneHints := (.node 2201976061953 [3] (.node 2201976045569 [3] (.node 2201908994053 [4] (.node 2201908994050 [9,7] .empty .empty) (.node 2201908994056 [19] .empty .empty)) (.node 2201976045575 [1] (.node 2201976045572 [0] .empty .empty) .empty)) (.node 2201976070145 [3] (.node 2201976061959 [1] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk36 : LaneHints := .node 2201908985864 [7] residueSplitUniformBenchRoot05R053P01HintChunk34 residueSplitUniformBenchRoot05R053P01HintChunk35
private def residueSplitUniformBenchRoot05R053P01HintChunk37 : LaneHints := .node 2201908936706 [7] residueSplitUniformBenchRoot05R053P01HintChunk33 residueSplitUniformBenchRoot05R053P01HintChunk36
private def residueSplitUniformBenchRoot05R053P01HintChunk38 : LaneHints := (.node 2201976111108 [0] (.node 2201976094724 [0] (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) (.node 2201976094721 [3] .empty .empty)) (.node 2201976111105 [3] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2202043170824 [4] (.node 2202043170818 [2,41,42] (.node 2201976111111 [1] .empty .empty) (.node 2202043170821 [25] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk39 : LaneHints := (.node 2202110279682 [7] (.node 2202110263298 [7] (.node 2202043219973 [2,25] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [26] .empty .empty)) (.node 2202110263304 [2,32,43,53] (.node 2202110263301 [5,6,19] .empty .empty) .empty)) (.node 2202110287874 [9,37,19] (.node 2202110279688 [4] (.node 2202110279685 [5,6,31] .empty .empty) .empty) (.node 2202110287880 [7] (.node 2202110287877 [2,5,6,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk40 : LaneHints := .node 2202043195400 [2,26] residueSplitUniformBenchRoot05R053P01HintChunk38 residueSplitUniformBenchRoot05R053P01HintChunk39
private def residueSplitUniformBenchRoot05R053P01HintChunk41 : LaneHints := (.node 2202110328837 [5,6,45] (.node 2202110312453 [5,6,7] (.node 2202110304264 [4] (.node 2202110304261 [5,6,7] .empty .empty) (.node 2202110312450 [2,37,32] .empty .empty)) (.node 2202110328834 [31,36,40] (.node 2202110312456 [9,19] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [3] (.node 2202110328840 [4] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk42 : LaneHints := (.node 2202177421313 [3] (.node 2202177404929 [3] (.node 2202177396740 [0] (.node 2202177396737 [3] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk43 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P01HintChunk41 residueSplitUniformBenchRoot05R053P01HintChunk42
private def residueSplitUniformBenchRoot05R053P01HintChunk44 : LaneHints := .node 2202110304258 [9,40] residueSplitUniformBenchRoot05R053P01HintChunk40 residueSplitUniformBenchRoot05R053P01HintChunk43
private def residueSplitUniformBenchRoot05R053P01HintChunk45 : LaneHints := .node 2201976086529 [3] residueSplitUniformBenchRoot05R053P01HintChunk37 residueSplitUniformBenchRoot05R053P01HintChunk44
private def residueSplitUniformBenchRoot05R053P01HintChunk46 : LaneHints := (.node 3300548304913 [15,8] (.node 3300548231185 [18] (.node 3300548157466 [15,27,28] (.node 3300548157457 [16,17] .empty .empty) (.node 3300548231176 [15,27,28] .empty .empty)) (.node 3300548304904 [16,17] (.node 3300548231194 [16,17] .empty .empty) .empty)) (.node 3300749541399 [8] (.node 3300749541381 [29] (.node 3300548304922 [18] .empty .empty) (.node 3300749541390 [30] .empty .empty)) (.node 3300749615118 [30] (.node 3300749615109 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk47 : LaneHints := (.node 3301152268296 [15,17] (.node 3301152194568 [16,18] (.node 3300749688846 [30] (.node 3300749688837 [29] .empty .empty) (.node 3300749688855 [8] .empty .empty)) (.node 3301152194586 [27,28] (.node 3301152194577 [15,17] .empty .empty) .empty)) (.node 3301152342024 [8] (.node 3301152268314 [16,18] (.node 3301152268305 [27,28] .empty .empty) .empty) (.node 3301152342042 [15,17] (.node 3301152342033 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk48 : LaneHints := .node 3300749615127 [8] residueSplitUniformBenchRoot05R053P01HintChunk46 residueSplitUniformBenchRoot05R053P01HintChunk47
private def residueSplitUniformBenchRoot05R053P01HintChunk49 : LaneHints := (.node 3301353611278 [8] (.node 3301353537550 [8] (.node 3301353463831 [30] (.node 3301353463822 [8] .empty .empty) (.node 3301353537541 [33] .empty .empty)) (.node 3301353611269 [33] (.node 3301353537559 [30] .empty .empty) .empty)) (.node 3301756117018 [15,18] (.node 3301756117000 [17] (.node 3301353611287 [30] .empty .empty) (.node 3301756117009 [16,27,28] .empty .empty)) (.node 3301756190737 [17] (.node 3301756190728 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk50 : LaneHints := (.node 3301957574661 [8] (.node 3301957500933 [8] (.node 3301756264465 [15,18] (.node 3301756264456 [16,27,28] .empty .empty) (.node 3301756264474 [17] .empty .empty)) (.node 3301957500951 [29] (.node 3301957500942 [33] .empty .empty) .empty)) (.node 3301957648389 [8] (.node 3301957574679 [29] (.node 3301957574670 [33] .empty .empty) .empty) (.node 3301957648407 [29] (.node 3301957648398 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk51 : LaneHints := .node 3301756190746 [16,8] residueSplitUniformBenchRoot05R053P01HintChunk49 residueSplitUniformBenchRoot05R053P01HintChunk50
private def residueSplitUniformBenchRoot05R053P01HintChunk52 : LaneHints := .node 3301353463813 [33] residueSplitUniformBenchRoot05R053P01HintChunk48 residueSplitUniformBenchRoot05R053P01HintChunk51
private def residueSplitUniformBenchRoot05R053P01HintChunk53 : LaneHints := (.node 3302360301585 [16,17] (.node 3302360227857 [18] (.node 3302360154138 [18] (.node 3302360154129 [15,8] .empty .empty) (.node 3302360227848 [15,27,28] .empty .empty)) (.node 3302360301576 [18] (.node 3302360227866 [16,17] .empty .empty) .empty)) (.node 3302561423383 [8] (.node 3302561423365 [29] (.node 3302360301594 [15,27,28] .empty .empty) (.node 3302561423374 [30] .empty .empty)) (.node 3302561497102 [30] (.node 3302561497093 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk54 : LaneHints := (.node 3302964150280 [15,17] (.node 3302964076552 [8] (.node 3302561570830 [30] (.node 3302561570821 [29] .empty .empty) (.node 3302561570839 [8] .empty .empty)) (.node 3302964076570 [15,17] (.node 3302964076561 [16,18] .empty .empty) .empty)) (.node 3302964224008 [16,18] (.node 3302964150298 [16,18] (.node 3302964150289 [27,28] .empty .empty) .empty) (.node 3302964224026 [27,28] (.node 3302964224017 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk55 : LaneHints := .node 3302561497111 [8] residueSplitUniformBenchRoot05R053P01HintChunk53 residueSplitUniformBenchRoot05R053P01HintChunk54
private def residueSplitUniformBenchRoot05R053P01HintChunk56 : LaneHints := (.node 3303165607950 [8] (.node 3303165534222 [8] (.node 3303165460503 [30] (.node 3303165460494 [8] .empty .empty) (.node 3303165534213 [33] .empty .empty)) (.node 3303165607941 [33] (.node 3303165534231 [30] .empty .empty) .empty)) (.node 3303568113690 [17] (.node 3303568113672 [16,27,28] (.node 3303165607959 [30] .empty .empty) (.node 3303568113681 [15,18] .empty .empty)) (.node 3303568187409 [17] (.node 3303568187400 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk57 : LaneHints := (.node 3303769456645 [8] (.node 3303769382917 [8] (.node 3303568261137 [16,27,28] (.node 3303568261128 [17] .empty .empty) (.node 3303568261146 [15,18] .empty .empty)) (.node 3303769382935 [29] (.node 3303769382926 [33] .empty .empty) .empty)) (.node 3303769530373 [8] (.node 3303769456663 [29] (.node 3303769456654 [33] .empty .empty) .empty) (.node 3303769530391 [29] (.node 3303769530382 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P01HintChunk58 : LaneHints := .node 3303568187418 [16,8] residueSplitUniformBenchRoot05R053P01HintChunk56 residueSplitUniformBenchRoot05R053P01HintChunk57
private def residueSplitUniformBenchRoot05R053P01HintChunk59 : LaneHints := .node 3303165460485 [33] residueSplitUniformBenchRoot05R053P01HintChunk55 residueSplitUniformBenchRoot05R053P01HintChunk58
private def residueSplitUniformBenchRoot05R053P01HintChunk60 : LaneHints := .node 3302360154120 [16,17] residueSplitUniformBenchRoot05R053P01HintChunk52 residueSplitUniformBenchRoot05R053P01HintChunk59
private def residueSplitUniformBenchRoot05R053P01HintChunk61 : LaneHints := .node 3300548157448 [18] residueSplitUniformBenchRoot05R053P01HintChunk45 residueSplitUniformBenchRoot05R053P01HintChunk60
private def residueSplitUniformBenchRoot05R053P01HintChunk62 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot05R053P01HintChunk30 residueSplitUniformBenchRoot05R053P01HintChunk61
def residueSplitUniformBenchRoot05R053P01Hints : LaneHints := residueSplitUniformBenchRoot05R053P01HintChunk62
theorem residueSplitUniformBenchRoot05R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P01Atoms residueSplitUniformBenchRoot05R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P01Atoms residueSplitUniformBenchRoot05R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P02Shot14,residueSplitUniformBenchRoot05R053P02Shot15,residueSplitUniformBenchRoot05R053P02Shot17,residueSplitUniformBenchRoot05R053P02Shot19,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P01Shot19,residueSplitUniformBenchRoot05R053P01Shot20,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P01Shot23,residueSplitUniformBenchRoot05R053P01Shot24,residueSplitUniformBenchRoot05R053P02Shot31,residueSplitUniformBenchRoot05R053P01Shot35,residueSplitUniformBenchRoot05R053P02Shot20,residueSplitUniformBenchRoot05R053P02Shot34,residueSplitUniformBenchRoot05R053P02Shot35,residueSplitUniformBenchRoot05R053P01Shot29,residueSplitUniformBenchRoot05R053P01Shot30,residueSplitUniformBenchRoot05R053P01Shot38,residueSplitUniformBenchRoot05R053P01Shot39,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P02Shot36,residueSplitUniformBenchRoot05R053P02Shot21,residueSplitUniformBenchRoot05R053P02Shot22,residueSplitUniformBenchRoot05R053P02Shot41,residueSplitUniformBenchRoot05R053P02Shot42,residueSplitUniformBenchRoot05R053P01Shot31,residueSplitUniformBenchRoot05R053P01Shot32,residueSplitUniformBenchRoot05R053P01Shot42,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P02Shot32,residueSplitUniformBenchRoot05R053P01Shot2,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot17,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot58,residueSplitUniformBenchRoot05R053P02Shot62,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot51,residueSplitUniformBenchRoot05R053P02Shot88,residueSplitUniformBenchRoot05R053P01Shot63,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot43,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot53,residueSplitUniformBenchRoot05R053P01Shot60,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot15,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P01Shot44,residueSplitUniformBenchRoot05R053P01Shot47,residueSplitUniformBenchRoot05R053P01Shot48,residueSplitUniformBenchRoot05R053P02Shot77,residueSplitUniformBenchRoot05R053P02Shot89,residueSplitUniformBenchRoot05R053P02Shot91,residueSplitUniformBenchRoot05R053P01Shot52,residueSplitUniformBenchRoot05R053P01Shot54,residueSplitUniformBenchRoot05R053P02Shot84,residueSplitUniformBenchRoot05R053P02Shot86,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P02Shot38,residueSplitUniformBenchRoot05R053P02Shot39,residueSplitUniformBenchRoot05R053P02Shot59,residueSplitUniformBenchRoot05R053P02Shot78,residueSplitUniformBenchRoot05R053P01Shot57,residueSplitUniformBenchRoot05R053P02Shot81,residueSplitUniformBenchRoot05R053P02Shot85]
def residueSplitUniformBenchRoot05R053P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(111),655075,163,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(27),287659,109,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(34),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot05R053P02Same : residueSplitUniformBenchRoot05R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P02HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524893698 [31] (.node 1101524893696 [30,36,32,33,34,38] (.node 2080374784 [66,67,68,69,70,71,74] (.node 2013265920 [66,67,68,69,70,71,74] .empty .empty) .empty) (.node 1101524893697 [53,37] .empty .empty)) (.node 1101524901889 [30,32,33,34,37,39,40,75,77] (.node 1101524901888 [31] .empty .empty) (.node 1101524910080 [30,36,32,33,34,37] .empty .empty))) (.node 1101592010752 [36,53,37] (.node 1101592002561 [31] (.node 1101592002560 [36,54,38] .empty .empty) (.node 1101592002562 [30,32,33,34,39,40] .empty .empty)) (.node 1101592010754 [30,32,33,34,38,39,40] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [30,36,32,33,34,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk1 : LaneHints := (.node 1101659127809 [30,32,33,34,39,40] (.node 1101659119616 [36,54,38] (.node 1101659111425 [30,32,33,34,37,39,40] (.node 1101659111424 [31] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [51] .empty .empty)) (.node 1101659119618 [30,32,33,34,39,40,51] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [31] .empty .empty))) (.node 1101726220290 [31] (.node 1101726220288 [30,36,32,33,34,38] (.node 1101659127810 [54,38,51] .empty .empty) (.node 1101726220289 [53,37] .empty .empty)) (.node 1101726228482 [31] (.node 1101726228480 [30,36,32,33,34,37] .empty .empty) (.node 1101726236672 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk2 : LaneHints := .node 1101592018945 [53,37,51] residueSplitUniformBenchRoot05R053P02HintChunk0 residueSplitUniformBenchRoot05R053P02HintChunk1
private def residueSplitUniformBenchRoot05R053P02HintChunk3 : LaneHints := (.node 1101793345538 [30,32,33,34,38,39,40] (.node 1101793337345 [53,37,51] (.node 1101793329154 [30,32,33,34,39,40] (.node 1101793329153 [31] (.node 1101793329152 [36,54,38] .empty .empty) .empty) (.node 1101793337344 [30,36,32,33,34,38] .empty .empty)) (.node 1101793345536 [36,53,37] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [31] .empty .empty))) (.node 1101860446208 [31] (.node 1101860438017 [30,32,33,34,37,39,40] (.node 1101860438016 [31] .empty .empty) (.node 1101860438018 [51] .empty .empty)) (.node 1101860446210 [54,38,51] (.node 1101860446209 [30,32,33,34,39,40] .empty .empty) (.node 1101860454400 [36,54,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk4 : LaneHints := (.node 2201036529669 [14,6,9] (.node 2201036521479 [1] (.node 2201036521473 [21] (.node 1101860454402 [30,32,33,34,39,40,51] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529666 [41,55,44] (.node 2201036529665 [15] .empty .empty) (.node 2201036529668 [0] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [14,6,9] (.node 2201036529671 [1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [21] .empty .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk5 : LaneHints := .node 1101860454401 [31] residueSplitUniformBenchRoot05R053P02HintChunk3 residueSplitUniformBenchRoot05R053P02HintChunk4
private def residueSplitUniformBenchRoot05R053P02HintChunk6 : LaneHints := .node 1101726236673 [30,32,33,34,37,39,40,75,77] residueSplitUniformBenchRoot05R053P02HintChunk2 residueSplitUniformBenchRoot05R053P02HintChunk5
private def residueSplitUniformBenchRoot05R053P02HintChunk7 : LaneHints := (.node 2201036570628 [0] (.node 2201036562433 [14,6,9] (.node 2201036554247 [1] (.node 2201036554245 [17,18,41] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036554248 [14,6,9] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [21] .empty .empty))) (.node 2201036578820 [0] (.node 2201036578817 [15] (.node 2201036570631 [1] .empty .empty) (.node 2201036578818 [14,6,9] .empty .empty)) (.node 2201036578823 [1] (.node 2201036578821 [17,18,50] .empty .empty) (.node 2201036578824 [41,55,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk8 : LaneHints := (.node 2201103654914 [6,12] (.node 2201103630344 [6,12] (.node 2201103630338 [27,29] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630341 [17,18,44] .empty .empty)) (.node 2201103638533 [17,18,52] (.node 2201103638530 [9] .empty .empty) (.node 2201103638536 [12] .empty .empty))) (.node 2201103663109 [12] (.node 2201103654920 [44] (.node 2201103654917 [17,18,29] .empty .empty) (.node 2201103663106 [9] .empty .empty)) (.node 2201103679490 [44] (.node 2201103663112 [27,49,56] .empty .empty) (.node 2201103679493 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk9 : LaneHints := .node 2201036587009 [14,6,9] residueSplitUniformBenchRoot05R053P02HintChunk7 residueSplitUniformBenchRoot05R053P02HintChunk8
private def residueSplitUniformBenchRoot05R053P02HintChunk10 : LaneHints := (.node 2201170755591 [1] (.node 2201170739204 [0] (.node 2201103687688 [52] (.node 2201103687685 [17,18,49] (.node 2201103687682 [9] .empty .empty) .empty) (.node 2201170739201 [12] .empty .empty)) (.node 2201170755585 [12] (.node 2201170739207 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty))) (.node 2201170780161 [15] (.node 2201170763780 [0] (.node 2201170763777 [9] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk11 : LaneHints := (.node 2201237856257 [14,6,15] (.node 2201170804743 [1] (.node 2201170804737 [15] (.node 2201170788359 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [21] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864450 [14,6,59,64,60] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864449 [12] .empty .empty)) (.node 2201237864453 [9] (.node 2201237864452 [0] .empty .empty) (.node 2201237864455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk12 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot05R053P02HintChunk10 residueSplitUniformBenchRoot05R053P02HintChunk11
private def residueSplitUniformBenchRoot05R053P02HintChunk13 : LaneHints := .node 2201103679496 [27,29] residueSplitUniformBenchRoot05R053P02HintChunk9 residueSplitUniformBenchRoot05R053P02HintChunk12
private def residueSplitUniformBenchRoot05R053P02HintChunk14 : LaneHints := .node 2201036554241 [15] residueSplitUniformBenchRoot05R053P02HintChunk6 residueSplitUniformBenchRoot05R053P02HintChunk13
private def residueSplitUniformBenchRoot05R053P02HintChunk15 : LaneHints := (.node 2201237889028 [0] (.node 2201237880836 [0] (.node 2201237872647 [1] (.node 2201237872644 [0] (.node 2201237872641 [21] .empty .empty) .empty) (.node 2201237880833 [14,6,15] .empty .empty)) (.node 2201237889025 [12] (.node 2201237880839 [1] .empty .empty) (.node 2201237889026 [9] .empty .empty))) (.node 2201237897217 [21] (.node 2201237889031 [1] (.node 2201237889029 [17,18,41] .empty .empty) (.node 2201237889032 [14,6,48,50] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [14,6,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk16 : LaneHints := (.node 2201304956933 [12] (.node 2201237913605 [14,6,17,18] (.node 2201237913602 [41,55,44] (.node 2201237913601 [12] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201237913608 [9] (.node 2201237913607 [1] .empty .empty) (.node 2201304956930 [29] .empty .empty))) (.node 2201304973320 [12] (.node 2201304973314 [27,29] (.node 2201304956936 [6,27,57,45] .empty .empty) (.node 2201304973317 [9] .empty .empty)) (.node 2201304981509 [6,17,18,45] (.node 2201304981506 [12] .empty .empty) (.node 2201304981512 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk17 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot05R053P02HintChunk15 residueSplitUniformBenchRoot05R053P02HintChunk16
private def residueSplitUniformBenchRoot05R053P02HintChunk18 : LaneHints := (.node 2201372065793 [21] (.node 2201305006088 [12] (.node 2201305006082 [6,27,45,62] (.node 2201304997896 [49,56,63] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305006085 [17,18,29] .empty .empty)) (.node 2201305022469 [9] (.node 2201305022466 [49,56,63] .empty .empty) (.node 2201305022472 [27,29] .empty .empty))) (.node 2201372073988 [0] (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372090369 [9] (.node 2201372073991 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk19 : LaneHints := (.node 2201372123140 [0] (.node 2201372114945 [21] (.node 2201372098564 [0] (.node 2201372098561 [12] .empty .empty) (.node 2201372098567 [1] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [15] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [21] (.node 2201372123143 [1] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182850 [9] (.node 2201439182849 [15] .empty .empty) (.node 2201439182852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk20 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot05R053P02HintChunk18 residueSplitUniformBenchRoot05R053P02HintChunk19
private def residueSplitUniformBenchRoot05R053P02HintChunk21 : LaneHints := .node 2201304997890 [12] residueSplitUniformBenchRoot05R053P02HintChunk17 residueSplitUniformBenchRoot05R053P02HintChunk20
private def residueSplitUniformBenchRoot05R053P02HintChunk22 : LaneHints := (.node 2201439207425 [15] (.node 2201439191047 [1] (.node 2201439191041 [14,6,15] (.node 2201439182856 [59,64,65,60] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [21] .empty .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439207431 [1] (.node 2201439207428 [0] (.node 2201439207426 [48,50] .empty .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439215617 [14,6,15] (.node 2201439207432 [14,6,59,78,60] .empty .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk23 : LaneHints := (.node 2201439232008 [9] (.node 2201439232002 [14,6,48,50] (.node 2201439223815 [1] (.node 2201439223812 [0] (.node 2201439223809 [21] .empty .empty) .empty) (.node 2201439232001 [15] .empty .empty)) (.node 2201439232005 [17,18,65] (.node 2201439232004 [0] .empty .empty) (.node 2201439232007 [1] .empty .empty))) (.node 2201506283522 [12] (.node 2201439240196 [0] (.node 2201439240193 [14,6,15] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283528 [6,45,62,76] (.node 2201506283525 [17,18,58] .empty .empty) (.node 2201506291714 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk24 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot05R053P02HintChunk22 residueSplitUniformBenchRoot05R053P02HintChunk23
private def residueSplitUniformBenchRoot05R053P02HintChunk25 : LaneHints := (.node 2201506332677 [6,17,18,45] (.node 2201506316290 [27,52] (.node 2201506308101 [12] (.node 2201506308098 [6,57,45] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506308104 [27,58] .empty .empty)) (.node 2201506316296 [9] (.node 2201506316293 [17,18,29] .empty .empty) (.node 2201506332674 [27,57,58] .empty .empty))) (.node 2201506340872 [9] (.node 2201506340866 [29] (.node 2201506332680 [12] .empty .empty) (.node 2201506340869 [12] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392385 [9] .empty .empty) (.node 2201573392391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk26 : LaneHints := (.node 2201573433351 [1] (.node 2201573416964 [0] (.node 2201573408775 [1] (.node 2201573408772 [0] .empty .empty) (.node 2201573416961 [12] .empty .empty)) (.node 2201573433345 [15] (.node 2201573416967 [1] .empty .empty) (.node 2201573433348 [0] .empty .empty))) (.node 2201573457921 [12] (.node 2201573441540 [0] (.node 2201573441537 [21] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201640501249 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk27 : LaneHints := .node 2201573408769 [15] residueSplitUniformBenchRoot05R053P02HintChunk25 residueSplitUniformBenchRoot05R053P02HintChunk26
private def residueSplitUniformBenchRoot05R053P02HintChunk28 : LaneHints := .node 2201506291717 [17,18,52] residueSplitUniformBenchRoot05R053P02HintChunk24 residueSplitUniformBenchRoot05R053P02HintChunk27
private def residueSplitUniformBenchRoot05R053P02HintChunk29 : LaneHints := .node 2201439182853 [14,6,17,18] residueSplitUniformBenchRoot05R053P02HintChunk21 residueSplitUniformBenchRoot05R053P02HintChunk28
private def residueSplitUniformBenchRoot05R053P02HintChunk30 : LaneHints := .node 2201237864456 [48,41] residueSplitUniformBenchRoot05R053P02HintChunk14 residueSplitUniformBenchRoot05R053P02HintChunk29
private def residueSplitUniformBenchRoot05R053P02HintChunk31 : LaneHints := (.node 2201640517639 [1] (.node 2201640517633 [15] (.node 2201640509444 [0] (.node 2201640509441 [14,6,9] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517636 [0] (.node 2201640517634 [14,6,9] .empty .empty) (.node 2201640517637 [17,18,50] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525825 [21] (.node 2201640517640 [41,55,44] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [14,6,9] .empty .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk32 : LaneHints := (.node 2201640558596 [0] (.node 2201640550401 [21] (.node 2201640542215 [1] (.node 2201640542213 [17,18,41] (.node 2201640542212 [0] .empty .empty) .empty) (.node 2201640542216 [14,6,9] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [0] .empty .empty) (.node 2201640558593 [14,6,9] .empty .empty))) (.node 2201640566788 [0] (.node 2201640566785 [15] (.node 2201640558599 [1] .empty .empty) (.node 2201640566786 [41,55,44] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566789 [14,6,9] .empty .empty) (.node 2201707610114 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk33 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot05R053P02HintChunk31 residueSplitUniformBenchRoot05R053P02HintChunk32
private def residueSplitUniformBenchRoot05R053P02HintChunk34 : LaneHints := (.node 2201707651077 [12] (.node 2201707634690 [44] (.node 2201707626501 [17,18,49] (.node 2201707626498 [9] (.node 2201707610120 [6,12] .empty .empty) .empty) (.node 2201707626504 [52] .empty .empty)) (.node 2201707634696 [27,29] (.node 2201707634693 [6,12] .empty .empty) (.node 2201707651074 [9] .empty .empty))) (.node 2201707659272 [44] (.node 2201707659266 [6,12] (.node 2201707651080 [27,49,56] .empty .empty) (.node 2201707659269 [17,18,29] .empty .empty)) (.node 2201707675653 [17,18,52] (.node 2201707675650 [9] .empty .empty) (.node 2201707675656 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk35 : LaneHints := (.node 2201774743559 [1] (.node 2201774727172 [0] (.node 2201774718983 [1] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [15] .empty .empty)) (.node 2201774743553 [21] (.node 2201774727175 [1] .empty .empty) (.node 2201774743556 [0] .empty .empty))) (.node 2201774768129 [9] (.node 2201774751748 [0] (.node 2201774751745 [15] .empty .empty) (.node 2201774751751 [1] .empty .empty)) (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) (.node 2201774776321 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk36 : LaneHints := .node 2201774718977 [12] residueSplitUniformBenchRoot05R053P02HintChunk34 residueSplitUniformBenchRoot05R053P02HintChunk35
private def residueSplitUniformBenchRoot05R053P02HintChunk37 : LaneHints := .node 2201707610117 [17,18,44] residueSplitUniformBenchRoot05R053P02HintChunk33 residueSplitUniformBenchRoot05R053P02HintChunk36
private def residueSplitUniformBenchRoot05R053P02HintChunk38 : LaneHints := (.node 2201841836039 [1] (.node 2201841836033 [12] (.node 2201841827844 [0] (.node 2201841827841 [21] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841836036 [0] (.node 2201841836034 [41,55,44] .empty .empty) (.node 2201841836037 [14,6,17,18] .empty .empty))) (.node 2201841844231 [1] (.node 2201841844225 [14,6,15] (.node 2201841836040 [9] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [21] .empty .empty) (.node 2201841852423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk39 : LaneHints := (.node 2201841876993 [21] (.node 2201841860616 [14,6,48,50] (.node 2201841860613 [17,18,41] (.node 2201841860612 [0] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841860615 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [14,6,15] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885186 [14,6,59,64,60] (.node 2201841876999 [1] (.node 2201841876996 [0] .empty .empty) (.node 2201841885185 [12] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885188 [0] .empty .empty) (.node 2201841885191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk40 : LaneHints := .node 2201841860609 [12] residueSplitUniformBenchRoot05R053P02HintChunk38 residueSplitUniformBenchRoot05R053P02HintChunk39
private def residueSplitUniformBenchRoot05R053P02HintChunk41 : LaneHints := (.node 2201908944904 [27,29] (.node 2201908936709 [12] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [14,6,15] .empty .empty) .empty) (.node 2201908936706 [29] .empty .empty)) (.node 2201908944898 [49,56,63] (.node 2201908936712 [6,27,57,45] .empty .empty) (.node 2201908944901 [9] .empty .empty))) (.node 2201908969474 [12] (.node 2201908961285 [17,18,29] (.node 2201908961282 [6,27,45,62] .empty .empty) (.node 2201908961288 [12] .empty .empty)) (.node 2201908969480 [49,56,63] (.node 2201908969477 [9] .empty .empty) (.node 2201908985858 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk42 : LaneHints := (.node 2201976061953 [15] (.node 2201908994056 [12] (.node 2201908994050 [27,29] (.node 2201908985864 [29] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [21] .empty .empty) (.node 2201976045575 [1] .empty .empty))) (.node 2201976070148 [0] (.node 2201976061959 [1] (.node 2201976061956 [0] .empty .empty) (.node 2201976070145 [21] .empty .empty)) (.node 2201976086529 [12] (.node 2201976070151 [1] .empty .empty) (.node 2201976086532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk43 : LaneHints := .node 2201908985861 [6,17,18,45] residueSplitUniformBenchRoot05R053P02HintChunk41 residueSplitUniformBenchRoot05R053P02HintChunk42
private def residueSplitUniformBenchRoot05R053P02HintChunk44 : LaneHints := .node 2201841885192 [48,41] residueSplitUniformBenchRoot05R053P02HintChunk40 residueSplitUniformBenchRoot05R053P02HintChunk43
private def residueSplitUniformBenchRoot05R053P02HintChunk45 : LaneHints := .node 2201774776324 [0] residueSplitUniformBenchRoot05R053P02HintChunk37 residueSplitUniformBenchRoot05R053P02HintChunk44
private def residueSplitUniformBenchRoot05R053P02HintChunk46 : LaneHints := (.node 2202043154439 [1] (.node 2201976111108 [0] (.node 2201976094727 [1] (.node 2201976094724 [0] (.node 2201976094721 [9] .empty .empty) .empty) (.node 2201976111105 [15] .empty .empty)) (.node 2202043154433 [21] (.node 2201976111111 [1] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043170817 [15] (.node 2202043162628 [0] (.node 2202043162625 [14,6,15] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170820 [0] (.node 2202043170818 [14,6,48,50] .empty .empty) (.node 2202043170821 [17,18,65] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk47 : LaneHints := (.node 2202043195394 [48,50] (.node 2202043187201 [14,6,15] (.node 2202043179012 [0] (.node 2202043179009 [21] (.node 2202043170824 [9] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) (.node 2202043195393 [15] .empty .empty))) (.node 2202043195400 [14,6,59,78,60] (.node 2202043195397 [9] (.node 2202043195396 [0] .empty .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [21] .empty .empty) (.node 2202043203591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk48 : LaneHints := .node 2202043170823 [1] residueSplitUniformBenchRoot05R053P02HintChunk46 residueSplitUniformBenchRoot05R053P02HintChunk47
private def residueSplitUniformBenchRoot05R053P02HintChunk49 : LaneHints := (.node 2202110263298 [12] (.node 2202043219972 [0] (.node 2202043219969 [15] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202043219975 [1] (.node 2202043219973 [14,6,17,18] .empty .empty) (.node 2202043219976 [59,64,65,60] .empty .empty))) (.node 2202110279685 [12] (.node 2202110263304 [6,45,62,76] (.node 2202110263301 [17,18,58] .empty .empty) (.node 2202110279682 [29] .empty .empty)) (.node 2202110287874 [27,57,58] (.node 2202110279688 [9] .empty .empty) (.node 2202110287877 [6,17,18,45] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk50 : LaneHints := (.node 2202110328837 [17,18,52] (.node 2202110312450 [6,57,45] (.node 2202110304261 [17,18,29] (.node 2202110304258 [27,52] .empty .empty) (.node 2202110304264 [9] .empty .empty)) (.node 2202110312456 [27,58] (.node 2202110312453 [12] .empty .empty) (.node 2202110328834 [12] .empty .empty))) (.node 2202177372167 [1] (.node 2202177372161 [9] (.node 2202110328840 [9] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [12] .empty .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk51 : LaneHints := .node 2202110287880 [12] residueSplitUniformBenchRoot05R053P02HintChunk49 residueSplitUniformBenchRoot05R053P02HintChunk50
private def residueSplitUniformBenchRoot05R053P02HintChunk52 : LaneHints := .node 2202043211777 [14,6,15] residueSplitUniformBenchRoot05R053P02HintChunk48 residueSplitUniformBenchRoot05R053P02HintChunk51
private def residueSplitUniformBenchRoot05R053P02HintChunk53 : LaneHints := (.node 2202177429505 [15] (.node 2202177404935 [1] (.node 2202177404929 [15] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [0] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [12] .empty .empty) (.node 2202177421319 [1] .empty .empty))) (.node 3300548157457 [24,8,10] (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) (.node 3300548157448 [11] .empty .empty)) (.node 3300548182018 [11] (.node 3300548157466 [23,7,28,13] .empty .empty) (.node 3300548182027 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk54 : LaneHints := (.node 3300548304913 [23,7,28,13] (.node 3300548255746 [23,7,72,25,13] (.node 3300548231185 [11] (.node 3300548231176 [23,7,28,13] .empty .empty) (.node 3300548231194 [24,8,10] .empty .empty)) (.node 3300548255764 [5] (.node 3300548255755 [4] .empty .empty) (.node 3300548304904 [24,8,10] .empty .empty))) (.node 3300548329492 [5] (.node 3300548329474 [24,8,10] (.node 3300548304922 [11] .empty .empty) (.node 3300548329483 [4] .empty .empty)) (.node 3300749492235 [26] (.node 3300749492226 [25] .empty .empty) (.node 3300749541381 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk55 : LaneHints := .node 3300548182036 [5] residueSplitUniformBenchRoot05R053P02HintChunk53 residueSplitUniformBenchRoot05R053P02HintChunk54
private def residueSplitUniformBenchRoot05R053P02HintChunk56 : LaneHints := (.node 3300749688837 [19] (.node 3300749615118 [20] (.node 3300749565963 [26] (.node 3300749565954 [25] (.node 3300749541399 [22] .empty .empty) .empty) (.node 3300749615109 [19] .empty .empty)) (.node 3300749639682 [25] (.node 3300749615127 [22] .empty .empty) (.node 3300749639691 [26] .empty .empty))) (.node 3300950810632 [20] (.node 3300749688855 [22] (.node 3300749688846 [20] .empty .empty) (.node 3300950810629 [5] .empty .empty)) (.node 3300950810641 [8,42] (.node 3300950810638 [10] .empty .empty) (.node 3300950810647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk57 : LaneHints := (.node 3300950884360 [7,20] (.node 3300950859781 [4] (.node 3300950835217 [13] (.node 3300950835208 [10] .empty .empty) (.node 3300950835226 [11] .empty .empty)) (.node 3300950859799 [8,46] (.node 3300950859790 [5] .empty .empty) (.node 3300950884357 [5] .empty .empty))) (.node 3300950884378 [8,19] (.node 3300950884369 [42] (.node 3300950884366 [11] .empty .empty) (.node 3300950884375 [4] .empty .empty)) (.node 3300950908945 [10] (.node 3300950908936 [11] .empty .empty) (.node 3300950908954 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk58 : LaneHints := .node 3300950810650 [7,19] residueSplitUniformBenchRoot05R053P02HintChunk56 residueSplitUniformBenchRoot05R053P02HintChunk57
private def residueSplitUniformBenchRoot05R053P02HintChunk59 : LaneHints := .node 3300749541390 [20] residueSplitUniformBenchRoot05R053P02HintChunk55 residueSplitUniformBenchRoot05R053P02HintChunk58
private def residueSplitUniformBenchRoot05R053P02HintChunk60 : LaneHints := .node 2202177396737 [21] residueSplitUniformBenchRoot05R053P02HintChunk52 residueSplitUniformBenchRoot05R053P02HintChunk59
private def residueSplitUniformBenchRoot05R053P02HintChunk61 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot05R053P02HintChunk45 residueSplitUniformBenchRoot05R053P02HintChunk60
private def residueSplitUniformBenchRoot05R053P02HintChunk62 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot05R053P02HintChunk30 residueSplitUniformBenchRoot05R053P02HintChunk61
private def residueSplitUniformBenchRoot05R053P02HintChunk63 : LaneHints := (.node 3300950982664 [13] (.node 3300950958094 [13] (.node 3300950958085 [5] (.node 3300950933527 [46] (.node 3300950933518 [5] .empty .empty) .empty) (.node 3300950958088 [8,20] .empty .empty)) (.node 3300950958103 [4] (.node 3300950958097 [7,42] .empty .empty) (.node 3300950958106 [19] .empty .empty))) (.node 3300951007246 [5] (.node 3300950982682 [10] (.node 3300950982673 [11] .empty .empty) (.node 3300951007237 [4] .empty .empty)) (.node 3301152169986 [4] (.node 3300951007255 [7,46] .empty .empty) (.node 3301152169995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk64 : LaneHints := (.node 3301152268314 [24,8,11] (.node 3301152243723 [5] (.node 3301152194586 [28,13] (.node 3301152194577 [23,7,10] (.node 3301152194568 [24,8,11] .empty .empty) .empty) (.node 3301152243714 [4] .empty .empty)) (.node 3301152268296 [23,7,10] (.node 3301152243732 [24,8,11] .empty .empty) (.node 3301152268305 [28,13] .empty .empty))) (.node 3301152342024 [28,13] (.node 3301152317451 [5] (.node 3301152317442 [4] .empty .empty) (.node 3301152317460 [23,7,10] .empty .empty)) (.node 3301152342042 [23,7,10] (.node 3301152342033 [24,8,11] .empty .empty) (.node 3301353463813 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk65 : LaneHints := .node 3301152170004 [28,13] residueSplitUniformBenchRoot05R053P02HintChunk63 residueSplitUniformBenchRoot05R053P02HintChunk64
private def residueSplitUniformBenchRoot05R053P02HintChunk66 : LaneHints := (.node 3301353586699 [26] (.node 3301353537541 [46] (.node 3301353512971 [26] (.node 3301353512962 [25] (.node 3301353463831 [22] .empty .empty) .empty) (.node 3301353512980 [43] .empty .empty)) (.node 3301353537559 [22] (.node 3301353537550 [19] .empty .empty) (.node 3301353586690 [25] .empty .empty))) (.node 3301353611287 [22] (.node 3301353611269 [46] (.node 3301353586708 [43] .empty .empty) (.node 3301353611278 [19] .empty .empty)) (.node 3301353660427 [26] (.node 3301353660418 [25] .empty .empty) (.node 3301353660436 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk67 : LaneHints := (.node 3301554847758 [4] (.node 3301554823185 [13] (.node 3301554798615 [4] (.node 3301554798606 [8,61] .empty .empty) (.node 3301554823176 [10] .empty .empty)) (.node 3301554847749 [11] (.node 3301554823194 [11] .empty .empty) (.node 3301554847752 [8,19] .empty .empty))) (.node 3301554872325 [5] (.node 3301554847767 [5] (.node 3301554847761 [7,20] .empty .empty) (.node 3301554847770 [43] .empty .empty)) (.node 3301554872343 [4] (.node 3301554872334 [7,61] .empty .empty) (.node 3301554896904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk68 : LaneHints := .node 3301554798597 [5] residueSplitUniformBenchRoot05R053P02HintChunk66 residueSplitUniformBenchRoot05R053P02HintChunk67
private def residueSplitUniformBenchRoot05R053P02HintChunk69 : LaneHints := .node 3301353463822 [19] residueSplitUniformBenchRoot05R053P02HintChunk65 residueSplitUniformBenchRoot05R053P02HintChunk68
private def residueSplitUniformBenchRoot05R053P02HintChunk70 : LaneHints := (.node 3301554946062 [61] (.node 3301554921489 [20] (.node 3301554921480 [7,19] (.node 3301554921477 [10] (.node 3301554896922 [10] .empty .empty) .empty) (.node 3301554921486 [4] .empty .empty)) (.node 3301554921498 [8,43] (.node 3301554921495 [5] .empty .empty) (.node 3301554946053 [5] .empty .empty))) (.node 3301554970650 [13] (.node 3301554970632 [11] (.node 3301554946071 [4] .empty .empty) (.node 3301554970641 [10] .empty .empty)) (.node 3301554995208 [19] (.node 3301554995205 [13] .empty .empty) (.node 3301554995214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk71 : LaneHints := (.node 3301756190728 [23,7,11] (.node 3301756117018 [23,7,11] (.node 3301756117000 [10] (.node 3301554995226 [7,43] (.node 3301554995223 [5] .empty .empty) .empty) (.node 3301756117009 [24,8,28,13] .empty .empty)) (.node 3301756141579 [24,8,73,26,13] (.node 3301756141570 [5] .empty .empty) (.node 3301756141588 [4] .empty .empty))) (.node 3301756215307 [10] (.node 3301756190746 [24,8,28,13] (.node 3301756190737 [10] .empty .empty) (.node 3301756215298 [5] .empty .empty)) (.node 3301756264456 [24,8,28,13] (.node 3301756215316 [4] .empty .empty) (.node 3301756264465 [23,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk72 : LaneHints := .node 3301554995217 [8,20] residueSplitUniformBenchRoot05R053P02HintChunk70 residueSplitUniformBenchRoot05R053P02HintChunk71
private def residueSplitUniformBenchRoot05R053P02HintChunk73 : LaneHints := (.node 3301957500951 [22] (.node 3301957451787 [26] (.node 3301756289044 [4] (.node 3301756289035 [23,7,11] (.node 3301756289026 [5] .empty .empty) .empty) (.node 3301957451778 [25] .empty .empty)) (.node 3301957500933 [20] (.node 3301957451796 [42] .empty .empty) (.node 3301957500942 [47] .empty .empty))) (.node 3301957574661 [20] (.node 3301957525515 [26] (.node 3301957525506 [25] .empty .empty) (.node 3301957525524 [42] .empty .empty)) (.node 3301957574679 [22] (.node 3301957574670 [47] .empty .empty) (.node 3301957599234 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk74 : LaneHints := (.node 3302158770193 [8,19] (.node 3301957648407 [22] (.node 3301957648389 [20] (.node 3301957599252 [42] .empty .empty) (.node 3301957648398 [47] .empty .empty)) (.node 3302158770184 [47] (.node 3302158770181 [4] .empty .empty) (.node 3302158770190 [5] .empty .empty))) (.node 3302158794769 [11] (.node 3302158770202 [7,20] (.node 3302158770199 [11] .empty .empty) (.node 3302158794760 [13] .empty .empty)) (.node 3302158819333 [7,22] (.node 3302158794778 [10] .empty .empty) (.node 3302158819342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk75 : LaneHints := .node 3301957599243 [26] residueSplitUniformBenchRoot05R053P02HintChunk73 residueSplitUniformBenchRoot05R053P02HintChunk74
private def residueSplitUniformBenchRoot05R053P02HintChunk76 : LaneHints := .node 3301756264474 [10] residueSplitUniformBenchRoot05R053P02HintChunk72 residueSplitUniformBenchRoot05R053P02HintChunk75
private def residueSplitUniformBenchRoot05R053P02HintChunk77 : LaneHints := .node 3301554896913 [11] residueSplitUniformBenchRoot05R053P02HintChunk69 residueSplitUniformBenchRoot05R053P02HintChunk76
private def residueSplitUniformBenchRoot05R053P02HintChunk78 : LaneHints := (.node 3302158868506 [11] (.node 3302158843927 [22] (.node 3302158843918 [5] (.node 3302158843912 [7,47] (.node 3302158843909 [4] .empty .empty) .empty) (.node 3302158843921 [19] .empty .empty)) (.node 3302158868488 [10] (.node 3302158843930 [8,20] .empty .empty) (.node 3302158868497 [13] .empty .empty))) (.node 3302158917637 [4] (.node 3302158893070 [4] (.node 3302158893061 [8,22] .empty .empty) (.node 3302158893079 [5] .empty .empty)) (.node 3302158917646 [5] (.node 3302158917640 [8,47] .empty .empty) (.node 3302158917649 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk79 : LaneHints := (.node 3302360129547 [4] (.node 3302158966789 [22] (.node 3302158942225 [10] (.node 3302158942216 [11] (.node 3302158917658 [20] .empty .empty) .empty) (.node 3302158942234 [13] .empty .empty)) (.node 3302158966807 [5] (.node 3302158966798 [4] .empty .empty) (.node 3302360129538 [24,8,10] .empty .empty))) (.node 3302360154138 [11] (.node 3302360154120 [24,8,10] (.node 3302360129556 [5] .empty .empty) (.node 3302360154129 [23,7,28,13] .empty .empty)) (.node 3302360203275 [4] (.node 3302360203266 [23,7,72,25,13] .empty .empty) (.node 3302360203284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk80 : LaneHints := .node 3302158917655 [10] residueSplitUniformBenchRoot05R053P02HintChunk78 residueSplitUniformBenchRoot05R053P02HintChunk79
private def residueSplitUniformBenchRoot05R053P02HintChunk81 : LaneHints := (.node 3302561423365 [19] (.node 3302360277012 [5] (.node 3302360276994 [11] (.node 3302360227866 [24,8,10] (.node 3302360227857 [11] .empty .empty) .empty) (.node 3302360277003 [4] .empty .empty)) (.node 3302360301585 [24,8,10] (.node 3302360301576 [11] .empty .empty) (.node 3302360301594 [23,7,28,13] .empty .empty))) (.node 3302561472523 [26] (.node 3302561423383 [22] (.node 3302561423374 [20] .empty .empty) (.node 3302561472514 [25] .empty .empty)) (.node 3302561497102 [20] (.node 3302561497093 [19] .empty .empty) (.node 3302561497111 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk82 : LaneHints := (.node 3302762758158 [5] (.node 3302561570839 [22] (.node 3302561570821 [19] (.node 3302561546251 [26] .empty .empty) (.node 3302561570830 [20] .empty .empty)) (.node 3302561619979 [26] (.node 3302561619970 [25] .empty .empty) (.node 3302762758149 [4] .empty .empty))) (.node 3302762782746 [10] (.node 3302762782728 [13] (.node 3302762758167 [7,46] .empty .empty) (.node 3302762782737 [11] .empty .empty)) (.node 3302762807304 [8,20] (.node 3302762807301 [5] .empty .empty) (.node 3302762807310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk83 : LaneHints := .node 3302561546242 [25] residueSplitUniformBenchRoot05R053P02HintChunk81 residueSplitUniformBenchRoot05R053P02HintChunk82
private def residueSplitUniformBenchRoot05R053P02HintChunk84 : LaneHints := .node 3302360227848 [23,7,28,13] residueSplitUniformBenchRoot05R053P02HintChunk80 residueSplitUniformBenchRoot05R053P02HintChunk83
private def residueSplitUniformBenchRoot05R053P02HintChunk85 : LaneHints := (.node 3302762881029 [5] (.node 3302762831895 [46] (.node 3302762831877 [4] (.node 3302762807322 [19] (.node 3302762807319 [4] .empty .empty) .empty) (.node 3302762831886 [5] .empty .empty)) (.node 3302762856465 [10] (.node 3302762856456 [11] .empty .empty) (.node 3302762856474 [13] .empty .empty))) (.node 3302762881047 [4] (.node 3302762881038 [11] (.node 3302762881032 [7,20] .empty .empty) (.node 3302762881041 [42] .empty .empty)) (.node 3302762905605 [4] (.node 3302762881050 [8,19] .empty .empty) (.node 3302762905614 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk86 : LaneHints := (.node 3302762954775 [4] (.node 3302762954757 [5] (.node 3302762930193 [13] (.node 3302762930184 [10] .empty .empty) (.node 3302762930202 [11] .empty .empty)) (.node 3302762954766 [10] (.node 3302762954760 [20] .empty .empty) (.node 3302762954769 [8,42] .empty .empty))) (.node 3302964076570 [23,7,10] (.node 3302964076552 [28,13] (.node 3302762954778 [7,19] .empty .empty) (.node 3302964076561 [24,8,11] .empty .empty)) (.node 3302964101131 [5] (.node 3302964101122 [4] .empty .empty) (.node 3302964101140 [23,7,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk87 : LaneHints := .node 3302762905623 [8,46] residueSplitUniformBenchRoot05R053P02HintChunk85 residueSplitUniformBenchRoot05R053P02HintChunk86
private def residueSplitUniformBenchRoot05R053P02HintChunk88 : LaneHints := (.node 3302964248578 [4] (.node 3302964174868 [24,8,11] (.node 3302964174850 [4] (.node 3302964150298 [24,8,11] (.node 3302964150289 [28,13] .empty .empty) .empty) (.node 3302964174859 [5] .empty .empty)) (.node 3302964224017 [23,7,10] (.node 3302964224008 [24,8,11] .empty .empty) (.node 3302964224026 [28,13] .empty .empty))) (.node 3303165411339 [26] (.node 3302964248596 [28,13] (.node 3302964248587 [5] .empty .empty) (.node 3303165411330 [25] .empty .empty)) (.node 3303165460485 [46] (.node 3303165411348 [43] .empty .empty) (.node 3303165460494 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk89 : LaneHints := (.node 3303165558795 [26] (.node 3303165534213 [46] (.node 3303165485067 [26] (.node 3303165485058 [25] .empty .empty) (.node 3303165485076 [43] .empty .empty)) (.node 3303165534231 [22] (.node 3303165534222 [19] .empty .empty) (.node 3303165558786 [25] .empty .empty))) (.node 3303165607959 [22] (.node 3303165607941 [46] (.node 3303165558804 [43] .empty .empty) (.node 3303165607950 [19] .empty .empty)) (.node 3303366729736 [19] (.node 3303366729733 [13] .empty .empty) (.node 3303366729742 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk90 : LaneHints := .node 3303165460503 [22] residueSplitUniformBenchRoot05R053P02HintChunk88 residueSplitUniformBenchRoot05R053P02HintChunk89
private def residueSplitUniformBenchRoot05R053P02HintChunk91 : LaneHints := .node 3302964150280 [23,7,10] residueSplitUniformBenchRoot05R053P02HintChunk87 residueSplitUniformBenchRoot05R053P02HintChunk90
private def residueSplitUniformBenchRoot05R053P02HintChunk92 : LaneHints := .node 3302762807313 [7,42] residueSplitUniformBenchRoot05R053P02HintChunk84 residueSplitUniformBenchRoot05R053P02HintChunk91
private def residueSplitUniformBenchRoot05R053P02HintChunk93 : LaneHints := .node 3302158819351 [5] residueSplitUniformBenchRoot05R053P02HintChunk77 residueSplitUniformBenchRoot05R053P02HintChunk92
private def residueSplitUniformBenchRoot05R053P02HintChunk94 : LaneHints := (.node 3303366803461 [10] (.node 3303366754330 [13] (.node 3303366754312 [11] (.node 3303366729754 [7,43] (.node 3303366729751 [5] .empty .empty) .empty) (.node 3303366754321 [10] .empty .empty)) (.node 3303366778894 [61] (.node 3303366778885 [5] .empty .empty) (.node 3303366778903 [4] .empty .empty))) (.node 3303366803479 [5] (.node 3303366803470 [4] (.node 3303366803464 [7,19] .empty .empty) (.node 3303366803473 [20] .empty .empty)) (.node 3303366828040 [13] (.node 3303366803482 [8,43] .empty .empty) (.node 3303366828049 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk95 : LaneHints := (.node 3303366877210 [43] (.node 3303366877192 [8,19] (.node 3303366852631 [4] (.node 3303366852622 [7,61] (.node 3303366852613 [5] .empty .empty) .empty) (.node 3303366877189 [11] .empty .empty)) (.node 3303366877201 [7,20] (.node 3303366877198 [4] .empty .empty) (.node 3303366877207 [5] .empty .empty))) (.node 3303366926341 [5] (.node 3303366901777 [13] (.node 3303366901768 [10] .empty .empty) (.node 3303366901786 [11] .empty .empty)) (.node 3303366926359 [4] (.node 3303366926350 [8,61] .empty .empty) (.node 3303568089090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk96 : LaneHints := .node 3303366828058 [10] residueSplitUniformBenchRoot05R053P02HintChunk94 residueSplitUniformBenchRoot05R053P02HintChunk95
private def residueSplitUniformBenchRoot05R053P02HintChunk97 : LaneHints := (.node 3303568187409 [10] (.node 3303568162818 [5] (.node 3303568113681 [23,7,11] (.node 3303568113672 [24,8,28,13] (.node 3303568089108 [4] .empty .empty) .empty) (.node 3303568113690 [10] .empty .empty)) (.node 3303568162836 [4] (.node 3303568162827 [10] .empty .empty) (.node 3303568187400 [23,7,11] .empty .empty))) (.node 3303568236564 [4] (.node 3303568236546 [5] (.node 3303568187418 [24,8,28,13] .empty .empty) (.node 3303568236555 [24,8,73,26,13] .empty .empty)) (.node 3303568261137 [24,8,28,13] (.node 3303568261128 [10] .empty .empty) (.node 3303568261146 [23,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk98 : LaneHints := (.node 3303769456663 [22] (.node 3303769432075 [26] (.node 3303769382935 [22] (.node 3303769382926 [47] .empty .empty) (.node 3303769432066 [25] .empty .empty)) (.node 3303769456645 [20] (.node 3303769432084 [42] .empty .empty) (.node 3303769456654 [47] .empty .empty))) (.node 3303769530373 [20] (.node 3303769505803 [26] (.node 3303769505794 [25] .empty .empty) (.node 3303769505812 [42] .empty .empty)) (.node 3303769530391 [22] (.node 3303769530382 [47] .empty .empty) (.node 3303769579522 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk99 : LaneHints := .node 3303769382917 [20] residueSplitUniformBenchRoot05R053P02HintChunk97 residueSplitUniformBenchRoot05R053P02HintChunk98
private def residueSplitUniformBenchRoot05R053P02HintChunk100 : LaneHints := .node 3303568089099 [23,7,11] residueSplitUniformBenchRoot05R053P02HintChunk96 residueSplitUniformBenchRoot05R053P02HintChunk99
private def residueSplitUniformBenchRoot05R053P02HintChunk101 : LaneHints := (.node 3303970766856 [8,47] (.node 3303970742280 [11] (.node 3303970717710 [4] (.node 3303970717701 [22] (.node 3303769579540 [42] .empty .empty) .empty) (.node 3303970717719 [5] .empty .empty)) (.node 3303970742298 [13] (.node 3303970742289 [10] .empty .empty) (.node 3303970766853 [4] .empty .empty))) (.node 3303970766874 [20] (.node 3303970766865 [7,19] (.node 3303970766862 [5] .empty .empty) (.node 3303970766871 [10] .empty .empty)) (.node 3303970791438 [4] (.node 3303970791429 [8,22] .empty .empty) (.node 3303970791447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk102 : LaneHints := (.node 3303970865157 [7,22] (.node 3303970840590 [5] (.node 3303970840581 [4] (.node 3303970816026 [11] (.node 3303970816017 [13] .empty .empty) .empty) (.node 3303970840584 [7,47] .empty .empty)) (.node 3303970840599 [22] (.node 3303970840593 [19] .empty .empty) (.node 3303970840602 [8,20] .empty .empty))) (.node 3303970889745 [11] (.node 3303970865175 [5] (.node 3303970865166 [4] .empty .empty) (.node 3303970889736 [13] .empty .empty)) (.node 3303970914309 [4] (.node 3303970889754 [10] .empty .empty) (.node 3303970914312 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk103 : LaneHints := .node 3303970816008 [10] residueSplitUniformBenchRoot05R053P02HintChunk101 residueSplitUniformBenchRoot05R053P02HintChunk102
private def residueSplitUniformBenchRoot05R053P02HintChunk104 : LaneHints := (.node 4400261193802 [2] (.node 4400261120047 [2] (.node 3303970914330 [7,20] (.node 3303970914327 [11] (.node 3303970914321 [8,19] .empty .empty) .empty) (.node 4400261120020 [35] .empty .empty)) (.node 4400261193748 [3] (.node 4400261120074 [3] .empty .empty) (.node 4400261193775 [16] .empty .empty))) (.node 4400261341204 [35] (.node 4400261267503 [3] (.node 4400261267476 [2] .empty .empty) (.node 4400261267530 [16] .empty .empty)) (.node 4400261341258 [3] (.node 4400261341231 [2] .empty .empty) (.node 4400261414932 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk105 : LaneHints := (.node 4400261636116 [3] (.node 4400261488714 [16] (.node 4400261488660 [2] (.node 4400261414986 [2] .empty .empty) (.node 4400261488687 [3] .empty .empty)) (.node 4400261562415 [2] (.node 4400261562388 [35] .empty .empty) (.node 4400261562442 [3] .empty .empty))) (.node 4400261709871 [3] (.node 4400261636170 [2] (.node 4400261636143 [16] .empty .empty) (.node 4400261709844 [2] .empty .empty)) (.node 4402073100308 [2] (.node 4400261709898 [16] .empty .empty) (.node 4402073100335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk106 : LaneHints := .node 4400261414959 [16] residueSplitUniformBenchRoot05R053P02HintChunk104 residueSplitUniformBenchRoot05R053P02HintChunk105
private def residueSplitUniformBenchRoot05R053P02HintChunk107 : LaneHints := .node 3303970914318 [5] residueSplitUniformBenchRoot05R053P02HintChunk103 residueSplitUniformBenchRoot05R053P02HintChunk106
private def residueSplitUniformBenchRoot05R053P02HintChunk108 : LaneHints := .node 3303769579531 [26] residueSplitUniformBenchRoot05R053P02HintChunk100 residueSplitUniformBenchRoot05R053P02HintChunk107
private def residueSplitUniformBenchRoot05R053P02HintChunk109 : LaneHints := (.node 4402073321546 [35] (.node 4402073247791 [2] (.node 4402073174090 [2] (.node 4402073174063 [16] (.node 4402073174036 [3] .empty .empty) .empty) (.node 4402073247764 [16] .empty .empty)) (.node 4402073321492 [2] (.node 4402073247818 [3] .empty .empty) (.node 4402073321519 [3] .empty .empty))) (.node 4402073468948 [16] (.node 4402073395247 [16] (.node 4402073395220 [3] .empty .empty) (.node 4402073395274 [2] .empty .empty)) (.node 4402073469002 [3] (.node 4402073468975 [2] .empty .empty) (.node 4402073542676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk110 : LaneHints := (.node 4403884998703 [2] (.node 4402073690132 [16] (.node 4402073616431 [16] (.node 4402073616404 [3] (.node 4402073542730 [35] .empty .empty) .empty) (.node 4402073616458 [2] .empty .empty)) (.node 4402073690186 [3] (.node 4402073690159 [2] .empty .empty) (.node 4403884998676 [16] .empty .empty))) (.node 4403885072458 [2] (.node 4403885072404 [3] (.node 4403884998730 [3] .empty .empty) (.node 4403885072431 [35] .empty .empty)) (.node 4403885146159 [3] (.node 4403885146132 [2] .empty .empty) (.node 4403885146186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk111 : LaneHints := .node 4402073542703 [3] residueSplitUniformBenchRoot05R053P02HintChunk109 residueSplitUniformBenchRoot05R053P02HintChunk110
private def residueSplitUniformBenchRoot05R053P02HintChunk112 : LaneHints := (.node 4403885441044 [16] (.node 4403885293642 [2] (.node 4403885293588 [3] (.node 4403885219914 [3] (.node 4403885219887 [2] .empty .empty) .empty) (.node 4403885293615 [35] .empty .empty)) (.node 4403885367343 [3] (.node 4403885367316 [2] .empty .empty) (.node 4403885367370 [16] .empty .empty))) (.node 4403885514799 [35] (.node 4403885441098 [3] (.node 4403885441071 [2] .empty .empty) (.node 4403885514772 [3] .empty .empty)) (.node 4403885588500 [2] (.node 4403885514826 [2] .empty .empty) (.node 4403885588527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk113 : LaneHints := (.node 4405697126447 [2] (.node 4405697052692 [3] (.node 4405696978991 [3] (.node 4405696978964 [2] .empty .empty) (.node 4405696979018 [16] .empty .empty)) (.node 4405697052746 [2] (.node 4405697052719 [16] .empty .empty) (.node 4405697126420 [35] .empty .empty))) (.node 4405697200202 [16] (.node 4405697200148 [2] (.node 4405697126474 [3] .empty .empty) (.node 4405697200175 [3] .empty .empty)) (.node 4405697273903 [16] (.node 4405697273876 [3] .empty .empty) (.node 4405697273930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk114 : LaneHints := .node 4403885588554 [16] residueSplitUniformBenchRoot05R053P02HintChunk112 residueSplitUniformBenchRoot05R053P02HintChunk113
private def residueSplitUniformBenchRoot05R053P02HintChunk115 : LaneHints := .node 4403885219860 [16] residueSplitUniformBenchRoot05R053P02HintChunk111 residueSplitUniformBenchRoot05R053P02HintChunk114
private def residueSplitUniformBenchRoot05R053P02HintChunk116 : LaneHints := (.node 4405697568788 [35] (.node 4405697421386 [16] (.node 4405697421332 [2] (.node 4405697347658 [3] (.node 4405697347631 [2] .empty .empty) .empty) (.node 4405697421359 [3] .empty .empty)) (.node 4405697495087 [16] (.node 4405697495060 [3] .empty .empty) (.node 4405697495114 [2] .empty .empty))) (.node 4407508877359 [2] (.node 4405697568842 [3] (.node 4405697568815 [2] .empty .empty) (.node 4407508877332 [16] .empty .empty)) (.node 4407508951060 [3] (.node 4407508877386 [3] .empty .empty) (.node 4407508951087 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk117 : LaneHints := (.node 4407509172271 [16] (.node 4407509098516 [16] (.node 4407509024815 [3] (.node 4407509024788 [2] .empty .empty) (.node 4407509024842 [35] .empty .empty)) (.node 4407509098570 [3] (.node 4407509098543 [2] .empty .empty) (.node 4407509172244 [3] .empty .empty))) (.node 4407509246026 [35] (.node 4407509245972 [2] (.node 4407509172298 [2] .empty .empty) (.node 4407509245999 [3] .empty .empty)) (.node 4407509319727 [2] (.node 4407509319700 [16] .empty .empty) (.node 4407509319754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk118 : LaneHints := .node 4407508951114 [2] residueSplitUniformBenchRoot05R053P02HintChunk116 residueSplitUniformBenchRoot05R053P02HintChunk117
private def residueSplitUniformBenchRoot05R053P02HintChunk119 : LaneHints := (.node 4409320931348 [3] (.node 4407509467210 [35] (.node 4407509467156 [2] (.node 4407509393482 [2] (.node 4407509393455 [16] .empty .empty) .empty) (.node 4407509467183 [3] .empty .empty)) (.node 4409320857647 [3] (.node 4409320857620 [2] .empty .empty) (.node 4409320857674 [16] .empty .empty))) (.node 4409321005103 [2] (.node 4409320931402 [2] (.node 4409320931375 [35] .empty .empty) (.node 4409321005076 [16] .empty .empty)) (.node 4409321078804 [2] (.node 4409321005130 [3] .empty .empty) (.node 4409321078831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk120 : LaneHints := (.node 4409321300015 [3] (.node 4409321226260 [16] (.node 4409321152559 [35] (.node 4409321152532 [3] .empty .empty) (.node 4409321152586 [2] .empty .empty)) (.node 4409321226314 [3] (.node 4409321226287 [2] .empty .empty) (.node 4409321299988 [2] .empty .empty))) (.node 4409321373770 [2] (.node 4409321373716 [3] (.node 4409321300042 [16] .empty .empty) (.node 4409321373743 [35] .empty .empty)) (.node 4409321447471 [2] (.node 4409321447444 [16] .empty .empty) (.node 4409321447498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P02HintChunk121 : LaneHints := .node 4409321078858 [16] residueSplitUniformBenchRoot05R053P02HintChunk119 residueSplitUniformBenchRoot05R053P02HintChunk120
private def residueSplitUniformBenchRoot05R053P02HintChunk122 : LaneHints := .node 4407509393428 [3] residueSplitUniformBenchRoot05R053P02HintChunk118 residueSplitUniformBenchRoot05R053P02HintChunk121
private def residueSplitUniformBenchRoot05R053P02HintChunk123 : LaneHints := .node 4405697347604 [35] residueSplitUniformBenchRoot05R053P02HintChunk115 residueSplitUniformBenchRoot05R053P02HintChunk122
private def residueSplitUniformBenchRoot05R053P02HintChunk124 : LaneHints := .node 4402073100362 [35] residueSplitUniformBenchRoot05R053P02HintChunk108 residueSplitUniformBenchRoot05R053P02HintChunk123
private def residueSplitUniformBenchRoot05R053P02HintChunk125 : LaneHints := .node 3303366729745 [8,20] residueSplitUniformBenchRoot05R053P02HintChunk93 residueSplitUniformBenchRoot05R053P02HintChunk124
private def residueSplitUniformBenchRoot05R053P02HintChunk126 : LaneHints := .node 3300950933509 [4] residueSplitUniformBenchRoot05R053P02HintChunk62 residueSplitUniformBenchRoot05R053P02HintChunk125
def residueSplitUniformBenchRoot05R053P02Hints : LaneHints := residueSplitUniformBenchRoot05R053P02HintChunk126
theorem residueSplitUniformBenchRoot05R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P02Atoms residueSplitUniformBenchRoot05R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P02Atoms residueSplitUniformBenchRoot05R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P03Shot11,residueSplitUniformBenchRoot05R053P03Shot1,residueSplitUniformBenchRoot05R053P03Shot2,residueSplitUniformBenchRoot05R053P03Shot3,residueSplitUniformBenchRoot05R053P03Shot4,residueSplitUniformBenchRoot05R053P03Shot5,residueSplitUniformBenchRoot05R053P03Shot6,residueSplitUniformBenchRoot05R053P03Shot7,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P03Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P03Same : residueSplitUniformBenchRoot05R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P03HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [12] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot05R053P03HintChunk0 residueSplitUniformBenchRoot05R053P03HintChunk1
private def residueSplitUniformBenchRoot05R053P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [13] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P03HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot05R053P03HintChunk3 residueSplitUniformBenchRoot05R053P03HintChunk4
private def residueSplitUniformBenchRoot05R053P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot05R053P03HintChunk2 residueSplitUniformBenchRoot05R053P03HintChunk5
def residueSplitUniformBenchRoot05R053P03Hints : LaneHints := residueSplitUniformBenchRoot05R053P03HintChunk6
theorem residueSplitUniformBenchRoot05R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P03Atoms residueSplitUniformBenchRoot05R053P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P03Atoms residueSplitUniformBenchRoot05R053P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P04Shot16,residueSplitUniformBenchRoot05R053P04Shot17,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot19,residueSplitUniformBenchRoot05R053P01Shot20,residueSplitUniformBenchRoot05R053P01Shot23,residueSplitUniformBenchRoot05R053P01Shot24,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot32,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P01Shot35,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot28,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P04Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P04Same : residueSplitUniformBenchRoot05R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P04HintChunk0 : LaneHints := (.node 1101524910080 [3,5,6,7,11] (.node 1101524893698 [4] (.node 1101524893696 [3,5,6,7,11] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [38,24,23] .empty .empty)) (.node 1101524901889 [3,5,6,7,11] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [42] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [3,5,6,7,12] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk1 : LaneHints := (.node 1101659119618 [3,5,6,7,23] (.node 1101659111425 [3,5,6,7,24,26,27] (.node 1101592018946 [4] (.node 1101592018945 [11] (.node 1101592018944 [3,5,6,7,12] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [4] .empty .empty))) (.node 1101726220288 [3,5,6,7,11] (.node 1101659127809 [3,5,6,7,26,27] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [4] (.node 1101726220289 [38,24,23] .empty .empty) (.node 1101726228480 [3,5,6,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk2 : LaneHints := .node 1101592010754 [3,5,6,7,12] residueSplitUniformBenchRoot05R053P04HintChunk0 residueSplitUniformBenchRoot05R053P04HintChunk1
private def residueSplitUniformBenchRoot05R053P04HintChunk3 : LaneHints := (.node 1101793337345 [11] (.node 1101793329152 [11] (.node 1101726236673 [3,5,6,7,11] (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [42] .empty .empty)) (.node 1101793329154 [3,5,6,7,12] (.node 1101793329153 [4] .empty .empty) (.node 1101793337344 [3,5,6,7,12] .empty .empty))) (.node 1101793345538 [3,5,6,7,12] (.node 1101793345536 [11] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [3,5,6,7,24,26,27] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk4 : LaneHints := (.node 2201036554245 [2] (.node 1101860454402 [3,5,6,7,23] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [3,5,6,7,26,27] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [15] .empty .empty) (.node 2201036554242 [15] .empty .empty))) (.node 2201036578824 [40,41] (.node 2201036578818 [13,10] (.node 2201036554248 [13,10] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot05R053P04HintChunk3 residueSplitUniformBenchRoot05R053P04HintChunk4
private def residueSplitUniformBenchRoot05R053P04HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot05R053P04HintChunk2 residueSplitUniformBenchRoot05R053P04HintChunk5
private def residueSplitUniformBenchRoot05R053P04HintChunk7 : LaneHints := (.node 2201170788353 [14] (.node 2201170763783 [1] (.node 2201170763777 [10] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [2] .empty .empty) (.node 2201170780167 [1] .empty .empty))) (.node 2201170804740 [0] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) (.node 2201170804737 [29,30,17] .empty .empty)) (.node 2201237864450 [13,16] (.node 2201170804743 [1] .empty .empty) (.node 2201237864453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk8 : LaneHints := (.node 2201372065799 [1] (.node 2201237913605 [2] (.node 2201237889032 [13,15] (.node 2201237889029 [2] (.node 2201237889026 [10] .empty .empty) .empty) (.node 2201237913602 [16] .empty .empty)) (.node 2201372065793 [2] (.node 2201237913608 [10] .empty .empty) (.node 2201372065796 [0] .empty .empty))) (.node 2201372090369 [10] (.node 2201372073988 [0] (.node 2201372073985 [18] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk9 : LaneHints := .node 2201237864456 [15] residueSplitUniformBenchRoot05R053P04HintChunk7 residueSplitUniformBenchRoot05R053P04HintChunk8
private def residueSplitUniformBenchRoot05R053P04HintChunk10 : LaneHints := (.node 2201439182853 [2] (.node 2201372123137 [18] (.node 2201372114948 [0] (.node 2201372114945 [14] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) (.node 2201439182850 [10] .empty .empty))) (.node 2201439207432 [13,16] (.node 2201439207426 [17,31] (.node 2201439182856 [16] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [13,17,31] .empty .empty) (.node 2201439232008 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk11 : LaneHints := (.node 2201573433345 [2] (.node 2201573408775 [1] (.node 2201573408769 [18] (.node 2201573392391 [1] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573408772 [0] .empty .empty)) (.node 2201573416964 [0] (.node 2201573416961 [14] .empty .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573441540 [0] (.node 2201573433351 [1] (.node 2201573433348 [0] .empty .empty) (.node 2201573441537 [14] .empty .empty)) (.node 2201573457921 [18] (.node 2201573441543 [1] .empty .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk12 : LaneHints := .node 2201573392385 [2] residueSplitUniformBenchRoot05R053P04HintChunk10 residueSplitUniformBenchRoot05R053P04HintChunk11
private def residueSplitUniformBenchRoot05R053P04HintChunk13 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot05R053P04HintChunk9 residueSplitUniformBenchRoot05R053P04HintChunk12
private def residueSplitUniformBenchRoot05R053P04HintChunk14 : LaneHints := .node 2201170755585 [29,30,17] residueSplitUniformBenchRoot05R053P04HintChunk6 residueSplitUniformBenchRoot05R053P04HintChunk13
private def residueSplitUniformBenchRoot05R053P04HintChunk15 : LaneHints := (.node 2201774718977 [2] (.node 2201640542213 [2] (.node 2201640517640 [40,41] (.node 2201640517637 [2] (.node 2201640517634 [13,10] .empty .empty) .empty) (.node 2201640542210 [15] .empty .empty)) (.node 2201640566786 [15] (.node 2201640542216 [13,10] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201774727172 [0] (.node 2201774718983 [1] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [29,30,17] .empty .empty)) (.node 2201774743553 [14] (.node 2201774727175 [1] .empty .empty) (.node 2201774743556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk16 : LaneHints := (.node 2201774776327 [1] (.node 2201774768132 [0] (.node 2201774751751 [1] (.node 2201774751748 [0] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774768129 [10] .empty .empty)) (.node 2201774776321 [29,30,17] (.node 2201774768135 [1] .empty .empty) (.node 2201774776324 [0] .empty .empty))) (.node 2201841860610 [10] (.node 2201841836037 [2] (.node 2201841836034 [16] .empty .empty) (.node 2201841836040 [10] .empty .empty)) (.node 2201841860616 [13,15] (.node 2201841860613 [2] .empty .empty) (.node 2201841885186 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk17 : LaneHints := .node 2201774743559 [1] residueSplitUniformBenchRoot05R053P04HintChunk15 residueSplitUniformBenchRoot05R053P04HintChunk16
private def residueSplitUniformBenchRoot05R053P04HintChunk18 : LaneHints := (.node 2201976070148 [0] (.node 2201976061953 [18] (.node 2201976045572 [0] (.node 2201976045569 [2] (.node 2201841885192 [15] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [0] .empty .empty) (.node 2201976070145 [14] .empty .empty))) (.node 2201976086535 [1] (.node 2201976086529 [2] (.node 2201976070151 [1] .empty .empty) (.node 2201976086532 [0] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [10] .empty .empty) (.node 2201976094727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk19 : LaneHints := (.node 2202043219970 [10] (.node 2202043170824 [10] (.node 2202043170818 [13,17,31] (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [17,31] .empty .empty) (.node 2202043195400 [13,16] .empty .empty))) (.node 2202177372164 [0] (.node 2202043219976 [16] (.node 2202043219973 [2] .empty .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177380353 [18] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk20 : LaneHints := .node 2201976111105 [18] residueSplitUniformBenchRoot05R053P04HintChunk18 residueSplitUniformBenchRoot05R053P04HintChunk19
private def residueSplitUniformBenchRoot05R053P04HintChunk21 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot05R053P04HintChunk17 residueSplitUniformBenchRoot05R053P04HintChunk20
private def residueSplitUniformBenchRoot05R053P04HintChunk22 : LaneHints := (.node 2202177421319 [1] (.node 2202177404932 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] (.node 2202177396737 [14] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177421313 [14] (.node 2202177404935 [1] .empty .empty) (.node 2202177421316 [0] .empty .empty))) (.node 3300548157448 [22] (.node 2202177429508 [0] (.node 2202177429505 [18] .empty .empty) (.node 2202177429511 [1] .empty .empty)) (.node 3300548157466 [8] (.node 3300548157457 [9] .empty .empty) (.node 3300548231176 [19,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk23 : LaneHints := (.node 3301152268305 [9] (.node 3301152194568 [20,22] (.node 3300548304913 [9] (.node 3300548304904 [20,21] (.node 3300548231194 [8] .empty .empty) .empty) (.node 3300548304922 [8] .empty .empty)) (.node 3301152194586 [8] (.node 3301152194577 [9] .empty .empty) (.node 3301152268296 [19,21] .empty .empty))) (.node 3301152342042 [8] (.node 3301152342024 [39] (.node 3301152268314 [8] .empty .empty) (.node 3301152342033 [9] .empty .empty)) (.node 3301756117009 [9] (.node 3301756117000 [21] .empty .empty) (.node 3301756117018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk24 : LaneHints := .node 3300548231185 [9] residueSplitUniformBenchRoot05R053P04HintChunk22 residueSplitUniformBenchRoot05R053P04HintChunk23
private def residueSplitUniformBenchRoot05R053P04HintChunk25 : LaneHints := (.node 3302360227848 [19,25,28] (.node 3301756264474 [8] (.node 3301756264456 [20,25,28] (.node 3301756190746 [8] (.node 3301756190737 [9] .empty .empty) .empty) (.node 3301756264465 [9] .empty .empty)) (.node 3302360154129 [9] (.node 3302360154120 [20,21] .empty .empty) (.node 3302360154138 [8] .empty .empty))) (.node 3302360301585 [9] (.node 3302360227866 [8] (.node 3302360227857 [9] .empty .empty) (.node 3302360301576 [22] .empty .empty)) (.node 3302964076552 [39] (.node 3302360301594 [8] .empty .empty) (.node 3302964076561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk26 : LaneHints := (.node 3303568113681 [9] (.node 3302964224008 [20,22] (.node 3302964150289 [9] (.node 3302964150280 [19,21] .empty .empty) (.node 3302964150298 [8] .empty .empty)) (.node 3302964224026 [8] (.node 3302964224017 [9] .empty .empty) (.node 3303568113672 [20,25,28] .empty .empty))) (.node 3303568187418 [8] (.node 3303568187400 [19,22] (.node 3303568113690 [8] .empty .empty) (.node 3303568187409 [9] .empty .empty)) (.node 3303568261137 [9] (.node 3303568261128 [21] .empty .empty) (.node 3303568261146 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P04HintChunk27 : LaneHints := .node 3302964076570 [8] residueSplitUniformBenchRoot05R053P04HintChunk25 residueSplitUniformBenchRoot05R053P04HintChunk26
private def residueSplitUniformBenchRoot05R053P04HintChunk28 : LaneHints := .node 3301756190728 [19,22] residueSplitUniformBenchRoot05R053P04HintChunk24 residueSplitUniformBenchRoot05R053P04HintChunk27
private def residueSplitUniformBenchRoot05R053P04HintChunk29 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P04HintChunk21 residueSplitUniformBenchRoot05R053P04HintChunk28
private def residueSplitUniformBenchRoot05R053P04HintChunk30 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot05R053P04HintChunk14 residueSplitUniformBenchRoot05R053P04HintChunk29
def residueSplitUniformBenchRoot05R053P04Hints : LaneHints := residueSplitUniformBenchRoot05R053P04HintChunk30
theorem residueSplitUniformBenchRoot05R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P04Atoms residueSplitUniformBenchRoot05R053P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P04Atoms residueSplitUniformBenchRoot05R053P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot21,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P05Shot20,residueSplitUniformBenchRoot05R053P05Shot21,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P03Shot11,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P05Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P05Same : residueSplitUniformBenchRoot05R053P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P05HintChunk0 : LaneHints := (.node 1101524901889 [4,5,6,7,8] (.node 1101524893697 [18,13,15] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [4,5,6,7,8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4,5,6,7,8] (.node 1101524901890 [29] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [18,13,14] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [4,5,6,7,9] (.node 1101592010753 [14] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [4,5,6,7,9] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [9] (.node 1101659111425 [4,5,6,7,13,19,20] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [4,5,6,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk2 : LaneHints := .node 1101592002562 [4,5,6,7,9] residueSplitUniformBenchRoot05R053P05HintChunk0 residueSplitUniformBenchRoot05R053P05HintChunk1
private def residueSplitUniformBenchRoot05R053P05HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [4,5,6,7,8] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [18,13,15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [4,5,6,7,8] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [4,5,6,7,8] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [29] .empty .empty)) (.node 1101793329154 [4,5,6,7,9] (.node 1101793329153 [18,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk4 : LaneHints := (.node 1101860438017 [4,5,6,7,13,19,20] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [4,5,6,7,9] .empty .empty) .empty)) (.node 1101860446209 [4,5,6,7,19,20] (.node 1101860446208 [8] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk5 : LaneHints := .node 1101793337344 [4,5,6,7,9] residueSplitUniformBenchRoot05R053P05HintChunk3 residueSplitUniformBenchRoot05R053P05HintChunk4
private def residueSplitUniformBenchRoot05R053P05HintChunk6 : LaneHints := .node 1101659127809 [4,5,6,7,19,20] residueSplitUniformBenchRoot05R053P05HintChunk2 residueSplitUniformBenchRoot05R053P05HintChunk5
private def residueSplitUniformBenchRoot05R053P05HintChunk7 : LaneHints := (.node 2201036554248 [10,11] (.node 2201036529672 [11] (.node 2201036529666 [12] (.node 1101860454402 [4,5,6,7,15] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [12] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578821 [2] (.node 2201036578818 [10,12] .empty .empty) (.node 2201036578824 [11] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk8 : LaneHints := (.node 2201170780164 [0] (.node 2201170763780 [0] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [3] .empty .empty)) (.node 2201170780161 [2] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788353 [3] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk9 : LaneHints := .node 2201170755585 [3] residueSplitUniformBenchRoot05R053P05HintChunk7 residueSplitUniformBenchRoot05R053P05HintChunk8
private def residueSplitUniformBenchRoot05R053P05HintChunk10 : LaneHints := (.node 2201237913602 [11] (.node 2201237889026 [11] (.node 2201237864453 [2] (.node 2201237864450 [10,11] .empty .empty) (.node 2201237864456 [16] .empty .empty)) (.node 2201237889032 [10,16] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201237913608 [16] (.node 2201237913605 [2] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [3] (.node 2201372065799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk11 : LaneHints := (.node 2201372098567 [1] (.node 2201372090375 [1] (.node 2201372090369 [3] (.node 2201372073991 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot05R053P05HintChunk10 residueSplitUniformBenchRoot05R053P05HintChunk11
private def residueSplitUniformBenchRoot05R053P05HintChunk13 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot05R053P05HintChunk9 residueSplitUniformBenchRoot05R053P05HintChunk12
private def residueSplitUniformBenchRoot05R053P05HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot05R053P05HintChunk6 residueSplitUniformBenchRoot05R053P05HintChunk13
private def residueSplitUniformBenchRoot05R053P05HintChunk15 : LaneHints := (.node 2201439232002 [10,17,21] (.node 2201439207426 [17,21] (.node 2201439182853 [2] (.node 2201439182850 [17,28] .empty .empty) (.node 2201439182856 [12] .empty .empty)) (.node 2201439207432 [10,12] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201439232008 [12] (.node 2201439232005 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573408769 [3] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk16 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [1] (.node 2201573416961 [3] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R053P05HintChunk15 residueSplitUniformBenchRoot05R053P05HintChunk16
private def residueSplitUniformBenchRoot05R053P05HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [11] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640566786 [12] (.node 2201640542216 [10,11] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [11] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk19 : LaneHints := (.node 2201774768129 [3] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [3] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [3] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P05HintChunk18 residueSplitUniformBenchRoot05R053P05HintChunk19
private def residueSplitUniformBenchRoot05R053P05HintChunk21 : LaneHints := .node 2201640517634 [10,12] residueSplitUniformBenchRoot05R053P05HintChunk17 residueSplitUniformBenchRoot05R053P05HintChunk20
private def residueSplitUniformBenchRoot05R053P05HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [16] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841885186 [10,11] (.node 2201841860616 [10,16] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [16] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk23 : LaneHints := (.node 2201976094721 [3] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [3] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P05HintChunk22 residueSplitUniformBenchRoot05R053P05HintChunk23
private def residueSplitUniformBenchRoot05R053P05HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [12] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [17,21] .empty .empty)) (.node 2202043219970 [17,28] (.node 2202043195400 [10,12] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [12] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk26 : LaneHints := (.node 2202177421313 [3] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [3] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P05HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P05HintChunk25 residueSplitUniformBenchRoot05R053P05HintChunk26
private def residueSplitUniformBenchRoot05R053P05HintChunk28 : LaneHints := .node 2202043170818 [10,17,21] residueSplitUniformBenchRoot05R053P05HintChunk24 residueSplitUniformBenchRoot05R053P05HintChunk27
private def residueSplitUniformBenchRoot05R053P05HintChunk29 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot05R053P05HintChunk21 residueSplitUniformBenchRoot05R053P05HintChunk28
private def residueSplitUniformBenchRoot05R053P05HintChunk30 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot05R053P05HintChunk14 residueSplitUniformBenchRoot05R053P05HintChunk29
def residueSplitUniformBenchRoot05R053P05Hints : LaneHints := residueSplitUniformBenchRoot05R053P05HintChunk30
theorem residueSplitUniformBenchRoot05R053P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P05Atoms residueSplitUniformBenchRoot05R053P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P05Atoms residueSplitUniformBenchRoot05R053P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P06Shot24,residueSplitUniformBenchRoot05R053P06Shot25,residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P02Shot20,residueSplitUniformBenchRoot05R053P02Shot21,residueSplitUniformBenchRoot05R053P02Shot22,residueSplitUniformBenchRoot05R053P01Shot19,residueSplitUniformBenchRoot05R053P01Shot20,residueSplitUniformBenchRoot05R053P01Shot23,residueSplitUniformBenchRoot05R053P01Shot24,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot42,residueSplitUniformBenchRoot05R053P01Shot2,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot17,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot32,residueSplitUniformBenchRoot05R053P01Shot35,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot48,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot15,residueSplitUniformBenchRoot05R053P01Shot28,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P01Shot43,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot47,residueSplitUniformBenchRoot05R053P01Shot51,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P02Shot59,residueSplitUniformBenchRoot05R053P01Shot52,residueSplitUniformBenchRoot05R053P01Shot53,residueSplitUniformBenchRoot05R053P06Shot58,residueSplitUniformBenchRoot05R053P01Shot57,residueSplitUniformBenchRoot05R053P01Shot60]
def residueSplitUniformBenchRoot05R053P06Atoms : List PlainAtom := [⟨3,1,8,3,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R053P06Same : residueSplitUniformBenchRoot05R053P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P06HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901888 [7] (.node 1101524893696 [6,20,8,9,10,22] (.node 2080374784 [42,43,44,45,46,47,50] (.node 2013265920 [42,43,44,45,46,47,50] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [33,21,23] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [6,20,8,9,10,21] (.node 1101524901889 [6,8,9,10,21,23] .empty .empty) .empty) (.node 1101592002560 [20,34,22] (.node 1101524910082 [7] .empty .empty) .empty))) (.node 1101592018945 [33,21,52] (.node 1101592010753 [7] (.node 1101592010752 [20,33,21] (.node 1101592002562 [6,8,9,10,29,30] .empty .empty) .empty) (.node 1101592018944 [6,20,8,9,10,22] (.node 1101592010754 [6,8,9,10,22,29,30,53] .empty .empty) .empty)) (.node 1101659111425 [6,8,9,10,21,29,30] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [20,34,22] (.node 1101659111426 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk1 : LaneHints := (.node 1101726236673 [6,8,9,10,21,23] (.node 1101726220289 [33,21,23] (.node 1101659127809 [6,8,9,10,29,30] (.node 1101659127808 [7] (.node 1101659119618 [6,8,9,10,23] .empty .empty) .empty) (.node 1101726220288 [6,20,8,9,10,22] (.node 1101659127810 [34,22,23] .empty .empty) .empty)) (.node 1101726228481 [23] (.node 1101726228480 [6,20,8,9,10,21] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [6,8,9,10,29,30] (.node 1101793329153 [7] (.node 1101793329152 [20,34,22] .empty .empty) .empty) (.node 1101793337345 [33,21,52] (.node 1101793337344 [6,20,8,9,10,22] .empty .empty) .empty)) (.node 1101793345538 [6,8,9,10,22,29,30,53] (.node 1101793345537 [7] (.node 1101793345536 [20,33,21] .empty .empty) .empty) (.node 1101860438017 [6,8,9,10,21,29,30] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot05R053P06HintChunk0 residueSplitUniformBenchRoot05R053P06HintChunk1
private def residueSplitUniformBenchRoot05R053P06HintChunk3 : LaneHints := (.node 2201036578818 [11,4,5] (.node 1101860454402 [6,8,9,10,23] (.node 1101860446210 [34,22,23] (.node 1101860446209 [6,8,9,10,29,30] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [20,34,22] .empty .empty) .empty)) (.node 2201036554242 [27] (.node 2201036529669 [11,4,1] (.node 2201036529666 [27] .empty .empty) .empty) (.node 2201036554248 [11,4,5] (.node 2201036554245 [1] .empty .empty) .empty))) (.node 2201103638530 [5] (.node 2201103630338 [0] (.node 2201036578824 [48,49,18] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630344 [4,32] (.node 2201103630341 [1] .empty .empty) .empty)) (.node 2201103654914 [4,32] (.node 2201103638536 [19] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654920 [18] (.node 2201103654917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk4 : LaneHints := (.node 2201170755585 [36,37,31] (.node 2201103687682 [5] (.node 2201103679490 [18] (.node 2201103663112 [38] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [4,1] .empty .empty) .empty)) (.node 2201170739201 [26] (.node 2201103687688 [0] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201170739207 [3] (.node 2201170739204 [2] .empty .empty) .empty))) (.node 2201170780161 [0] (.node 2201170763777 [0] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170788353 [26] (.node 2201170780167 [3] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk5 : LaneHints := .node 2201103663106 [0] residueSplitUniformBenchRoot05R053P06HintChunk3 residueSplitUniformBenchRoot05R053P06HintChunk4
private def residueSplitUniformBenchRoot05R053P06HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot05R053P06HintChunk2 residueSplitUniformBenchRoot05R053P06HintChunk5
private def residueSplitUniformBenchRoot05R053P06HintChunk7 : LaneHints := (.node 2201237913608 [5] (.node 2201237864456 [27] (.node 2201170804743 [3] (.node 2201170804740 [2] (.node 2201170804737 [36,37,31] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [11,4,28] .empty .empty) .empty)) (.node 2201237889032 [11,4,27] (.node 2201237889029 [1] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237913605 [11,4,1] (.node 2201237913602 [28] .empty .empty) .empty))) (.node 2201304973320 [32] (.node 2201304956936 [4,0] (.node 2201304956933 [1] (.node 2201304956930 [19] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [19] .empty .empty) .empty)) (.node 2201304981512 [19] (.node 2201304981509 [4,0] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk8 : LaneHints := (.node 2201372073991 [3] (.node 2201305022472 [19] (.node 2201305006088 [40,18] (.node 2201305006085 [1] (.node 2201305006082 [4,0] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201372065799 [3] (.node 2201372065796 [2] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073988 [2] (.node 2201372073985 [0] .empty .empty) .empty))) (.node 2201372098567 [3] (.node 2201372090375 [3] (.node 2201372090372 [2] (.node 2201372090369 [5] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [18] .empty .empty) .empty)) (.node 2201372114951 [3] (.node 2201372114948 [2] (.node 2201372114945 [26] .empty .empty) .empty) (.node 2201372123137 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk9 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot05R053P06HintChunk7 residueSplitUniformBenchRoot05R053P06HintChunk8
private def residueSplitUniformBenchRoot05R053P06HintChunk10 : LaneHints := (.node 2201506283525 [0] (.node 2201439207429 [1] (.node 2201439182853 [11,4,1] (.node 2201439182850 [5] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201439207426 [31,39] (.node 2201439182856 [28] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232002 [11,4,31,39] (.node 2201439207432 [11,4,28] .empty .empty) .empty) (.node 2201506283522 [19] (.node 2201439232008 [5] .empty .empty) .empty))) (.node 2201506308101 [1] (.node 2201506291717 [1] (.node 2201506291714 [38] (.node 2201506283528 [4,41,51,54] .empty .empty) .empty) (.node 2201506308098 [4,40,41] (.node 2201506291720 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506316290 [55] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506316296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk11 : LaneHints := (.node 2201573416964 [2] (.node 2201573392388 [2] (.node 2201506340869 [1] (.node 2201506340866 [0] (.node 2201506332680 [19] .empty .empty) .empty) (.node 2201573392385 [5] (.node 2201506340872 [5] .empty .empty) .empty)) (.node 2201573408772 [2] (.node 2201573408769 [0] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573416961 [26] (.node 2201573408775 [3] .empty .empty) .empty))) (.node 2201573441540 [2] (.node 2201573433348 [2] (.node 2201573433345 [18] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573433351 [3] .empty .empty) .empty)) (.node 2201573457924 [2] (.node 2201573457921 [18] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk12 : LaneHints := .node 2201506332677 [4,1] residueSplitUniformBenchRoot05R053P06HintChunk10 residueSplitUniformBenchRoot05R053P06HintChunk11
private def residueSplitUniformBenchRoot05R053P06HintChunk13 : LaneHints := .node 2201372123140 [2] residueSplitUniformBenchRoot05R053P06HintChunk9 residueSplitUniformBenchRoot05R053P06HintChunk12
private def residueSplitUniformBenchRoot05R053P06HintChunk14 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot05R053P06HintChunk6 residueSplitUniformBenchRoot05R053P06HintChunk13
private def residueSplitUniformBenchRoot05R053P06HintChunk15 : LaneHints := (.node 2201707626501 [1] (.node 2201640566786 [27] (.node 2201640542210 [27] (.node 2201640517640 [48,49,18] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640542216 [11,4,5] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201640566789 [11,4,1] .empty .empty) .empty) (.node 2201707626498 [5] (.node 2201707610120 [4,32] .empty .empty) .empty))) (.node 2201707651077 [1] (.node 2201707634693 [4,1] (.node 2201707634690 [18] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4,32] (.node 2201707651080 [38] .empty .empty) .empty) (.node 2201707675650 [5] (.node 2201707659272 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk16 : LaneHints := (.node 2201774751748 [2] (.node 2201774727172 [2] (.node 2201774718980 [2] (.node 2201774718977 [26] (.node 2201707675656 [19] .empty .empty) .empty) (.node 2201774727169 [36,37,31] (.node 2201774718983 [3] .empty .empty) .empty)) (.node 2201774743556 [2] (.node 2201774743553 [26] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774751745 [0] (.node 2201774743559 [3] .empty .empty) .empty))) (.node 2201774776324 [2] (.node 2201774768132 [2] (.node 2201774768129 [0] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774776321 [36,37,31] (.node 2201774768135 [3] .empty .empty) .empty)) (.node 2201841836037 [11,4,1] (.node 2201841836034 [28] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk17 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot05R053P06HintChunk15 residueSplitUniformBenchRoot05R053P06HintChunk16
private def residueSplitUniformBenchRoot05R053P06HintChunk18 : LaneHints := (.node 2201908961282 [4,0] (.node 2201908936706 [19] (.node 2201841885186 [11,4,28] (.node 2201841860616 [11,4,27] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841885192 [27] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [4,0] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944904 [19] (.node 2201908944901 [1] .empty .empty) .empty))) (.node 2201908985858 [18] (.node 2201908969474 [32] (.node 2201908961288 [40,18] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201908994050 [19] (.node 2201908985864 [19] (.node 2201908985861 [4,0] .empty .empty) .empty) (.node 2201908994056 [32] (.node 2201908994053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk19 : LaneHints := (.node 2201976094721 [5] (.node 2201976070145 [26] (.node 2201976061953 [18] (.node 2201976045575 [3] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976061959 [3] (.node 2201976061956 [2] .empty .empty) .empty)) (.node 2201976086529 [18] (.node 2201976070151 [3] (.node 2201976070148 [2] .empty .empty) .empty) (.node 2201976086535 [3] (.node 2201976086532 [2] .empty .empty) .empty))) (.node 2202043170818 [11,4,31,39] (.node 2201976111105 [0] (.node 2201976094727 [3] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2201976111111 [3] (.node 2201976111108 [2] .empty .empty) .empty)) (.node 2202043195394 [31,39] (.node 2202043170824 [5] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk20 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot05R053P06HintChunk18 residueSplitUniformBenchRoot05R053P06HintChunk19
private def residueSplitUniformBenchRoot05R053P06HintChunk21 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot05R053P06HintChunk17 residueSplitUniformBenchRoot05R053P06HintChunk20
private def residueSplitUniformBenchRoot05R053P06HintChunk22 : LaneHints := (.node 2202110287880 [19] (.node 2202110263304 [4,41,51,54] (.node 2202043219976 [28] (.node 2202043219973 [11,4,1] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263298 [19] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287877 [4,1] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110312456 [0] (.node 2202110304264 [5] (.node 2202110304261 [0] (.node 2202110304258 [55] .empty .empty) .empty) (.node 2202110312453 [1] (.node 2202110312450 [4,40,41] .empty .empty) .empty)) (.node 2202110328840 [0] (.node 2202110328837 [1] (.node 2202110328834 [38] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk23 : LaneHints := (.node 2202177421319 [3] (.node 2202177396743 [3] (.node 2202177380359 [3] (.node 2202177380356 [2] (.node 2202177380353 [18] .empty .empty) .empty) (.node 2202177396740 [2] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177404935 [3] (.node 2202177404932 [2] (.node 2202177404929 [18] .empty .empty) .empty) (.node 2202177421316 [2] (.node 2202177421313 [26] .empty .empty) .empty))) (.node 3300548157466 [12,14,24,25] (.node 2202177429511 [3] (.node 2202177429508 [2] (.node 2202177429505 [0] .empty .empty) .empty) (.node 3300548157457 [13,15,16] (.node 3300548157448 [17] .empty .empty) .empty)) (.node 3300548231194 [13,15,16] (.node 3300548231185 [17] (.node 3300548231176 [12,14,24,25] .empty .empty) .empty) (.node 3300548304904 [13,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk24 : LaneHints := .node 2202177372167 [3] residueSplitUniformBenchRoot05R053P06HintChunk22 residueSplitUniformBenchRoot05R053P06HintChunk23
private def residueSplitUniformBenchRoot05R053P06HintChunk25 : LaneHints := (.node 3301756117009 [13,15,24,25] (.node 3301152268305 [24,25] (.node 3301152194577 [12,14,16] (.node 3301152194568 [13,15,17] (.node 3300548304922 [17] .empty .empty) .empty) (.node 3301152268296 [12,14,16] (.node 3301152194586 [24,25] .empty .empty) .empty)) (.node 3301152342033 [13,15,17] (.node 3301152342024 [35] (.node 3301152268314 [13,15,17] .empty .empty) .empty) (.node 3301756117000 [16] (.node 3301152342042 [12,14,16] .empty .empty) .empty))) (.node 3301756264465 [12,14,17] (.node 3301756190737 [16] (.node 3301756190728 [12,14,17] (.node 3301756117018 [12,14,17] .empty .empty) .empty) (.node 3301756264456 [13,15,24,25] (.node 3301756190746 [13,15,35] .empty .empty) .empty)) (.node 3302360154129 [12,14,35] (.node 3302360154120 [13,15,16] (.node 3301756264474 [16] .empty .empty) .empty) (.node 3302360227848 [12,14,24,25] (.node 3302360154138 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk26 : LaneHints := (.node 3302964224017 [12,14,16] (.node 3302964076561 [13,15,17] (.node 3302360301585 [13,15,16] (.node 3302360301576 [17] (.node 3302360227866 [13,15,16] .empty .empty) .empty) (.node 3302964076552 [35] (.node 3302360301594 [12,14,24,25] .empty .empty) .empty)) (.node 3302964150289 [24,25] (.node 3302964150280 [12,14,16] (.node 3302964076570 [12,14,16] .empty .empty) .empty) (.node 3302964224008 [13,15,17] (.node 3302964150298 [13,15,17] .empty .empty) .empty))) (.node 3303568187409 [16] (.node 3303568113681 [12,14,17] (.node 3303568113672 [13,15,24,25] (.node 3302964224026 [24,25] .empty .empty) .empty) (.node 3303568187400 [12,14,17] (.node 3303568113690 [16] .empty .empty) .empty)) (.node 3303568261137 [13,15,24,25] (.node 3303568261128 [16] (.node 3303568187418 [13,15,35] .empty .empty) .empty) (.node 3303568261146 [12,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P06HintChunk27 : LaneHints := .node 3302360227857 [17] residueSplitUniformBenchRoot05R053P06HintChunk25 residueSplitUniformBenchRoot05R053P06HintChunk26
private def residueSplitUniformBenchRoot05R053P06HintChunk28 : LaneHints := .node 3300548304913 [12,14,35] residueSplitUniformBenchRoot05R053P06HintChunk24 residueSplitUniformBenchRoot05R053P06HintChunk27
private def residueSplitUniformBenchRoot05R053P06HintChunk29 : LaneHints := .node 2202043195400 [11,4,28] residueSplitUniformBenchRoot05R053P06HintChunk21 residueSplitUniformBenchRoot05R053P06HintChunk28
private def residueSplitUniformBenchRoot05R053P06HintChunk30 : LaneHints := .node 2201640517634 [11,4,5] residueSplitUniformBenchRoot05R053P06HintChunk14 residueSplitUniformBenchRoot05R053P06HintChunk29
def residueSplitUniformBenchRoot05R053P06Hints : LaneHints := residueSplitUniformBenchRoot05R053P06HintChunk30
theorem residueSplitUniformBenchRoot05R053P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P06Atoms residueSplitUniformBenchRoot05R053P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P06Atoms residueSplitUniformBenchRoot05R053P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P07Shot2,residueSplitUniformBenchRoot05R053P07Shot3,residueSplitUniformBenchRoot05R053P07Shot22,residueSplitUniformBenchRoot05R053P07Shot23,residueSplitUniformBenchRoot05R053P07Shot28,residueSplitUniformBenchRoot05R053P07Shot29,residueSplitUniformBenchRoot05R053P07Shot36,residueSplitUniformBenchRoot05R053P07Shot27,residueSplitUniformBenchRoot05R053P07Shot0,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P07Shot15,residueSplitUniformBenchRoot05R053P07Shot16,residueSplitUniformBenchRoot05R053P07Shot20,residueSplitUniformBenchRoot05R053P07Shot49,residueSplitUniformBenchRoot05R053P07Shot50,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P07Shot25,residueSplitUniformBenchRoot05R053P07Shot26,residueSplitUniformBenchRoot05R053P07Shot44,residueSplitUniformBenchRoot05R053P07Shot11,residueSplitUniformBenchRoot05R053P02Shot20,residueSplitUniformBenchRoot05R053P06Shot25,residueSplitUniformBenchRoot05R053P07Shot21,residueSplitUniformBenchRoot05R053P07Shot42,residueSplitUniformBenchRoot05R053P07Shot45,residueSplitUniformBenchRoot05R053P07Shot30,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P07Shot31,residueSplitUniformBenchRoot05R053P07Shot37,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P07Shot53,residueSplitUniformBenchRoot05R053P07Shot54,residueSplitUniformBenchRoot05R053P07Shot58,residueSplitUniformBenchRoot05R053P07Shot59,residueSplitUniformBenchRoot05R053P03Shot1,residueSplitUniformBenchRoot05R053P03Shot2,residueSplitUniformBenchRoot05R053P03Shot3,residueSplitUniformBenchRoot05R053P03Shot4,residueSplitUniformBenchRoot05R053P03Shot5,residueSplitUniformBenchRoot05R053P03Shot6,residueSplitUniformBenchRoot05R053P03Shot7,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P07Shot32,residueSplitUniformBenchRoot05R053P07Shot33,residueSplitUniformBenchRoot05R053P07Shot34,residueSplitUniformBenchRoot05R053P07Shot35,residueSplitUniformBenchRoot05R053P07Shot38,residueSplitUniformBenchRoot05R053P07Shot40,residueSplitUniformBenchRoot05R053P01Shot53,residueSplitUniformBenchRoot05R053P07Shot46,residueSplitUniformBenchRoot05R053P07Shot47,residueSplitUniformBenchRoot05R053P07Shot48,residueSplitUniformBenchRoot05R053P07Shot55,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,5,2048,243,(2625),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(221),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(39),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(39),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(39),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(39),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(39),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(39),58283,77,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P07Same : residueSplitUniformBenchRoot05R053P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P07HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893698 [16] (.node 1101524893696 [9] (.node 2080374784 [36,37,38,39,40,41,42] (.node 2013265920 [36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [55] (.node 1101524901889 [9] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002561 [28] (.node 1101592002560 [15] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [50] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [15] (.node 1101659111426 [16] (.node 1101659111425 [9] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228481 [43] (.node 1101726220290 [16] (.node 1101726220289 [28] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot05R053P07HintChunk0 residueSplitUniformBenchRoot05R053P07HintChunk1
private def residueSplitUniformBenchRoot05R053P07HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337345 [15] (.node 1101793329154 [9] (.node 1101793329153 [28] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [50] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860454400 [16] (.node 1101860446209 [9] (.node 1101860446208 [15] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [15] .empty .empty) (.node 2201103646722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk4 : LaneHints := (.node 2201304965128 [8] (.node 2201103695877 [8] (.node 2201103671304 [8] (.node 2201103671301 [23] (.node 2201103671298 [17] .empty .empty) .empty) (.node 2201103695874 [17] .empty .empty)) (.node 2201304965122 [17] (.node 2201103695880 [31] .empty .empty) (.node 2201304965125 [22] .empty .empty))) (.node 2201305014277 [8] (.node 2201304989704 [22] (.node 2201304989701 [23] (.node 2201304989698 [8] .empty .empty) .empty) (.node 2201305014274 [17] .empty .empty)) (.node 2201506299906 [17] (.node 2201305014280 [47,54] .empty .empty) (.node 2201506299909 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk5 : LaneHints := .node 2201103646725 [23] residueSplitUniformBenchRoot05R053P07HintChunk3 residueSplitUniformBenchRoot05R053P07HintChunk4
private def residueSplitUniformBenchRoot05R053P07HintChunk6 : LaneHints := .node 1101726236674 [55] residueSplitUniformBenchRoot05R053P07HintChunk2 residueSplitUniformBenchRoot05R053P07HintChunk5
private def residueSplitUniformBenchRoot05R053P07HintChunk7 : LaneHints := (.node 2201707642882 [17] (.node 2201506349061 [22] (.node 2201506324488 [22] (.node 2201506324485 [8] (.node 2201506324482 [17] .empty .empty) .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201707618309 [8] (.node 2201707618306 [17] (.node 2201506349064 [48,31] .empty .empty) .empty) (.node 2201707618312 [31] .empty .empty))) (.node 2201908953090 [17] (.node 2201707667458 [8] (.node 2201707642888 [8] (.node 2201707642885 [23] .empty .empty) .empty) (.node 2201707667461 [23] .empty .empty)) (.node 2201908953096 [47,54] (.node 2201908953093 [8] .empty .empty) (.node 2201908977666 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk8 : LaneHints := (.node 2202110296069 [8] (.node 2202110271490 [8] (.node 2201909002245 [22] (.node 2201909002242 [17] (.node 2201908977672 [22] .empty .empty) .empty) (.node 2201909002248 [8] .empty .empty)) (.node 2202110271496 [48,31] (.node 2202110271493 [22] .empty .empty) (.node 2202110296066 [17] .empty .empty))) (.node 3300615274504 [18] (.node 2202110320645 [23] (.node 2202110320642 [17] (.node 2202110296072 [22] .empty .empty) .empty) (.node 2202110320648 [8] .empty .empty)) (.node 3300615274522 [12] (.node 3300615274513 [19] .empty .empty) (.node 3300615348232 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk9 : LaneHints := .node 2201908977669 [23] residueSplitUniformBenchRoot05R053P07HintChunk7 residueSplitUniformBenchRoot05R053P07HintChunk8
private def residueSplitUniformBenchRoot05R053P07HintChunk10 : LaneHints := (.node 3301219368977 [45,51] (.node 3301219295240 [19] (.node 3300615421969 [19] (.node 3300615421960 [12] (.node 3300615348250 [27] .empty .empty) .empty) (.node 3300615421978 [44,52] .empty .empty)) (.node 3301219295258 [18] (.node 3301219295249 [12] .empty .empty) (.node 3301219368968 [19] .empty .empty))) (.node 3301823234065 [12] (.node 3301219442705 [27] (.node 3301219442696 [12] (.node 3301219368986 [12] .empty .empty) .empty) (.node 3301219442714 [18] .empty .empty)) (.node 3301823307784 [12] (.node 3301823234074 [19] .empty .empty) (.node 3301823307793 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk11 : LaneHints := (.node 3302427328538 [27] (.node 3302427254801 [19] (.node 3301823381530 [12] (.node 3301823381521 [18] (.node 3301823381512 [27] .empty .empty) .empty) (.node 3302427254792 [12] .empty .empty)) (.node 3302427328520 [18] (.node 3302427254810 [44,52] .empty .empty) (.node 3302427328529 [12] .empty .empty))) (.node 3303031193617 [27] (.node 3302427402266 [12] (.node 3302427402257 [19] (.node 3302427402248 [18] .empty .empty) .empty) (.node 3303031193608 [12] .empty .empty)) (.node 3303031267336 [19] (.node 3303031193626 [18] .empty .empty) (.node 3303031267345 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk12 : LaneHints := .node 3301823307802 [19] residueSplitUniformBenchRoot05R053P07HintChunk10 residueSplitUniformBenchRoot05R053P07HintChunk11
private def residueSplitUniformBenchRoot05R053P07HintChunk13 : LaneHints := .node 3300615348241 [12] residueSplitUniformBenchRoot05R053P07HintChunk9 residueSplitUniformBenchRoot05R053P07HintChunk12
private def residueSplitUniformBenchRoot05R053P07HintChunk14 : LaneHints := .node 2201506299912 [8] residueSplitUniformBenchRoot05R053P07HintChunk6 residueSplitUniformBenchRoot05R053P07HintChunk13
private def residueSplitUniformBenchRoot05R053P07HintChunk15 : LaneHints := (.node 3303635361809 [12] (.node 3303635214353 [18] (.node 3303031341082 [18] (.node 3303031341073 [12] (.node 3303031341064 [19] .empty .empty) .empty) (.node 3303635214344 [27] .empty .empty)) (.node 3303635288081 [18] (.node 3303635288072 [12] (.node 3303635214362 [12] .empty .empty) .empty) (.node 3303635288090 [19] .empty .empty))) (.node 4400127270938 [34] (.node 4400127049781 [35] (.node 4400127049754 [7] (.node 3303635361818 [19] .empty .empty) .empty) (.node 4400127049808 [0] .empty .empty)) (.node 4400127270992 [1] (.node 4400127270965 [0] .empty .empty) (.node 4400127492122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk16 : LaneHints := (.node 4400731439175 [0] (.node 4400731217937 [30] (.node 4400730996780 [7] (.node 4400730996753 [0] (.node 4400127492176 [1] .empty .empty) .empty) (.node 4400730996807 [1] .empty .empty)) (.node 4400731217991 [1] (.node 4400731217964 [0] .empty .empty) (.node 4400731439121 [7] .empty .empty))) (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861859 [21] (.node 4401334861832 [7] .empty .empty) .empty) (.node 4401335083016 [49] .empty .empty)) (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) (.node 4401335304227 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk17 : LaneHints := .node 4400127492149 [7] residueSplitUniformBenchRoot05R053P07HintChunk15 residueSplitUniformBenchRoot05R053P07HintChunk16
private def residueSplitUniformBenchRoot05R053P07HintChunk18 : LaneHints := (.node 4402542895121 [0] (.node 4401939103797 [1] (.node 4401938882640 [7] (.node 4401938882613 [0] (.node 4401938882586 [34] .empty .empty) .empty) (.node 4401939103770 [7] .empty .empty)) (.node 4401939324981 [1] (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) .empty) (.node 4401939325008 [32] .empty .empty))) (.node 4402543116359 [0] (.node 4402543116305 [7] (.node 4402542895175 [24] (.node 4402542895148 [1] .empty .empty) .empty) (.node 4402543116332 [1] .empty .empty)) (.node 4402543337516 [0] (.node 4402543337489 [30] .empty .empty) (.node 4402543337543 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk19 : LaneHints := (.node 4403750928410 [1] (.node 4403147210814 [0] (.node 4403147210760 [7] (.node 4403146989630 [7] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147210787 [1] .empty .empty)) (.node 4403147431971 [1] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [29,46,53] .empty .empty))) (.node 4403751149648 [32] (.node 4403751149594 [0] (.node 4403750928464 [7] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751149621 [7] .empty .empty)) (.node 4403751370805 [35] (.node 4403751370778 [1] .empty .empty) (.node 4403751370832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk20 : LaneHints := .node 4403146989576 [33] residueSplitUniformBenchRoot05R053P07HintChunk18 residueSplitUniformBenchRoot05R053P07HintChunk19
private def residueSplitUniformBenchRoot05R053P07HintChunk21 : LaneHints := .node 4401335304254 [1] residueSplitUniformBenchRoot05R053P07HintChunk17 residueSplitUniformBenchRoot05R053P07HintChunk20
private def residueSplitUniformBenchRoot05R053P07HintChunk22 : LaneHints := (.node 4404958740542 [7] (.node 4404355317777 [1] (.node 4404355096620 [7] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [24] .empty .empty)) (.node 4404958740488 [1] (.node 4404355317831 [24] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740515 [0] .empty .empty))) (.node 4404959182883 [21] (.node 4404958961726 [29,33] (.node 4404958961699 [21] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959182856 [1] .empty .empty)) (.node 4405562761242 [0] (.node 4404959182910 [0] .empty .empty) (.node 4405562761269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk23 : LaneHints := (.node 4406166994961 [30] (.node 4405563203637 [35] (.node 4405562982480 [1] (.node 4405562982453 [0] (.node 4405562982426 [34] .empty .empty) .empty) (.node 4405563203610 [7] .empty .empty)) (.node 4406166773777 [7] (.node 4405563203664 [0] .empty .empty) (.node 4406166773831 [0] .empty .empty))) (.node 4406167216199 [1] (.node 4406167216145 [0] (.node 4406166995015 [1] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216172 [7] .empty .empty)) (.node 4406770868259 [21] (.node 4406770868232 [0] .empty .empty) (.node 4406770868286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk24 : LaneHints := .node 4405562761296 [1] residueSplitUniformBenchRoot05R053P07HintChunk22 residueSplitUniformBenchRoot05R053P07HintChunk23
private def residueSplitUniformBenchRoot05R053P07HintChunk25 : LaneHints := (.node 4407375028250 [7] (.node 4406771310654 [0] (.node 4406771310600 [7] (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771310627 [21] .empty .empty)) (.node 4407374807093 [1] (.node 4407374807066 [0] .empty .empty) (.node 4407374807120 [32] .empty .empty))) (.node 4407375249488 [7] (.node 4407375249434 [34] (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty)) (.node 4407978754092 [0] (.node 4407978754065 [30] .empty .empty) (.node 4407978754119 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk26 : LaneHints := (.node 4408582840328 [7] (.node 4407979196487 [24] (.node 4407979196433 [0] (.node 4407978975303 [0] (.node 4407978975276 [1] .empty .empty) .empty) (.node 4407979196460 [1] .empty .empty)) (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [29,46,53] .empty .empty))) (.node 4408583061566 [7] (.node 4408583061512 [33] (.node 4408582840382 [0] (.node 4408582840355 [1] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4409186639925 [35] (.node 4409186639898 [1] .empty .empty) (.node 4409186639952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk27 : LaneHints := .node 4407978975249 [7] residueSplitUniformBenchRoot05R053P07HintChunk25 residueSplitUniformBenchRoot05R053P07HintChunk26
private def residueSplitUniformBenchRoot05R053P07HintChunk28 : LaneHints := .node 4406771089416 [49] residueSplitUniformBenchRoot05R053P07HintChunk24 residueSplitUniformBenchRoot05R053P07HintChunk27
private def residueSplitUniformBenchRoot05R053P07HintChunk29 : LaneHints := .node 4404354875409 [1] residueSplitUniformBenchRoot05R053P07HintChunk21 residueSplitUniformBenchRoot05R053P07HintChunk28
private def residueSplitUniformBenchRoot05R053P07HintChunk30 : LaneHints := .node 3303031267354 [12] residueSplitUniformBenchRoot05R053P07HintChunk14 residueSplitUniformBenchRoot05R053P07HintChunk29
private def residueSplitUniformBenchRoot05R053P07HintChunk31 : LaneHints := (.node 4409790873644 [7] (.node 4409187082320 [7] (.node 4409187082266 [1] (.node 4409186861136 [32] (.node 4409186861109 [7] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409790652487 [24] (.node 4409790652460 [0] (.node 4409790652433 [1] .empty .empty) .empty) (.node 4409790873617 [0] .empty .empty))) (.node 4410394746915 [21] (.node 4409791094855 [0] (.node 4409791094801 [1] (.node 4409790873671 [24] .empty .empty) .empty) (.node 4410394746888 [1] .empty .empty)) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) (.node 4410394968099 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk32 : LaneHints := (.node 5500243730638 [2] (.node 5500243067005 [5] (.node 4410395189310 [7] (.node 4410395189283 [0] (.node 4410395189256 [1] .empty .empty) .empty) (.node 5500243066924 [3] .empty .empty)) (.node 5500243730476 [3] (.node 5500243067086 [2] .empty .empty) (.node 5500243730557 [5] .empty .empty))) (.node 5500846710873 [14] (.node 5500244394190 [2] (.node 5500244394109 [5] (.node 5500244394028 [3] .empty .empty) .empty) (.node 5500846710792 [4] .empty .empty)) (.node 5500847374344 [4] (.node 5500846710954 [6] .empty .empty) (.node 5500847374425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk33 : LaneHints := .node 4410394968126 [29,33] residueSplitUniformBenchRoot05R053P07HintChunk31 residueSplitUniformBenchRoot05R053P07HintChunk32
private def residueSplitUniformBenchRoot05R053P07HintChunk34 : LaneHints := (.node 5502659944456 [13] (.node 5502658617433 [4] (.node 5500848038058 [25] (.node 5500848037977 [14] (.node 5500848037896 [4] .empty .empty) .empty) (.node 5502658617352 [13] .empty .empty)) (.node 5502659280985 [4] (.node 5502659280904 [6] (.node 5502658617514 [6] .empty .empty) .empty) (.node 5502659281066 [14] .empty .empty))) (.node 5503866503374 [3] (.node 5503866503212 [5] (.node 5502659944618 [14] (.node 5502659944537 [4] .empty .empty) .empty) (.node 5503866503293 [2] .empty .empty)) (.node 5503867166845 [2] (.node 5503867166764 [5] .empty .empty) (.node 5503867166926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk35 : LaneHints := (.node 5504471916606 [11] (.node 5504470589664 [20] (.node 5504470589502 [11] (.node 5503867830478 [3] (.node 5503867830397 [2] .empty .empty) .empty) (.node 5504470589583 [10] .empty .empty)) (.node 5504471253135 [10] (.node 5504471253054 [11] .empty .empty) (.node 5504471253216 [6] .empty .empty))) (.node 5505678401742 [2] (.node 5505678401580 [3] (.node 5504471916768 [20] (.node 5504471916687 [10] .empty .empty) .empty) (.node 5505678401661 [5] .empty .empty)) (.node 5505679065213 [5] (.node 5505679065132 [3] .empty .empty) (.node 5505679065294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk36 : LaneHints := .node 5503867830316 [5] residueSplitUniformBenchRoot05R053P07HintChunk34 residueSplitUniformBenchRoot05R053P07HintChunk35
private def residueSplitUniformBenchRoot05R053P07HintChunk37 : LaneHints := .node 5500847374506 [25] residueSplitUniformBenchRoot05R053P07HintChunk33 residueSplitUniformBenchRoot05R053P07HintChunk36
private def residueSplitUniformBenchRoot05R053P07HintChunk38 : LaneHints := (.node 5506284044377 [25] (.node 5506282717354 [13] (.node 5506282717192 [4] (.node 5505679728846 [2] (.node 5505679728765 [5] .empty .empty) .empty) (.node 5506282717273 [6] .empty .empty)) (.node 5506283380906 [6] (.node 5506283380825 [25] (.node 5506283380744 [4] .empty .empty) .empty) (.node 5506284044296 [4] .empty .empty))) (.node 5508095352840 [26] (.node 5508094689369 [4] (.node 5508094689288 [26] (.node 5506284044458 [13] .empty .empty) .empty) (.node 5508094689450 [6] .empty .empty)) (.node 5508095353002 [14] (.node 5508095352921 [4] .empty .empty) (.node 5508096016392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk39 : LaneHints := (.node 5509304049789 [2] (.node 5509303386156 [5] (.node 5509302722685 [2] (.node 5509302722604 [5] (.node 5508096016554 [14] .empty .empty) .empty) (.node 5509302722766 [3] .empty .empty)) (.node 5509303386318 [3] (.node 5509303386237 [2] .empty .empty) (.node 5509304049708 [5] .empty .empty))) (.node 5509907259454 [11] (.node 5509906595983 [10] (.node 5509906595902 [11] (.node 5509304049870 [3] .empty .empty) .empty) (.node 5509906596064 [6] .empty .empty)) (.node 5509907259616 [20] (.node 5509907259535 [10] .empty .empty) (.node 5509907923006 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk40 : LaneHints := .node 5508096016473 [4] residueSplitUniformBenchRoot05R053P07HintChunk38 residueSplitUniformBenchRoot05R053P07HintChunk39
private def residueSplitUniformBenchRoot05R053P07HintChunk41 : LaneHints := (.node 5511116030077 [5] (.node 5511115366444 [3] (.node 5511114702973 [5] (.node 5511114702892 [3] (.node 5509907923168 [20] .empty .empty) .empty) (.node 5511114703054 [2] .empty .empty)) (.node 5511115366606 [2] (.node 5511115366525 [5] .empty .empty) (.node 5511116029996 [3] .empty .empty))) (.node 5511719010312 [4] (.node 5511718346841 [6] (.node 5511718346760 [4] (.node 5511116030158 [2] .empty .empty) .empty) (.node 5511718346922 [13] .empty .empty)) (.node 5511719010474 [13] (.node 5511719010393 [14] .empty .empty) (.node 5511719673864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk42 : LaneHints := (.node 5513531580505 [4] (.node 5513530916872 [13] (.node 5513530253401 [4] (.node 5513530253320 [13] (.node 5511719674026 [6] .empty .empty) .empty) (.node 5513530253482 [26] .empty .empty)) (.node 5513530917034 [6] (.node 5513530916953 [4] .empty .empty) (.node 5513531580424 [6] .empty .empty))) (.node 5514738802732 [5] (.node 5514738139261 [2] (.node 5514738139180 [5] (.node 5513531580586 [26] .empty .empty) .empty) (.node 5514738139342 [3] .empty .empty)) (.node 5514738802894 [3] (.node 5514738802813 [2] .empty .empty) (.node 5514739466284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk43 : LaneHints := .node 5511719673945 [14] residueSplitUniformBenchRoot05R053P07HintChunk41 residueSplitUniformBenchRoot05R053P07HintChunk42
private def residueSplitUniformBenchRoot05R053P07HintChunk44 : LaneHints := .node 5509907923087 [10] residueSplitUniformBenchRoot05R053P07HintChunk40 residueSplitUniformBenchRoot05R053P07HintChunk43
private def residueSplitUniformBenchRoot05R053P07HintChunk45 : LaneHints := .node 5505679728684 [3] residueSplitUniformBenchRoot05R053P07HintChunk37 residueSplitUniformBenchRoot05R053P07HintChunk44
private def residueSplitUniformBenchRoot05R053P07HintChunk46 : LaneHints := (.node 5515343552736 [20] (.node 5515342889022 [11] (.node 5515342225551 [10] (.node 5515342225470 [11] (.node 5514739466446 [3] .empty .empty) .empty) (.node 5515342225632 [6] .empty .empty)) (.node 5515343552574 [11] (.node 5515342889184 [20] (.node 5515342889103 [10] .empty .empty) .empty) (.node 5515343552655 [10] .empty .empty))) (.node 5516550701181 [5] (.node 5516550037710 [2] (.node 5516550037629 [5] (.node 5516550037548 [3] .empty .empty) .empty) (.node 5516550701100 [3] .empty .empty)) (.node 5516551364652 [3] (.node 5516550701262 [2] .empty .empty) (.node 5516551364733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk47 : LaneHints := (.node 5517155680426 [6] (.node 5517155016793 [6] (.node 5517154353322 [25] (.node 5517154353241 [14] (.node 5517154353160 [4] .empty .empty) .empty) (.node 5517155016712 [4] .empty .empty)) (.node 5517155680264 [4] (.node 5517155016874 [25] .empty .empty) (.node 5517155680345 [14] .empty .empty))) (.node 5518966988889 [4] (.node 5518966325418 [14] (.node 5518966325337 [4] (.node 5518966325256 [13] .empty .empty) .empty) (.node 5518966988808 [6] .empty .empty)) (.node 5518967652360 [13] (.node 5518966988970 [14] .empty .empty) (.node 5518967652441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk48 : LaneHints := .node 5516551364814 [2] residueSplitUniformBenchRoot05R053P07HintChunk46 residueSplitUniformBenchRoot05R053P07HintChunk47
private def residueSplitUniformBenchRoot05R053P07HintChunk49 : LaneHints := (.node 5520175685838 [3] (.node 5520175022205 [2] (.node 5520174358734 [3] (.node 5520174358653 [2] (.node 5520174358572 [5] .empty .empty) .empty) (.node 5520175022124 [5] .empty .empty)) (.node 5520175685676 [5] (.node 5520175022286 [3] .empty .empty) (.node 5520175685757 [2] .empty .empty))) (.node 5520778895503 [10] (.node 5520778232032 [20] (.node 5520778231951 [10] (.node 5520778231870 [11] .empty .empty) .empty) (.node 5520778895422 [11] .empty .empty)) (.node 5520779558974 [11] (.node 5520778895584 [6] .empty .empty) (.node 5520779559055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk50 : LaneHints := (.node 5521987666126 [2] (.node 5521987002493 [5] (.node 5521986339022 [2] (.node 5521986338941 [5] (.node 5521986338860 [3] .empty .empty) .empty) (.node 5521987002412 [3] .empty .empty)) (.node 5521987665964 [3] (.node 5521987002574 [2] .empty .empty) (.node 5521987666045 [5] .empty .empty))) (.node 5522590646361 [25] (.node 5522589982890 [13] (.node 5522589982809 [25] (.node 5522589982728 [4] .empty .empty) .empty) (.node 5522590646280 [4] .empty .empty)) (.node 5522591309832 [4] (.node 5522590646442 [6] .empty .empty) (.node 5522591309913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk51 : LaneHints := .node 5520779559136 [20] residueSplitUniformBenchRoot05R053P07HintChunk49 residueSplitUniformBenchRoot05R053P07HintChunk50
private def residueSplitUniformBenchRoot05R053P07HintChunk52 : LaneHints := .node 5518967652522 [6] residueSplitUniformBenchRoot05R053P07HintChunk48 residueSplitUniformBenchRoot05R053P07HintChunk51
private def residueSplitUniformBenchRoot05R053P07HintChunk53 : LaneHints := (.node 5525609775148 [5] (.node 5524402552921 [4] (.node 5524401889450 [14] (.node 5524401889369 [4] (.node 5524401889288 [6] .empty .empty) .empty) (.node 5524402552840 [26] .empty .empty)) (.node 5524403216473 [4] (.node 5524403216392 [26] (.node 5524402553002 [14] .empty .empty) .empty) (.node 5524403216554 [6] .empty .empty))) (.node 5525610438862 [3] (.node 5525610438700 [5] (.node 5525609775310 [3] (.node 5525609775229 [2] .empty .empty) .empty) (.node 5525610438781 [2] .empty .empty)) (.node 5525611102333 [2] (.node 5525611102252 [5] .empty .empty) (.node 5525611102414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk54 : LaneHints := (.node 5527421673516 [3] (.node 5526214525152 [20] (.node 5526214524990 [11] (.node 5526213861600 [20] (.node 5526213861519 [10] .empty .empty) .empty) (.node 5526214525071 [10] .empty .empty)) (.node 5526215188623 [10] (.node 5526215188542 [11] .empty .empty) (.node 5526215188704 [6] .empty .empty))) (.node 5527422337230 [2] (.node 5527422337068 [3] (.node 5527421673678 [2] (.node 5527421673597 [5] .empty .empty) .empty) (.node 5527422337149 [5] .empty .empty)) (.node 5527423000701 [5] (.node 5527423000620 [3] .empty .empty) (.node 5527423000782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk55 : LaneHints := .node 5526213861438 [11] residueSplitUniformBenchRoot05R053P07HintChunk53 residueSplitUniformBenchRoot05R053P07HintChunk54
private def residueSplitUniformBenchRoot05R053P07HintChunk56 : LaneHints := (.node 5529837961224 [6] (.node 5528026652842 [13] (.node 5528026652680 [4] (.node 5528025989290 [6] (.node 5528025989209 [14] .empty .empty) .empty) (.node 5528026652761 [14] .empty .empty)) (.node 5528027316313 [6] (.node 5528027316232 [4] .empty .empty) (.node 5528027316394 [13] .empty .empty))) (.node 5529838624938 [6] (.node 5529838624776 [13] (.node 5529837961386 [26] (.node 5529837961305 [4] .empty .empty) .empty) (.node 5529838624857 [4] .empty .empty)) (.node 5529839288409 [4] (.node 5529839288328 [13] .empty .empty) (.node 5529839288490 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk57 : LaneHints := (.node 5531649867838 [11] (.node 5531046658254 [3] (.node 5531046658092 [5] (.node 5531045994702 [3] (.node 5531045994621 [2] .empty .empty) .empty) (.node 5531046658173 [2] .empty .empty)) (.node 5531047321725 [2] (.node 5531047321644 [5] .empty .empty) (.node 5531047321806 [3] .empty .empty))) (.node 5531650531552 [20] (.node 5531650531390 [11] (.node 5531649868000 [20] (.node 5531649867919 [10] .empty .empty) .empty) (.node 5531650531471 [10] .empty .empty)) (.node 5531651195023 [10] (.node 5531651194942 [11] .empty .empty) (.node 5531651195104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P07HintChunk58 : LaneHints := .node 5531045994540 [5] residueSplitUniformBenchRoot05R053P07HintChunk56 residueSplitUniformBenchRoot05R053P07HintChunk57
private def residueSplitUniformBenchRoot05R053P07HintChunk59 : LaneHints := .node 5528025989128 [4] residueSplitUniformBenchRoot05R053P07HintChunk55 residueSplitUniformBenchRoot05R053P07HintChunk58
private def residueSplitUniformBenchRoot05R053P07HintChunk60 : LaneHints := .node 5522591309994 [13] residueSplitUniformBenchRoot05R053P07HintChunk52 residueSplitUniformBenchRoot05R053P07HintChunk59
private def residueSplitUniformBenchRoot05R053P07HintChunk61 : LaneHints := .node 5514739466365 [2] residueSplitUniformBenchRoot05R053P07HintChunk45 residueSplitUniformBenchRoot05R053P07HintChunk60
private def residueSplitUniformBenchRoot05R053P07HintChunk62 : LaneHints := .node 4409186861082 [0] residueSplitUniformBenchRoot05R053P07HintChunk30 residueSplitUniformBenchRoot05R053P07HintChunk61
def residueSplitUniformBenchRoot05R053P07Hints : LaneHints := residueSplitUniformBenchRoot05R053P07HintChunk62
theorem residueSplitUniformBenchRoot05R053P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P07Atoms residueSplitUniformBenchRoot05R053P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P07Atoms residueSplitUniformBenchRoot05R053P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot21,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P08Shot31,residueSplitUniformBenchRoot05R053P08Shot33,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P08Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),244,10,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P08Same : residueSplitUniformBenchRoot05R053P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P08HintChunk0 : LaneHints := (.node 1101524901889 [4,6,7,8,9] (.node 1101524893697 [27,16,15] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [4,6,7,8,9] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4,6,7,8,9] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [4,6,7,8,10] (.node 1101592010753 [5] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [4,6,7,8,10] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [10] (.node 1101659111425 [4,6,7,8,16,17,18] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [4,6,7,8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk2 : LaneHints := .node 1101592002562 [4,6,7,8,10] residueSplitUniformBenchRoot05R053P08HintChunk0 residueSplitUniformBenchRoot05R053P08HintChunk1
private def residueSplitUniformBenchRoot05R053P08HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [4,6,7,8,9] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [27,16,15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [4,6,7,8,9] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [4,6,7,8,9] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [4,6,7,8,10] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk4 : LaneHints := (.node 1101860438017 [4,6,7,8,16,17,18] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [4,6,7,8,10] .empty .empty) .empty)) (.node 1101860446209 [4,6,7,8,17,18] (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk5 : LaneHints := .node 1101793337344 [4,6,7,8,10] residueSplitUniformBenchRoot05R053P08HintChunk3 residueSplitUniformBenchRoot05R053P08HintChunk4
private def residueSplitUniformBenchRoot05R053P08HintChunk6 : LaneHints := .node 1101659127809 [4,6,7,8,17,18] residueSplitUniformBenchRoot05R053P08HintChunk2 residueSplitUniformBenchRoot05R053P08HintChunk5
private def residueSplitUniformBenchRoot05R053P08HintChunk7 : LaneHints := (.node 2201036554248 [11,12] (.node 2201036529672 [30,31] (.node 2201036529666 [13] (.node 1101860454402 [4,6,7,8,15] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [13] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578821 [2] (.node 2201036578818 [11,12] .empty .empty) (.node 2201036578824 [28,29] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk8 : LaneHints := (.node 2201170780164 [0] (.node 2201170763780 [0] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [3] .empty .empty)) (.node 2201170780161 [2] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788353 [3] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk9 : LaneHints := .node 2201170755585 [3] residueSplitUniformBenchRoot05R053P08HintChunk7 residueSplitUniformBenchRoot05R053P08HintChunk8
private def residueSplitUniformBenchRoot05R053P08HintChunk10 : LaneHints := (.node 2201237913602 [14] (.node 2201237889026 [12] (.node 2201237864453 [2] (.node 2201237864450 [11,14] .empty .empty) (.node 2201237864456 [13] .empty .empty)) (.node 2201237889032 [11,13] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201237913608 [12] (.node 2201237913605 [2] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [3] (.node 2201372065799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk11 : LaneHints := (.node 2201372098567 [1] (.node 2201372090375 [1] (.node 2201372090369 [3] (.node 2201372073991 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot05R053P08HintChunk10 residueSplitUniformBenchRoot05R053P08HintChunk11
private def residueSplitUniformBenchRoot05R053P08HintChunk13 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot05R053P08HintChunk9 residueSplitUniformBenchRoot05R053P08HintChunk12
private def residueSplitUniformBenchRoot05R053P08HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot05R053P08HintChunk6 residueSplitUniformBenchRoot05R053P08HintChunk13
private def residueSplitUniformBenchRoot05R053P08HintChunk15 : LaneHints := (.node 2201439232002 [11,19,20] (.node 2201439207426 [19,20] (.node 2201439182853 [2] (.node 2201439182850 [12] .empty .empty) (.node 2201439182856 [14] .empty .empty)) (.node 2201439207432 [11,14] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201439232008 [12] (.node 2201439232005 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573408769 [3] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk16 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [1] (.node 2201573416961 [3] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573441540 [0] (.node 2201573441537 [3] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R053P08HintChunk15 residueSplitUniformBenchRoot05R053P08HintChunk16
private def residueSplitUniformBenchRoot05R053P08HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [28,29] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [13] .empty .empty)) (.node 2201640566786 [13] (.node 2201640542216 [11,12] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [30,31] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk19 : LaneHints := (.node 2201774768129 [3] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [3] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [3] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P08HintChunk18 residueSplitUniformBenchRoot05R053P08HintChunk19
private def residueSplitUniformBenchRoot05R053P08HintChunk21 : LaneHints := .node 2201640517634 [11,12] residueSplitUniformBenchRoot05R053P08HintChunk17 residueSplitUniformBenchRoot05R053P08HintChunk20
private def residueSplitUniformBenchRoot05R053P08HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [12] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [12] .empty .empty)) (.node 2201841885186 [11,14] (.node 2201841860616 [11,13] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [13] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk23 : LaneHints := (.node 2201976094721 [3] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [3] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P08HintChunk22 residueSplitUniformBenchRoot05R053P08HintChunk23
private def residueSplitUniformBenchRoot05R053P08HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [12] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [19,20] .empty .empty)) (.node 2202043219970 [12] (.node 2202043195400 [11,14] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [14] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk26 : LaneHints := (.node 2202177421313 [3] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [3] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P08HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P08HintChunk25 residueSplitUniformBenchRoot05R053P08HintChunk26
private def residueSplitUniformBenchRoot05R053P08HintChunk28 : LaneHints := .node 2202043170818 [11,19,20] residueSplitUniformBenchRoot05R053P08HintChunk24 residueSplitUniformBenchRoot05R053P08HintChunk27
private def residueSplitUniformBenchRoot05R053P08HintChunk29 : LaneHints := .node 2201841836034 [14] residueSplitUniformBenchRoot05R053P08HintChunk21 residueSplitUniformBenchRoot05R053P08HintChunk28
private def residueSplitUniformBenchRoot05R053P08HintChunk30 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot05R053P08HintChunk14 residueSplitUniformBenchRoot05R053P08HintChunk29
def residueSplitUniformBenchRoot05R053P08Hints : LaneHints := residueSplitUniformBenchRoot05R053P08HintChunk30
theorem residueSplitUniformBenchRoot05R053P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P08Atoms residueSplitUniformBenchRoot05R053P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P08Atoms residueSplitUniformBenchRoot05R053P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P05Shot20,residueSplitUniformBenchRoot05R053P05Shot21,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P03Shot11,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P09Shot31,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P09Shot33,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P09Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P09Same : residueSplitUniformBenchRoot05R053P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P09HintChunk0 : LaneHints := (.node 1101524901889 [3,4,5,6,7] (.node 1101524893697 [19,15,17] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [3,4,5,6,7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3,4,5,6,7] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [19,15,16] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [3,4,5,6,8] (.node 1101592010753 [16] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [3,4,5,6,8] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [8] (.node 1101659111425 [3,4,5,6,15,20,21] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [3,4,5,6,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk2 : LaneHints := .node 1101592002562 [3,4,5,6,8] residueSplitUniformBenchRoot05R053P09HintChunk0 residueSplitUniformBenchRoot05R053P09HintChunk1
private def residueSplitUniformBenchRoot05R053P09HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [3,4,5,6,7] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [19,15,17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [3,4,5,6,7] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [34] .empty .empty)) (.node 1101793329154 [3,4,5,6,8] (.node 1101793329153 [19,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk4 : LaneHints := (.node 1101860438017 [3,4,5,6,15,20,21] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [3,4,5,6,8] .empty .empty) .empty)) (.node 1101860446209 [3,4,5,6,20,21] (.node 1101860446208 [7] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk5 : LaneHints := .node 1101793337344 [3,4,5,6,8] residueSplitUniformBenchRoot05R053P09HintChunk3 residueSplitUniformBenchRoot05R053P09HintChunk4
private def residueSplitUniformBenchRoot05R053P09HintChunk6 : LaneHints := .node 1101659127809 [3,4,5,6,20,21] residueSplitUniformBenchRoot05R053P09HintChunk2 residueSplitUniformBenchRoot05R053P09HintChunk5
private def residueSplitUniformBenchRoot05R053P09HintChunk7 : LaneHints := (.node 2201036554248 [9,10] (.node 2201036529672 [10] (.node 2201036529666 [11] (.node 1101860454402 [3,4,5,6,17] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [11] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578821 [2] (.node 2201036578818 [9,11] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk8 : LaneHints := (.node 2201170780164 [0] (.node 2201170763780 [0] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [12] .empty .empty)) (.node 2201170780161 [2] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788353 [12] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [22,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk9 : LaneHints := .node 2201170755585 [22,23,13] residueSplitUniformBenchRoot05R053P09HintChunk7 residueSplitUniformBenchRoot05R053P09HintChunk8
private def residueSplitUniformBenchRoot05R053P09HintChunk10 : LaneHints := (.node 2201237913602 [10] (.node 2201237889026 [10] (.node 2201237864453 [2] (.node 2201237864450 [9,10] .empty .empty) (.node 2201237864456 [18] .empty .empty)) (.node 2201237889032 [9,18] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201237913608 [18] (.node 2201237913605 [2] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [24,26,14] (.node 2201372065799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk11 : LaneHints := (.node 2201372098567 [1] (.node 2201372090375 [1] (.node 2201372090369 [12] (.node 2201372073991 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [12] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [24,26,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot05R053P09HintChunk10 residueSplitUniformBenchRoot05R053P09HintChunk11
private def residueSplitUniformBenchRoot05R053P09HintChunk13 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot05R053P09HintChunk9 residueSplitUniformBenchRoot05R053P09HintChunk12
private def residueSplitUniformBenchRoot05R053P09HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot05R053P09HintChunk6 residueSplitUniformBenchRoot05R053P09HintChunk13
private def residueSplitUniformBenchRoot05R053P09HintChunk15 : LaneHints := (.node 2201439232002 [9,13,25] (.node 2201439207426 [13,25] (.node 2201439182853 [2] (.node 2201439182850 [13,33] .empty .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439207432 [9,11] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201439232008 [11] (.node 2201439232005 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573408769 [14] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk16 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [1] (.node 2201573416961 [12] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] .empty .empty) .empty)) (.node 2201573457921 [14] (.node 2201573441540 [0] (.node 2201573441537 [12] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R053P09HintChunk15 residueSplitUniformBenchRoot05R053P09HintChunk16
private def residueSplitUniformBenchRoot05R053P09HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [10] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640566786 [11] (.node 2201640542216 [9,10] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [10] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [22,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk19 : LaneHints := (.node 2201774768129 [12] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [12] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [22,23,13] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P09HintChunk18 residueSplitUniformBenchRoot05R053P09HintChunk19
private def residueSplitUniformBenchRoot05R053P09HintChunk21 : LaneHints := .node 2201640517634 [9,11] residueSplitUniformBenchRoot05R053P09HintChunk17 residueSplitUniformBenchRoot05R053P09HintChunk20
private def residueSplitUniformBenchRoot05R053P09HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [18] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [10] .empty .empty)) (.node 2201841885186 [9,10] (.node 2201841860616 [9,18] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [18] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [24,26,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk23 : LaneHints := (.node 2201976094721 [12] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [12] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [24,26,14] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P09HintChunk22 residueSplitUniformBenchRoot05R053P09HintChunk23
private def residueSplitUniformBenchRoot05R053P09HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [11] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [13,25] .empty .empty)) (.node 2202043219970 [13,33] (.node 2202043195400 [9,11] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [11] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk26 : LaneHints := (.node 2202177421313 [12] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [12] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [14] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P09HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P09HintChunk25 residueSplitUniformBenchRoot05R053P09HintChunk26
private def residueSplitUniformBenchRoot05R053P09HintChunk28 : LaneHints := .node 2202043170818 [9,13,25] residueSplitUniformBenchRoot05R053P09HintChunk24 residueSplitUniformBenchRoot05R053P09HintChunk27
private def residueSplitUniformBenchRoot05R053P09HintChunk29 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot05R053P09HintChunk21 residueSplitUniformBenchRoot05R053P09HintChunk28
private def residueSplitUniformBenchRoot05R053P09HintChunk30 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot05R053P09HintChunk14 residueSplitUniformBenchRoot05R053P09HintChunk29
def residueSplitUniformBenchRoot05R053P09Hints : LaneHints := residueSplitUniformBenchRoot05R053P09HintChunk30
theorem residueSplitUniformBenchRoot05R053P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P09Atoms residueSplitUniformBenchRoot05R053P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P09Atoms residueSplitUniformBenchRoot05R053P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P07Shot0,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P07Shot20,residueSplitUniformBenchRoot05R053P10Shot24,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P06Shot25,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P02Shot20,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P07Shot25,residueSplitUniformBenchRoot05R053P07Shot26,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P07Shot30,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P10Shot28,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot53,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P08Shot31,residueSplitUniformBenchRoot05R053P08Shot33,residueSplitUniformBenchRoot05R053P01Shot47,residueSplitUniformBenchRoot05R053P07Shot38,residueSplitUniformBenchRoot05R053P07Shot55,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P10Same : residueSplitUniformBenchRoot05R053P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P10HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [5,6,7,8,9] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [28,21,22] .empty .empty) .empty)) (.node 1101524910080 [5,6,7,8,9] (.node 1101524901890 [47] (.node 1101524901889 [5,6,7,8,9] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002562 [5,6,7,8,10] (.node 1101592002561 [28,21,35] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [5,6,7,8,10] (.node 1101592010754 [5,6,7,8,10] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [5,6,7,8,22] .empty .empty)) (.node 1101726220288 [5,6,7,8,9] (.node 1101659127810 [10] (.node 1101659127809 [5,6,7,8,30,31] .empty .empty) .empty) (.node 1101726220289 [28,21,22] .empty .empty))) (.node 1101726236673 [5,6,7,8,9] (.node 1101726228482 [10] (.node 1101726228481 [22] (.node 1101726228480 [5,6,7,8,9] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [28,21,35] (.node 1101793329152 [9] (.node 1101726236674 [47] .empty .empty) .empty) (.node 1101793329154 [5,6,7,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk2 : LaneHints := .node 1101659111425 [5,6,7,8,21,30,31] residueSplitUniformBenchRoot05R053P10HintChunk0 residueSplitUniformBenchRoot05R053P10HintChunk1
private def residueSplitUniformBenchRoot05R053P10HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [9] (.node 1101793345537 [35] (.node 1101793345536 [9] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345538 [5,6,7,8,10] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [10] (.node 1101860438017 [5,6,7,8,21,30,31] .empty .empty) .empty) (.node 1101860446209 [5,6,7,8,30,31] .empty .empty))) (.node 2201036529669 [0] (.node 1101860454402 [5,6,7,8,22] (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036529666 [18] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [18] (.node 2201036529672 [42,43] .empty .empty) .empty) (.node 2201036554248 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk4 : LaneHints := (.node 2201103695880 [25,26,15] (.node 2201103671298 [0] (.node 2201103646722 [4] (.node 2201036578824 [25,26] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103646725 [14] .empty .empty)) (.node 2201103695874 [0] (.node 2201103671304 [4] (.node 2201103671301 [14] .empty .empty) .empty) (.node 2201103695877 [4] .empty .empty))) (.node 2201170755588 [1] (.node 2201170739207 [2] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170755585 [32,33,20] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [13] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170763783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk5 : LaneHints := .node 2201036578818 [3,13] residueSplitUniformBenchRoot05R053P10HintChunk3 residueSplitUniformBenchRoot05R053P10HintChunk4
private def residueSplitUniformBenchRoot05R053P10HintChunk6 : LaneHints := .node 1101793337344 [5,6,7,8,10] residueSplitUniformBenchRoot05R053P10HintChunk2 residueSplitUniformBenchRoot05R053P10HintChunk5
private def residueSplitUniformBenchRoot05R053P10HintChunk7 : LaneHints := (.node 2201237864456 [18] (.node 2201170804737 [32,33,20] (.node 2201170788353 [17] (.node 2201170780167 [2] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) .empty)) (.node 2201237864450 [3,19] (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty))) (.node 2201237913605 [0] (.node 2201237889032 [3,18] (.node 2201237889029 [0] (.node 2201237889026 [13] .empty .empty) .empty) (.node 2201237913602 [19] .empty .empty)) (.node 2201304965125 [16,3,14] (.node 2201304965122 [0] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304965128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk8 : LaneHints := (.node 2201372073988 [1] (.node 2201305014280 [29] (.node 2201305014274 [0] (.node 2201304989704 [16,3,29] (.node 2201304989701 [14] .empty .empty) .empty) (.node 2201305014277 [4] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073985 [15] .empty .empty))) (.node 2201372098561 [0] (.node 2201372090372 [1] (.node 2201372090369 [13] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372114945 [17] (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk9 : LaneHints := .node 2201304989698 [4] residueSplitUniformBenchRoot05R053P10HintChunk7 residueSplitUniformBenchRoot05R053P10HintChunk8
private def residueSplitUniformBenchRoot05R053P10HintChunk10 : LaneHints := (.node 2201439232002 [3,20,34] (.node 2201439182853 [0] (.node 2201372123143 [2] (.node 2201372123140 [1] (.node 2201372123137 [15] .empty .empty) .empty) (.node 2201439182850 [13] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [20,34] (.node 2201439182856 [19] .empty .empty) .empty) (.node 2201439207432 [3,19] .empty .empty))) (.node 2201506299912 [4] (.node 2201506299906 [0] (.node 2201439232008 [13] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506299909 [14] .empty .empty)) (.node 2201506324488 [16,3,44,46] (.node 2201506324485 [4] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506349058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk11 : LaneHints := (.node 2201573416967 [2] (.node 2201573408769 [15] (.node 2201573392388 [1] (.node 2201573392385 [0] (.node 2201506349064 [25,26,45,15] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573416961 [17] (.node 2201573408775 [2] (.node 2201573408772 [1] .empty .empty) .empty) (.node 2201573416964 [1] .empty .empty))) (.node 2201573441540 [1] (.node 2201573433351 [2] (.node 2201573433348 [1] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [17] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [15] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk12 : LaneHints := .node 2201506349061 [16,3,14] residueSplitUniformBenchRoot05R053P10HintChunk10 residueSplitUniformBenchRoot05R053P10HintChunk11
private def residueSplitUniformBenchRoot05R053P10HintChunk13 : LaneHints := .node 2201372114951 [2] residueSplitUniformBenchRoot05R053P10HintChunk9 residueSplitUniformBenchRoot05R053P10HintChunk12
private def residueSplitUniformBenchRoot05R053P10HintChunk14 : LaneHints := .node 2201170780161 [0] residueSplitUniformBenchRoot05R053P10HintChunk6 residueSplitUniformBenchRoot05R053P10HintChunk13
private def residueSplitUniformBenchRoot05R053P10HintChunk15 : LaneHints := (.node 2201707618312 [25,26,15] (.node 2201640566786 [18] (.node 2201640542210 [18] (.node 2201640517640 [25,26] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542216 [3,13] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201640566792 [42,43] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707618309 [4] .empty .empty))) (.node 2201707667461 [14] (.node 2201707642888 [4] (.node 2201707642885 [14] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707667458 [4] .empty .empty)) (.node 2201774718983 [2] (.node 2201774718980 [1] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774727169 [32,33,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk16 : LaneHints := (.node 2201774768135 [2] (.node 2201774751745 [0] (.node 2201774743556 [1] (.node 2201774743553 [17] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774768129 [13] (.node 2201774751751 [2] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201841836037 [0] (.node 2201774776327 [2] (.node 2201774776324 [1] (.node 2201774776321 [32,33,20] .empty .empty) .empty) (.node 2201841836034 [19] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [13] (.node 2201841836040 [13] .empty .empty) .empty) (.node 2201841860616 [3,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk17 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot05R053P10HintChunk15 residueSplitUniformBenchRoot05R053P10HintChunk16
private def residueSplitUniformBenchRoot05R053P10HintChunk18 : LaneHints := (.node 2201909002245 [16,3,14] (.node 2201908953096 [29] (.node 2201908953090 [0] (.node 2201841885192 [18] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908977672 [16,3,29] (.node 2201908977669 [14] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty))) (.node 2201976061953 [15] (.node 2201976045572 [1] (.node 2201976045569 [0] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976070145 [17] (.node 2201976061959 [2] (.node 2201976061956 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk19 : LaneHints := (.node 2202043170818 [3,20,34] (.node 2201976094724 [1] (.node 2201976086535 [2] (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094721 [13] .empty .empty)) (.node 2201976111108 [1] (.node 2201976111105 [15] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976111111 [2] .empty .empty))) (.node 2202043195400 [3,19] (.node 2202043195394 [20,34] (.node 2202043170824 [13] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043219976 [19] (.node 2202043219973 [0] (.node 2202043219970 [13] .empty .empty) .empty) (.node 2202110271490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk20 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot05R053P10HintChunk18 residueSplitUniformBenchRoot05R053P10HintChunk19
private def residueSplitUniformBenchRoot05R053P10HintChunk21 : LaneHints := .node 2201841885186 [3,19] residueSplitUniformBenchRoot05R053P10HintChunk17 residueSplitUniformBenchRoot05R053P10HintChunk20
private def residueSplitUniformBenchRoot05R053P10HintChunk22 : LaneHints := (.node 2202177372167 [2] (.node 2202110320642 [0] (.node 2202110296069 [4] (.node 2202110296066 [0] (.node 2202110271496 [25,26,45,15] .empty .empty) .empty) (.node 2202110296072 [16,3,44,46] .empty .empty)) (.node 2202177372161 [0] (.node 2202110320648 [4] (.node 2202110320645 [14] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty))) (.node 2202177396740 [1] (.node 2202177380359 [2] (.node 2202177380356 [1] (.node 2202177380353 [15] .empty .empty) .empty) (.node 2202177396737 [17] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [0] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177404935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk23 : LaneHints := (.node 3300615348241 [11] (.node 2202177429511 [2] (.node 2202177429505 [15] (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429508 [1] .empty .empty)) (.node 3300615274522 [11] (.node 3300615274513 [12] (.node 3300615274504 [23] .empty .empty) .empty) (.node 3300615348232 [12] .empty .empty))) (.node 3301219295240 [12] (.node 3300615421969 [24] (.node 3300615421960 [11] (.node 3300615348250 [27] .empty .empty) .empty) (.node 3300615421978 [12] .empty .empty)) (.node 3301219368968 [24] (.node 3301219295258 [23] (.node 3301219295249 [11] .empty .empty) .empty) (.node 3301219368977 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk24 : LaneHints := .node 2202177421313 [17] residueSplitUniformBenchRoot05R053P10HintChunk22 residueSplitUniformBenchRoot05R053P10HintChunk23
private def residueSplitUniformBenchRoot05R053P10HintChunk25 : LaneHints := (.node 3301823381512 [27] (.node 3301823234065 [11] (.node 3301219442714 [12] (.node 3301219442705 [27] (.node 3301219442696 [11] .empty .empty) .empty) (.node 3301823234056 [12] .empty .empty)) (.node 3301823307793 [23] (.node 3301823307784 [11] (.node 3301823234074 [24] .empty .empty) .empty) (.node 3301823307802 [12] .empty .empty))) (.node 3302427254810 [12] (.node 3302427254792 [11] (.node 3301823381530 [11] (.node 3301823381521 [12] .empty .empty) .empty) (.node 3302427254801 [24] .empty .empty)) (.node 3302427328538 [27] (.node 3302427328529 [11] (.node 3302427328520 [12] .empty .empty) .empty) (.node 3302427402248 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk26 : LaneHints := (.node 3303031341082 [23] (.node 3303031267336 [24] (.node 3303031193617 [27] (.node 3303031193608 [11] (.node 3302427402266 [11] .empty .empty) .empty) (.node 3303031193626 [12] .empty .empty)) (.node 3303031341064 [12] (.node 3303031267354 [11] (.node 3303031267345 [12] .empty .empty) .empty) (.node 3303031341073 [11] .empty .empty))) (.node 3303635288081 [23] (.node 3303635214362 [11] (.node 3303635214353 [12] (.node 3303635214344 [27] .empty .empty) .empty) (.node 3303635288072 [11] .empty .empty)) (.node 3303635361809 [11] (.node 3303635361800 [12] (.node 3303635288090 [12] .empty .empty) .empty) (.node 3303635361818 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R053P10HintChunk27 : LaneHints := .node 3302427402257 [12] residueSplitUniformBenchRoot05R053P10HintChunk25 residueSplitUniformBenchRoot05R053P10HintChunk26
private def residueSplitUniformBenchRoot05R053P10HintChunk28 : LaneHints := .node 3301219368986 [11] residueSplitUniformBenchRoot05R053P10HintChunk24 residueSplitUniformBenchRoot05R053P10HintChunk27
private def residueSplitUniformBenchRoot05R053P10HintChunk29 : LaneHints := .node 2202110271493 [16,3,14] residueSplitUniformBenchRoot05R053P10HintChunk21 residueSplitUniformBenchRoot05R053P10HintChunk28
private def residueSplitUniformBenchRoot05R053P10HintChunk30 : LaneHints := .node 2201640517634 [3,13] residueSplitUniformBenchRoot05R053P10HintChunk14 residueSplitUniformBenchRoot05R053P10HintChunk29
def residueSplitUniformBenchRoot05R053P10Hints : LaneHints := residueSplitUniformBenchRoot05R053P10HintChunk30
theorem residueSplitUniformBenchRoot05R053P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P10Atoms residueSplitUniformBenchRoot05R053P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P10Atoms residueSplitUniformBenchRoot05R053P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P05Shot20,residueSplitUniformBenchRoot05R053P05Shot21,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P03Shot11,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P11Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P11Same : residueSplitUniformBenchRoot05R053P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P11HintChunk0 : LaneHints := (.node 1101524901889 [3,4,5,6,7] (.node 1101524893697 [19,15,17] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [3,4,5,6,7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3,4,5,6,7] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [19,15,16] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [3,4,5,6,8] (.node 1101592010753 [16] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [3,4,5,6,8] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [8] (.node 1101659111425 [3,4,5,6,15,20,21] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [3,4,5,6,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk2 : LaneHints := .node 1101592002562 [3,4,5,6,8] residueSplitUniformBenchRoot05R053P11HintChunk0 residueSplitUniformBenchRoot05R053P11HintChunk1
private def residueSplitUniformBenchRoot05R053P11HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [3,4,5,6,7] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [19,15,17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [3,4,5,6,7] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [3,4,5,6,8] (.node 1101793329153 [19,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk4 : LaneHints := (.node 1101860438017 [3,4,5,6,15,20,21] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [3,4,5,6,8] .empty .empty) .empty)) (.node 1101860446209 [3,4,5,6,20,21] (.node 1101860446208 [7] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk5 : LaneHints := .node 1101793337344 [3,4,5,6,8] residueSplitUniformBenchRoot05R053P11HintChunk3 residueSplitUniformBenchRoot05R053P11HintChunk4
private def residueSplitUniformBenchRoot05R053P11HintChunk6 : LaneHints := .node 1101659127809 [3,4,5,6,20,21] residueSplitUniformBenchRoot05R053P11HintChunk2 residueSplitUniformBenchRoot05R053P11HintChunk5
private def residueSplitUniformBenchRoot05R053P11HintChunk7 : LaneHints := (.node 2201036554248 [9,10] (.node 2201036529672 [10] (.node 2201036529666 [11] (.node 1101860454402 [3,4,5,6,17] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [11] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578821 [2] (.node 2201036578818 [9,11] .empty .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk8 : LaneHints := (.node 2201170780164 [0] (.node 2201170763780 [0] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [12] .empty .empty)) (.node 2201170780161 [2] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788353 [12] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [22,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk9 : LaneHints := .node 2201170755585 [22,23,13] residueSplitUniformBenchRoot05R053P11HintChunk7 residueSplitUniformBenchRoot05R053P11HintChunk8
private def residueSplitUniformBenchRoot05R053P11HintChunk10 : LaneHints := (.node 2201237913602 [10] (.node 2201237889026 [10] (.node 2201237864453 [2] (.node 2201237864450 [9,10] .empty .empty) (.node 2201237864456 [18] .empty .empty)) (.node 2201237889032 [9,18] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201237913608 [18] (.node 2201237913605 [2] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [14] (.node 2201372065799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk11 : LaneHints := (.node 2201372098567 [1] (.node 2201372090375 [1] (.node 2201372090369 [12] (.node 2201372073991 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [12] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot05R053P11HintChunk10 residueSplitUniformBenchRoot05R053P11HintChunk11
private def residueSplitUniformBenchRoot05R053P11HintChunk13 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot05R053P11HintChunk9 residueSplitUniformBenchRoot05R053P11HintChunk12
private def residueSplitUniformBenchRoot05R053P11HintChunk14 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot05R053P11HintChunk6 residueSplitUniformBenchRoot05R053P11HintChunk13
private def residueSplitUniformBenchRoot05R053P11HintChunk15 : LaneHints := (.node 2201439232002 [9,13,24] (.node 2201439207426 [13,24] (.node 2201439182853 [2] (.node 2201439182850 [13,31] .empty .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439207432 [9,11] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201439232008 [11] (.node 2201439232005 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573408769 [14] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk16 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [1] (.node 2201573416961 [12] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] .empty .empty) .empty)) (.node 2201573457921 [14] (.node 2201573441540 [0] (.node 2201573441537 [12] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R053P11HintChunk15 residueSplitUniformBenchRoot05R053P11HintChunk16
private def residueSplitUniformBenchRoot05R053P11HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [10] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640566786 [11] (.node 2201640542216 [9,10] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [10] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [22,23,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk19 : LaneHints := (.node 2201774768129 [12] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [12] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [22,23,13] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P11HintChunk18 residueSplitUniformBenchRoot05R053P11HintChunk19
private def residueSplitUniformBenchRoot05R053P11HintChunk21 : LaneHints := .node 2201640517634 [9,11] residueSplitUniformBenchRoot05R053P11HintChunk17 residueSplitUniformBenchRoot05R053P11HintChunk20
private def residueSplitUniformBenchRoot05R053P11HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [18] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [10] .empty .empty)) (.node 2201841885186 [9,10] (.node 2201841860616 [9,18] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [18] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk23 : LaneHints := (.node 2201976094721 [12] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [12] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [14] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P11HintChunk22 residueSplitUniformBenchRoot05R053P11HintChunk23
private def residueSplitUniformBenchRoot05R053P11HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [11] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [13,24] .empty .empty)) (.node 2202043219970 [13,31] (.node 2202043195400 [9,11] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [11] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk26 : LaneHints := (.node 2202177421313 [12] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [12] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [14] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P11HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P11HintChunk25 residueSplitUniformBenchRoot05R053P11HintChunk26
private def residueSplitUniformBenchRoot05R053P11HintChunk28 : LaneHints := .node 2202043170818 [9,13,24] residueSplitUniformBenchRoot05R053P11HintChunk24 residueSplitUniformBenchRoot05R053P11HintChunk27
private def residueSplitUniformBenchRoot05R053P11HintChunk29 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot05R053P11HintChunk21 residueSplitUniformBenchRoot05R053P11HintChunk28
private def residueSplitUniformBenchRoot05R053P11HintChunk30 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot05R053P11HintChunk14 residueSplitUniformBenchRoot05R053P11HintChunk29
def residueSplitUniformBenchRoot05R053P11Hints : LaneHints := residueSplitUniformBenchRoot05R053P11HintChunk30
theorem residueSplitUniformBenchRoot05R053P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P11Atoms residueSplitUniformBenchRoot05R053P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P11Atoms residueSplitUniformBenchRoot05R053P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P02Shot20,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P08Shot31,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P08Shot33]
def residueSplitUniformBenchRoot05R053P12Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R053P12Same : residueSplitUniformBenchRoot05R053P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P12HintChunk0 : LaneHints := (.node 1101524901889 [3,5,6,7,9] (.node 1101524893697 [32,19,18] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [3,5,6,7,9] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [18] (.node 1101524910080 [3,5,6,7,9] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [3,5,6,7,10] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk1 : LaneHints := (.node 1101659111425 [3,5,6,7,19,20,21] (.node 1101592018945 [9] (.node 1101592010754 [3,5,6,7,10] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3,5,6,7,10] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3,5,6,7,18] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,5,6,7,20,21] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot05R053P12HintChunk0 residueSplitUniformBenchRoot05R053P12HintChunk1
private def residueSplitUniformBenchRoot05R053P12HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3,5,6,7,9] (.node 1101726220289 [32,19,18] (.node 1101726220288 [3,5,6,7,9] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329154 [3,5,6,7,10] (.node 1101793329152 [9] (.node 1101726236673 [3,5,6,7,9] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [3,5,6,7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [3,5,6,7,10] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [3,5,6,7,19,20,21] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [3,5,6,7,20,21] .empty .empty) .empty) (.node 1101860454402 [3,5,6,7,18] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot05R053P12HintChunk3 residueSplitUniformBenchRoot05R053P12HintChunk4
private def residueSplitUniformBenchRoot05R053P12HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot05R053P12HintChunk2 residueSplitUniformBenchRoot05R053P12HintChunk5
private def residueSplitUniformBenchRoot05R053P12HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036554245 [2] (.node 2201036529672 [24,35] (.node 2201036529669 [2] .empty .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036578818 [11,12,8] (.node 2201036554248 [11,12,8] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739201 [2] (.node 2201036578824 [33,34,24] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [22,23,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk8 : LaneHints := (.node 2201170788353 [13] (.node 2201170780161 [2] (.node 2201170763780 [0] (.node 2201170763777 [8] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170804737 [22,23,16] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk9 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot05R053P12HintChunk7 residueSplitUniformBenchRoot05R053P12HintChunk8
private def residueSplitUniformBenchRoot05R053P12HintChunk10 : LaneHints := (.node 2201237913605 [2] (.node 2201237889029 [2] (.node 2201237864456 [14] (.node 2201237864453 [2] .empty .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237913602 [15] (.node 2201237889032 [11,12,14] .empty .empty) .empty)) (.node 2201372065799 [1] (.node 2201372065793 [2] (.node 2201237913608 [8] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk11 : LaneHints := (.node 2201372114945 [13] (.node 2201372098561 [2] (.node 2201372090372 [0] (.node 2201372090369 [8] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372123137 [17] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk12 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot05R053P12HintChunk10 residueSplitUniformBenchRoot05R053P12HintChunk11
private def residueSplitUniformBenchRoot05R053P12HintChunk13 : LaneHints := .node 2201237864450 [11,12,15] residueSplitUniformBenchRoot05R053P12HintChunk9 residueSplitUniformBenchRoot05R053P12HintChunk12
private def residueSplitUniformBenchRoot05R053P12HintChunk14 : LaneHints := .node 2201036529666 [14] residueSplitUniformBenchRoot05R053P12HintChunk6 residueSplitUniformBenchRoot05R053P12HintChunk13
private def residueSplitUniformBenchRoot05R053P12HintChunk15 : LaneHints := (.node 2201439232005 [2] (.node 2201439207429 [2] (.node 2201439182856 [15] (.node 2201439182853 [2] .empty .empty) (.node 2201439207426 [16,25] .empty .empty)) (.node 2201439232002 [11,12,16,25] (.node 2201439207432 [11,12,15] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392385 [2] (.node 2201439232008 [8] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk16 : LaneHints := (.node 2201573441537 [13] (.node 2201573433345 [2] (.node 2201573416964 [0] (.node 2201573416961 [13] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [0] .empty .empty) .empty)) (.node 2201573457921 [17] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk17 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot05R053P12HintChunk15 residueSplitUniformBenchRoot05R053P12HintChunk16
private def residueSplitUniformBenchRoot05R053P12HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [33,34,24] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [14] .empty .empty)) (.node 2201640566786 [14] (.node 2201640542216 [11,12,8] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [24,35] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [22,23,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk19 : LaneHints := (.node 2201774768129 [8] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [13] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [22,23,16] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P12HintChunk18 residueSplitUniformBenchRoot05R053P12HintChunk19
private def residueSplitUniformBenchRoot05R053P12HintChunk21 : LaneHints := .node 2201640517634 [11,12,8] residueSplitUniformBenchRoot05R053P12HintChunk17 residueSplitUniformBenchRoot05R053P12HintChunk20
private def residueSplitUniformBenchRoot05R053P12HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [8] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [8] .empty .empty)) (.node 2201841885186 [11,12,15] (.node 2201841860616 [11,12,14] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [14] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk23 : LaneHints := (.node 2201976094721 [8] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [13] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [17] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P12HintChunk22 residueSplitUniformBenchRoot05R053P12HintChunk23
private def residueSplitUniformBenchRoot05R053P12HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [8] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [16,25] .empty .empty)) (.node 2202043219970 [8] (.node 2202043195400 [11,12,15] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [15] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk26 : LaneHints := (.node 2202177421313 [13] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [17] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P12HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P12HintChunk25 residueSplitUniformBenchRoot05R053P12HintChunk26
private def residueSplitUniformBenchRoot05R053P12HintChunk28 : LaneHints := .node 2202043170818 [11,12,16,25] residueSplitUniformBenchRoot05R053P12HintChunk24 residueSplitUniformBenchRoot05R053P12HintChunk27
private def residueSplitUniformBenchRoot05R053P12HintChunk29 : LaneHints := .node 2201841836034 [15] residueSplitUniformBenchRoot05R053P12HintChunk21 residueSplitUniformBenchRoot05R053P12HintChunk28
private def residueSplitUniformBenchRoot05R053P12HintChunk30 : LaneHints := .node 2201439182850 [8] residueSplitUniformBenchRoot05R053P12HintChunk14 residueSplitUniformBenchRoot05R053P12HintChunk29
def residueSplitUniformBenchRoot05R053P12Hints : LaneHints := residueSplitUniformBenchRoot05R053P12HintChunk30
theorem residueSplitUniformBenchRoot05R053P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P12Atoms residueSplitUniformBenchRoot05R053P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P12Atoms residueSplitUniformBenchRoot05R053P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot1,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P01Shot22,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot27,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P02Shot56,residueSplitUniformBenchRoot05R053P02Shot57,residueSplitUniformBenchRoot05R053P08Shot31,residueSplitUniformBenchRoot05R053P08Shot33,residueSplitUniformBenchRoot05R053P01Shot62]
def residueSplitUniformBenchRoot05R053P13Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R053P13Same : residueSplitUniformBenchRoot05R053P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P13HintChunk0 : LaneHints := (.node 1101524901889 [3,5,6,7,9] (.node 1101524893697 [30,18,17] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3,5,6,7,9] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3,5,6,7,9] (.node 1101524901890 [35] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [3,5,6,7,10] (.node 1101592010753 [4] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [3,5,6,7,10] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [10] (.node 1101659111425 [3,5,6,7,18,19,20] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [3,5,6,7,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk2 : LaneHints := .node 1101592002562 [3,5,6,7,10] residueSplitUniformBenchRoot05R053P13HintChunk0 residueSplitUniformBenchRoot05R053P13HintChunk1
private def residueSplitUniformBenchRoot05R053P13HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [3,5,6,7,9] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [30,18,17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [3,5,6,7,9] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [3,5,6,7,9] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [35] .empty .empty)) (.node 1101793329154 [3,5,6,7,10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk4 : LaneHints := (.node 1101860438017 [3,5,6,7,18,19,20] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [3,5,6,7,10] .empty .empty) .empty)) (.node 1101860446209 [3,5,6,7,19,20] (.node 1101860446208 [4] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk5 : LaneHints := .node 1101793337344 [3,5,6,7,10] residueSplitUniformBenchRoot05R053P13HintChunk3 residueSplitUniformBenchRoot05R053P13HintChunk4
private def residueSplitUniformBenchRoot05R053P13HintChunk6 : LaneHints := .node 1101659127809 [3,5,6,7,19,20] residueSplitUniformBenchRoot05R053P13HintChunk2 residueSplitUniformBenchRoot05R053P13HintChunk5
private def residueSplitUniformBenchRoot05R053P13HintChunk7 : LaneHints := (.node 2201036554248 [11,8] (.node 2201036529672 [33,34] (.node 2201036529666 [13] (.node 1101860454402 [3,5,6,7,17] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [13] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201036578821 [2] (.node 2201036578818 [11,8] .empty .empty) (.node 2201036578824 [31,32] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk8 : LaneHints := (.node 2201170780164 [0] (.node 2201170763780 [0] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) (.node 2201170763777 [8] .empty .empty)) (.node 2201170780161 [2] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201170788359 [1] (.node 2201170788353 [12] (.node 2201170780167 [1] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [21,22,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk9 : LaneHints := .node 2201170755585 [21,22,15] residueSplitUniformBenchRoot05R053P13HintChunk7 residueSplitUniformBenchRoot05R053P13HintChunk8
private def residueSplitUniformBenchRoot05R053P13HintChunk10 : LaneHints := (.node 2201237913602 [14] (.node 2201237889026 [8] (.node 2201237864453 [2] (.node 2201237864450 [11,14] .empty .empty) (.node 2201237864456 [13] .empty .empty)) (.node 2201237889032 [11,13] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201237913608 [8] (.node 2201237913605 [2] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073985 [16] (.node 2201372065799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk11 : LaneHints := (.node 2201372098567 [1] (.node 2201372090375 [1] (.node 2201372090369 [8] (.node 2201372073991 [1] .empty .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [12] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk12 : LaneHints := .node 2201372073988 [0] residueSplitUniformBenchRoot05R053P13HintChunk10 residueSplitUniformBenchRoot05R053P13HintChunk11
private def residueSplitUniformBenchRoot05R053P13HintChunk13 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot05R053P13HintChunk9 residueSplitUniformBenchRoot05R053P13HintChunk12
private def residueSplitUniformBenchRoot05R053P13HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot05R053P13HintChunk6 residueSplitUniformBenchRoot05R053P13HintChunk13
private def residueSplitUniformBenchRoot05R053P13HintChunk15 : LaneHints := (.node 2201439232002 [11,15,23] (.node 2201439207426 [15,23] (.node 2201439182853 [2] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [14] .empty .empty)) (.node 2201439207432 [11,14] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201439232008 [8] (.node 2201439232005 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573408769 [16] (.node 2201573392391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk16 : LaneHints := (.node 2201573433351 [1] (.node 2201573416967 [1] (.node 2201573416961 [12] (.node 2201573408775 [1] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [2] .empty .empty) .empty)) (.node 2201573457921 [16] (.node 2201573441540 [0] (.node 2201573441537 [12] .empty .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk17 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot05R053P13HintChunk15 residueSplitUniformBenchRoot05R053P13HintChunk16
private def residueSplitUniformBenchRoot05R053P13HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [31,32] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [13] .empty .empty)) (.node 2201640566786 [13] (.node 2201640542216 [11,8] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [33,34] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [21,22,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk19 : LaneHints := (.node 2201774768129 [8] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [12] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [21,22,15] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P13HintChunk18 residueSplitUniformBenchRoot05R053P13HintChunk19
private def residueSplitUniformBenchRoot05R053P13HintChunk21 : LaneHints := .node 2201640517634 [11,8] residueSplitUniformBenchRoot05R053P13HintChunk17 residueSplitUniformBenchRoot05R053P13HintChunk20
private def residueSplitUniformBenchRoot05R053P13HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [8] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [8] .empty .empty)) (.node 2201841885186 [11,14] (.node 2201841860616 [11,13] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [13] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk23 : LaneHints := (.node 2201976094721 [8] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [12] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [16] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P13HintChunk22 residueSplitUniformBenchRoot05R053P13HintChunk23
private def residueSplitUniformBenchRoot05R053P13HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [8] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [15,23] .empty .empty)) (.node 2202043219970 [8] (.node 2202043195400 [11,14] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [14] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk26 : LaneHints := (.node 2202177421313 [12] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [12] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [16] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P13HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P13HintChunk25 residueSplitUniformBenchRoot05R053P13HintChunk26
private def residueSplitUniformBenchRoot05R053P13HintChunk28 : LaneHints := .node 2202043170818 [11,15,23] residueSplitUniformBenchRoot05R053P13HintChunk24 residueSplitUniformBenchRoot05R053P13HintChunk27
private def residueSplitUniformBenchRoot05R053P13HintChunk29 : LaneHints := .node 2201841836034 [14] residueSplitUniformBenchRoot05R053P13HintChunk21 residueSplitUniformBenchRoot05R053P13HintChunk28
private def residueSplitUniformBenchRoot05R053P13HintChunk30 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot05R053P13HintChunk14 residueSplitUniformBenchRoot05R053P13HintChunk29
def residueSplitUniformBenchRoot05R053P13Hints : LaneHints := residueSplitUniformBenchRoot05R053P13HintChunk30
theorem residueSplitUniformBenchRoot05R053P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P13Atoms residueSplitUniformBenchRoot05R053P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P13Atoms residueSplitUniformBenchRoot05R053P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R053P01Shot12,residueSplitUniformBenchRoot05R053P01Shot13,residueSplitUniformBenchRoot05R053P04Shot15,residueSplitUniformBenchRoot05R053P01Shot0,residueSplitUniformBenchRoot05R053P01Shot3,residueSplitUniformBenchRoot05R053P01Shot4,residueSplitUniformBenchRoot05R053P01Shot5,residueSplitUniformBenchRoot05R053P03Shot8,residueSplitUniformBenchRoot05R053P03Shot9,residueSplitUniformBenchRoot05R053P02Shot20,residueSplitUniformBenchRoot05R053P01Shot18,residueSplitUniformBenchRoot05R053P05Shot20,residueSplitUniformBenchRoot05R053P05Shot21,residueSplitUniformBenchRoot05R053P02Shot33,residueSplitUniformBenchRoot05R053P01Shot40,residueSplitUniformBenchRoot05R053P01Shot49,residueSplitUniformBenchRoot05R053P01Shot16,residueSplitUniformBenchRoot05R053P03Shot11,residueSplitUniformBenchRoot05R053P01Shot25,residueSplitUniformBenchRoot05R053P01Shot26,residueSplitUniformBenchRoot05R053P01Shot14,residueSplitUniformBenchRoot05R053P01Shot33,residueSplitUniformBenchRoot05R053P01Shot34,residueSplitUniformBenchRoot05R053P04Shot35,residueSplitUniformBenchRoot05R053P04Shot36,residueSplitUniformBenchRoot05R053P01Shot45,residueSplitUniformBenchRoot05R053P01Shot6,residueSplitUniformBenchRoot05R053P01Shot7,residueSplitUniformBenchRoot05R053P01Shot8,residueSplitUniformBenchRoot05R053P01Shot9,residueSplitUniformBenchRoot05R053P01Shot10,residueSplitUniformBenchRoot05R053P01Shot11,residueSplitUniformBenchRoot05R053P02Shot56]
def residueSplitUniformBenchRoot05R053P14Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),801,15,9,0,1,0,14134992201091472742540411974697298337113900352411626309269941138826986496⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R053P14Same : residueSplitUniformBenchRoot05R053P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R053P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R053P14HintChunk0 : LaneHints := (.node 1101524901889 [3,4,5,6,7] (.node 1101524893697 [20,16,18] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [3,4,5,6,7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [18] (.node 1101524910080 [3,4,5,6,7] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [3,4,5,6,8] (.node 1101592002561 [20,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk1 : LaneHints := (.node 1101659111425 [3,4,5,6,16,21,22] (.node 1101592018945 [7] (.node 1101592010754 [3,4,5,6,8] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [3,4,5,6,8] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [3,4,5,6,18] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [3,4,5,6,21,22] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot05R053P14HintChunk0 residueSplitUniformBenchRoot05R053P14HintChunk1
private def residueSplitUniformBenchRoot05R053P14HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [3,4,5,6,7] (.node 1101726220289 [20,16,18] (.node 1101726220288 [3,4,5,6,7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [18] .empty .empty) .empty)) (.node 1101793329154 [3,4,5,6,8] (.node 1101793329152 [7] (.node 1101726236673 [3,4,5,6,7] .empty .empty) (.node 1101793329153 [20,16,17] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [3,4,5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [17] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [3,4,5,6,8] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [3,4,5,6,16,21,22] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [3,4,5,6,21,22] .empty .empty) .empty) (.node 1101860454402 [3,4,5,6,18] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot05R053P14HintChunk3 residueSplitUniformBenchRoot05R053P14HintChunk4
private def residueSplitUniformBenchRoot05R053P14HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot05R053P14HintChunk2 residueSplitUniformBenchRoot05R053P14HintChunk5
private def residueSplitUniformBenchRoot05R053P14HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036554245 [2] (.node 2201036529672 [11] (.node 2201036529669 [2] .empty .empty) (.node 2201036554242 [12] .empty .empty)) (.node 2201036578818 [9,10,12] (.node 2201036554248 [9,10,11] .empty .empty) .empty)) (.node 2201170739207 [1] (.node 2201170739201 [2] (.node 2201036578824 [11] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [23,24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk8 : LaneHints := (.node 2201170788353 [13] (.node 2201170780161 [2] (.node 2201170763780 [0] (.node 2201170763777 [13] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170804737 [23,24,14] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk9 : LaneHints := .node 2201170755591 [1] residueSplitUniformBenchRoot05R053P14HintChunk7 residueSplitUniformBenchRoot05R053P14HintChunk8
private def residueSplitUniformBenchRoot05R053P14HintChunk10 : LaneHints := (.node 2201237913605 [2] (.node 2201237889029 [2] (.node 2201237864456 [19] (.node 2201237864453 [2] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237913602 [11] (.node 2201237889032 [9,10,19] .empty .empty) .empty)) (.node 2201372065799 [1] (.node 2201372065793 [2] (.node 2201237913608 [19] .empty .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk11 : LaneHints := (.node 2201372114945 [13] (.node 2201372098561 [2] (.node 2201372090372 [0] (.node 2201372090369 [13] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372123137 [15] (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty) (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk12 : LaneHints := .node 2201372073991 [1] residueSplitUniformBenchRoot05R053P14HintChunk10 residueSplitUniformBenchRoot05R053P14HintChunk11
private def residueSplitUniformBenchRoot05R053P14HintChunk13 : LaneHints := .node 2201237864450 [9,10,11] residueSplitUniformBenchRoot05R053P14HintChunk9 residueSplitUniformBenchRoot05R053P14HintChunk12
private def residueSplitUniformBenchRoot05R053P14HintChunk14 : LaneHints := .node 2201036529666 [12] residueSplitUniformBenchRoot05R053P14HintChunk6 residueSplitUniformBenchRoot05R053P14HintChunk13
private def residueSplitUniformBenchRoot05R053P14HintChunk15 : LaneHints := (.node 2201439232005 [2] (.node 2201439207429 [2] (.node 2201439182856 [12] (.node 2201439182853 [2] .empty .empty) (.node 2201439207426 [14,25] .empty .empty)) (.node 2201439232002 [9,10,14,25] (.node 2201439207432 [9,10,12] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392385 [2] (.node 2201439232008 [12] .empty .empty) (.node 2201573392388 [0] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk16 : LaneHints := (.node 2201573441537 [13] (.node 2201573433345 [2] (.node 2201573416964 [0] (.node 2201573416961 [13] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [0] .empty .empty) .empty)) (.node 2201573457921 [15] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk17 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot05R053P14HintChunk15 residueSplitUniformBenchRoot05R053P14HintChunk16
private def residueSplitUniformBenchRoot05R053P14HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [2] (.node 2201640517640 [11] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640566786 [12] (.node 2201640542216 [9,10,11] .empty .empty) .empty)) (.node 2201774718983 [1] (.node 2201774718977 [2] (.node 2201640566792 [11] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [23,24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk19 : LaneHints := (.node 2201774768129 [13] (.node 2201774751745 [2] (.node 2201774743556 [0] (.node 2201774743553 [13] .empty .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [0] .empty .empty) .empty)) (.node 2201774776321 [23,24,14] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk20 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot05R053P14HintChunk18 residueSplitUniformBenchRoot05R053P14HintChunk19
private def residueSplitUniformBenchRoot05R053P14HintChunk21 : LaneHints := .node 2201640517634 [9,10,12] residueSplitUniformBenchRoot05R053P14HintChunk17 residueSplitUniformBenchRoot05R053P14HintChunk20
private def residueSplitUniformBenchRoot05R053P14HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [2] (.node 2201841836040 [19] (.node 2201841836037 [2] .empty .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841885186 [9,10,11] (.node 2201841860616 [9,10,19] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [2] (.node 2201841885192 [19] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk23 : LaneHints := (.node 2201976094721 [13] (.node 2201976086529 [2] (.node 2201976070148 [0] (.node 2201976070145 [13] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)) (.node 2201976111105 [15] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot05R053P14HintChunk22 residueSplitUniformBenchRoot05R053P14HintChunk23
private def residueSplitUniformBenchRoot05R053P14HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195397 [2] (.node 2202043170824 [12] (.node 2202043170821 [2] .empty .empty) (.node 2202043195394 [14,25] .empty .empty)) (.node 2202043219970 [14,32] (.node 2202043195400 [9,10,12] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372161 [2] (.node 2202043219976 [12] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk26 : LaneHints := (.node 2202177421313 [13] (.node 2202177404929 [2] (.node 2202177396740 [0] (.node 2202177396737 [13] .empty .empty) (.node 2202177396743 [1] .empty .empty)) (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty)) (.node 2202177429505 [15] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R053P14HintChunk27 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot05R053P14HintChunk25 residueSplitUniformBenchRoot05R053P14HintChunk26
private def residueSplitUniformBenchRoot05R053P14HintChunk28 : LaneHints := .node 2202043170818 [9,10,14,25] residueSplitUniformBenchRoot05R053P14HintChunk24 residueSplitUniformBenchRoot05R053P14HintChunk27
private def residueSplitUniformBenchRoot05R053P14HintChunk29 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot05R053P14HintChunk21 residueSplitUniformBenchRoot05R053P14HintChunk28
private def residueSplitUniformBenchRoot05R053P14HintChunk30 : LaneHints := .node 2201439182850 [14,32] residueSplitUniformBenchRoot05R053P14HintChunk14 residueSplitUniformBenchRoot05R053P14HintChunk29
def residueSplitUniformBenchRoot05R053P14Hints : LaneHints := residueSplitUniformBenchRoot05R053P14HintChunk30
theorem residueSplitUniformBenchRoot05R053P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P14Atoms residueSplitUniformBenchRoot05R053P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R053P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R053P14Atoms residueSplitUniformBenchRoot05R053P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P01Boxes : List Rect := [⟨10240,11264,141312,142336⟩]
theorem residueSplitUniformBenchRoot05R053P01Packet : PacketClaim residueSplitUniformBenchRoot05R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P01Shots residueSplitUniformBenchRoot05R053P01Atoms residueSplitUniformBenchRoot05R053P01Same residueSplitUniformBenchRoot05R053P01Hints 3
    residueSplitUniformBenchRoot05R053P01Even residueSplitUniformBenchRoot05R053P01Odd residueSplitUniformBenchRoot05R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P02Boxes : List Rect := [⟨10240,11264,142336,143360⟩]
theorem residueSplitUniformBenchRoot05R053P02Packet : PacketClaim residueSplitUniformBenchRoot05R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P02Shots residueSplitUniformBenchRoot05R053P02Atoms residueSplitUniformBenchRoot05R053P02Same residueSplitUniformBenchRoot05R053P02Hints 4
    residueSplitUniformBenchRoot05R053P02Even residueSplitUniformBenchRoot05R053P02Odd residueSplitUniformBenchRoot05R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P03Boxes : List Rect := [⟨11776,12288,141312,141824⟩]
theorem residueSplitUniformBenchRoot05R053P03Packet : PacketClaim residueSplitUniformBenchRoot05R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P03Shots residueSplitUniformBenchRoot05R053P03Atoms residueSplitUniformBenchRoot05R053P03Same residueSplitUniformBenchRoot05R053P03Hints 1
    residueSplitUniformBenchRoot05R053P03Even residueSplitUniformBenchRoot05R053P03Odd residueSplitUniformBenchRoot05R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P04Boxes : List Rect := [⟨11264,11776,142336,142848⟩]
theorem residueSplitUniformBenchRoot05R053P04Packet : PacketClaim residueSplitUniformBenchRoot05R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P04Shots residueSplitUniformBenchRoot05R053P04Atoms residueSplitUniformBenchRoot05R053P04Same residueSplitUniformBenchRoot05R053P04Hints 3
    residueSplitUniformBenchRoot05R053P04Even residueSplitUniformBenchRoot05R053P04Odd residueSplitUniformBenchRoot05R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P05Boxes : List Rect := [⟨11776,12288,141824,142336⟩]
theorem residueSplitUniformBenchRoot05R053P05Packet : PacketClaim residueSplitUniformBenchRoot05R053P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P05Shots residueSplitUniformBenchRoot05R053P05Atoms residueSplitUniformBenchRoot05R053P05Same residueSplitUniformBenchRoot05R053P05Hints 2
    residueSplitUniformBenchRoot05R053P05Even residueSplitUniformBenchRoot05R053P05Odd residueSplitUniformBenchRoot05R053P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P06Boxes : List Rect := [⟨11264,11776,142848,143360⟩]
theorem residueSplitUniformBenchRoot05R053P06Packet : PacketClaim residueSplitUniformBenchRoot05R053P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P06Shots residueSplitUniformBenchRoot05R053P06Atoms residueSplitUniformBenchRoot05R053P06Same residueSplitUniformBenchRoot05R053P06Hints 3
    residueSplitUniformBenchRoot05R053P06Even residueSplitUniformBenchRoot05R053P06Odd residueSplitUniformBenchRoot05R053P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P07Boxes : List Rect := [⟨11264,11776,141312,141824⟩]
theorem residueSplitUniformBenchRoot05R053P07Packet : PacketClaim residueSplitUniformBenchRoot05R053P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P07Shots residueSplitUniformBenchRoot05R053P07Atoms residueSplitUniformBenchRoot05R053P07Same residueSplitUniformBenchRoot05R053P07Hints 5
    residueSplitUniformBenchRoot05R053P07Even residueSplitUniformBenchRoot05R053P07Odd residueSplitUniformBenchRoot05R053P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P08Boxes : List Rect := [⟨11264,11776,141824,142336⟩]
theorem residueSplitUniformBenchRoot05R053P08Packet : PacketClaim residueSplitUniformBenchRoot05R053P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P08Shots residueSplitUniformBenchRoot05R053P08Atoms residueSplitUniformBenchRoot05R053P08Same residueSplitUniformBenchRoot05R053P08Hints 2
    residueSplitUniformBenchRoot05R053P08Even residueSplitUniformBenchRoot05R053P08Odd residueSplitUniformBenchRoot05R053P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P09Boxes : List Rect := [⟨12032,12288,142336,142592⟩]
theorem residueSplitUniformBenchRoot05R053P09Packet : PacketClaim residueSplitUniformBenchRoot05R053P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P09Shots residueSplitUniformBenchRoot05R053P09Atoms residueSplitUniformBenchRoot05R053P09Same residueSplitUniformBenchRoot05R053P09Hints 2
    residueSplitUniformBenchRoot05R053P09Even residueSplitUniformBenchRoot05R053P09Odd residueSplitUniformBenchRoot05R053P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P10Boxes : List Rect := [⟨11776,12032,142336,142592⟩]
theorem residueSplitUniformBenchRoot05R053P10Packet : PacketClaim residueSplitUniformBenchRoot05R053P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P10Shots residueSplitUniformBenchRoot05R053P10Atoms residueSplitUniformBenchRoot05R053P10Same residueSplitUniformBenchRoot05R053P10Hints 3
    residueSplitUniformBenchRoot05R053P10Even residueSplitUniformBenchRoot05R053P10Odd residueSplitUniformBenchRoot05R053P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P11Boxes : List Rect := [⟨12032,12288,142592,142848⟩]
theorem residueSplitUniformBenchRoot05R053P11Packet : PacketClaim residueSplitUniformBenchRoot05R053P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P11Shots residueSplitUniformBenchRoot05R053P11Atoms residueSplitUniformBenchRoot05R053P11Same residueSplitUniformBenchRoot05R053P11Hints 2
    residueSplitUniformBenchRoot05R053P11Even residueSplitUniformBenchRoot05R053P11Odd residueSplitUniformBenchRoot05R053P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P12Boxes : List Rect := [⟨11776,12032,142848,143104⟩,⟨11776,12032,143104,143360⟩]
theorem residueSplitUniformBenchRoot05R053P12Packet : PacketClaim residueSplitUniformBenchRoot05R053P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P12Shots residueSplitUniformBenchRoot05R053P12Atoms residueSplitUniformBenchRoot05R053P12Same residueSplitUniformBenchRoot05R053P12Hints 2
    residueSplitUniformBenchRoot05R053P12Even residueSplitUniformBenchRoot05R053P12Odd residueSplitUniformBenchRoot05R053P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P13Boxes : List Rect := [⟨11776,12032,142592,142848⟩]
theorem residueSplitUniformBenchRoot05R053P13Packet : PacketClaim residueSplitUniformBenchRoot05R053P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P13Shots residueSplitUniformBenchRoot05R053P13Atoms residueSplitUniformBenchRoot05R053P13Same residueSplitUniformBenchRoot05R053P13Hints 2
    residueSplitUniformBenchRoot05R053P13Even residueSplitUniformBenchRoot05R053P13Odd residueSplitUniformBenchRoot05R053P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R053P14Boxes : List Rect := [⟨12032,12288,142848,143104⟩,⟨12032,12288,143104,143360⟩]
theorem residueSplitUniformBenchRoot05R053P14Packet : PacketClaim residueSplitUniformBenchRoot05R053P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R053P14Shots residueSplitUniformBenchRoot05R053P14Atoms residueSplitUniformBenchRoot05R053P14Same residueSplitUniformBenchRoot05R053P14Hints 2
    residueSplitUniformBenchRoot05R053P14Even residueSplitUniformBenchRoot05R053P14Odd residueSplitUniformBenchRoot05R053P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R053P14Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,141312,142336⟩)
  | 1 => decide (r = ⟨10240,11264,142336,143360⟩)
  | 2 => decide (r = ⟨11776,12288,141312,141824⟩)
  | 3 => decide (r = ⟨11264,11776,142336,142848⟩)
  | 4 => decide (r = ⟨11776,12288,141824,142336⟩)
  | 5 => decide (r = ⟨11264,11776,142848,143360⟩)
  | 6 => decide (r = ⟨11264,11776,141312,141824⟩)
  | 7 => decide (r = ⟨11264,11776,141824,142336⟩)
  | 8 => decide (r = ⟨12032,12288,142336,142592⟩)
  | 9 => decide (r = ⟨11776,12032,142336,142592⟩)
  | 10 => decide (r = ⟨12032,12288,142592,142848⟩)
  | 11 => decide (r = ⟨11776,12032,142848,143104⟩)
  | 12 => decide (r = ⟨11776,12032,143104,143360⟩)
  | 13 => decide (r = ⟨11776,12032,142592,142848⟩)
  | 14 => decide (r = ⟨12032,12288,142848,143104⟩)
  | 15 => decide (r = ⟨12032,12288,143104,143360⟩)
  | _ => false
private theorem rootShard05R053leaf (p : Nat) (box : Rect) (h : rootShard05R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P02Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P05Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P07Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P08Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,142336,142592⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P09Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,142336,142592⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P10Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,142592,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P11Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,142848,143104⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P12Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,143104,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P12Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,142592,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P13Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,142848,143104⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P14Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,143104,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R053restrict _ _ residueSplitUniformBenchRoot05R053P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R053tree : GridQuad := (.split (.leaf 0) (.split (.leaf 6) (.leaf 2) (.leaf 7) (.leaf 4)) (.leaf 1) (.split (.leaf 3) (.split (.leaf 9) (.leaf 8) (.leaf 13) (.leaf 10)) (.leaf 5) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15))))
theorem rootShard05R053Sound (i j : Nat) (h : (gridSquare 10240 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R053leaf p box h) a b hin)
    rootShard05R053tree (by decide +kernel) h
#print axioms rootShard05R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,3,(-11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R053 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary17R053 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R053 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R053 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary17R053 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary17R053 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R053P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R053P01Shot27,residueSplitUniformBenchRoot17R053P01Shot29,residueSplitUniformBenchRoot17R053P01Shot14,residueSplitUniformBenchRoot17R053P01Shot15,residueSplitUniformBenchRoot17R053P01Shot75,residueSplitUniformBenchRoot17R053P01Shot35,residueSplitUniformBenchRoot17R053P01Shot37,residueSplitUniformBenchRoot17R053P01Shot16,residueSplitUniformBenchRoot17R053P01Shot17,residueSplitUniformBenchRoot17R053P01Shot48,residueSplitUniformBenchRoot17R053P01Shot20,residueSplitUniformBenchRoot17R053P01Shot39,residueSplitUniformBenchRoot17R053P01Shot40,residueSplitUniformBenchRoot17R053P01Shot8,residueSplitUniformBenchRoot17R053P01Shot9,residueSplitUniformBenchRoot17R053P01Shot11,residueSplitUniformBenchRoot17R053P01Shot18,residueSplitUniformBenchRoot17R053P01Shot28,residueSplitUniformBenchRoot17R053P01Shot33,residueSplitUniformBenchRoot17R053P01Shot34,residueSplitUniformBenchRoot17R053P01Shot38,residueSplitUniformBenchRoot17R053P01Shot21,residueSplitUniformBenchRoot17R053P01Shot23,residueSplitUniformBenchRoot17R053P01Shot26,residueSplitUniformBenchRoot17R053P01Shot32,residueSplitUniformBenchRoot17R053P01Shot72,residueSplitUniformBenchRoot17R053P01Shot36,residueSplitUniformBenchRoot17R053P01Shot44,residueSplitUniformBenchRoot17R053P01Shot0,residueSplitUniformBenchRoot17R053P01Shot10,residueSplitUniformBenchRoot17R053P01Shot12,residueSplitUniformBenchRoot17R053P01Shot13,residueSplitUniformBenchRoot17R053P01Shot25,residueSplitUniformBenchRoot17R053P01Shot30,residueSplitUniformBenchRoot17R053P01Shot31,residueSplitUniformBenchRoot17R053P01Shot54,residueSplitUniformBenchRoot17R053P01Shot56,residueSplitUniformBenchRoot17R053P01Shot49,residueSplitUniformBenchRoot17R053P01Shot53,residueSplitUniformBenchRoot17R053P01Shot66,residueSplitUniformBenchRoot17R053P01Shot60,residueSplitUniformBenchRoot17R053P01Shot22,residueSplitUniformBenchRoot17R053P01Shot24,residueSplitUniformBenchRoot17R053P01Shot45,residueSplitUniformBenchRoot17R053P01Shot47,residueSplitUniformBenchRoot17R053P01Shot59,residueSplitUniformBenchRoot17R053P01Shot90,residueSplitUniformBenchRoot17R053P01Shot91,residueSplitUniformBenchRoot17R053P01Shot42,residueSplitUniformBenchRoot17R053P01Shot73,residueSplitUniformBenchRoot17R053P01Shot77,residueSplitUniformBenchRoot17R053P01Shot79,residueSplitUniformBenchRoot17R053P01Shot87,residueSplitUniformBenchRoot17R053P01Shot58,residueSplitUniformBenchRoot17R053P01Shot69,residueSplitUniformBenchRoot17R053P01Shot70,residueSplitUniformBenchRoot17R053P01Shot19,residueSplitUniformBenchRoot17R053P01Shot41,residueSplitUniformBenchRoot17R053P01Shot52,residueSplitUniformBenchRoot17R053P01Shot57,residueSplitUniformBenchRoot17R053P01Shot61,residueSplitUniformBenchRoot17R053P01Shot63,residueSplitUniformBenchRoot17R053P01Shot68,residueSplitUniformBenchRoot17R053P01Shot71,residueSplitUniformBenchRoot17R053P01Shot83,residueSplitUniformBenchRoot17R053P01Shot85,residueSplitUniformBenchRoot17R053P01Shot92,residueSplitUniformBenchRoot17R053P01Shot95,residueSplitUniformBenchRoot17R053P01Shot1,residueSplitUniformBenchRoot17R053P01Shot2,residueSplitUniformBenchRoot17R053P01Shot3,residueSplitUniformBenchRoot17R053P01Shot4,residueSplitUniformBenchRoot17R053P01Shot5,residueSplitUniformBenchRoot17R053P01Shot6,residueSplitUniformBenchRoot17R053P01Shot7,residueSplitUniformBenchRoot17R053P01Shot50,residueSplitUniformBenchRoot17R053P01Shot51]
def residueSplitUniformBenchRoot17R053P01Atoms : List PlainAtom := [⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),17,5,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-53),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot17R053P01Same : residueSplitUniformBenchRoot17R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R053P01HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [50,51] (.node 1101524893696 [28] (.node 2080374784 [68,69,70,71,72,73,74,75,76] (.node 2013265920 [68,69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901889 [56] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [51] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002560 [28] (.node 1101524910082 [48,50,51] (.node 1101524910081 [52] .empty .empty) .empty) (.node 1101592002561 [48,51] .empty .empty)) (.node 1101592018944 [28] (.node 1101592010753 [51] .empty .empty) (.node 1101592018945 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk1 : LaneHints := (.node 1101726220288 [28] (.node 1101659119618 [48,50,52] (.node 1101659119616 [28] (.node 1101659111426 [48,52] (.node 1101659111425 [50] .empty .empty) .empty) (.node 1101659119617 [56] .empty .empty)) (.node 1101659127809 [48,50] (.node 1101659127808 [28] .empty .empty) (.node 1101659127810 [52] .empty .empty))) (.node 1101726228481 [52] (.node 1101726220290 [50,51] (.node 1101726220289 [52] .empty .empty) (.node 1101726228480 [28] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [48,50,51] .empty .empty) (.node 1101726236673 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk2 : LaneHints := .node 1101659111424 [28] residueSplitUniformBenchRoot17R053P01HintChunk0 residueSplitUniformBenchRoot17R053P01HintChunk1
private def residueSplitUniformBenchRoot17R053P01HintChunk3 : LaneHints := (.node 1101860438018 [48,52] (.node 1101793345536 [28] (.node 1101793337344 [28] (.node 1101793329153 [48,51] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337345 [56] .empty .empty)) (.node 1101860438016 [28] (.node 1101793345537 [51] .empty .empty) (.node 1101860438017 [50] .empty .empty))) (.node 1101860454401 [56] (.node 1101860446210 [52] (.node 1101860446209 [48,50] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454400 [28] .empty .empty)) (.node 2201103630338 [13] (.node 1101860454402 [48,50,52] .empty .empty) (.node 2201103630341 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk4 : LaneHints := (.node 2201103654920 [14] (.node 2201103646725 [14] (.node 2201103638536 [21] (.node 2201103638533 [22] (.node 2201103638530 [60] .empty .empty) .empty) (.node 2201103646722 [13] .empty .empty)) (.node 2201103654914 [22] (.node 2201103646728 [23] .empty .empty) (.node 2201103654917 [13] .empty .empty))) (.node 2201103671298 [14] (.node 2201103663109 [21] (.node 2201103663106 [22] .empty .empty) (.node 2201103663112 [24,57,60] .empty .empty)) (.node 2201103671304 [13] (.node 2201103671301 [23] .empty .empty) (.node 2201103679490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk5 : LaneHints := .node 2201103630344 [22] residueSplitUniformBenchRoot17R053P01HintChunk3 residueSplitUniformBenchRoot17R053P01HintChunk4
private def residueSplitUniformBenchRoot17R053P01HintChunk6 : LaneHints := .node 1101726236674 [51] residueSplitUniformBenchRoot17R053P01HintChunk2 residueSplitUniformBenchRoot17R053P01HintChunk5
private def residueSplitUniformBenchRoot17R053P01HintChunk7 : LaneHints := (.node 2201170739204 [18,20] (.node 2201103695874 [23] (.node 2201103687685 [38,60] (.node 2201103687682 [21] (.node 2201103679496 [13] .empty .empty) .empty) (.node 2201103687688 [22] .empty .empty)) (.node 2201103695880 [14] (.node 2201103695877 [13] .empty .empty) (.node 2201170739201 [24] .empty .empty))) (.node 2201170763780 [18,20] (.node 2201170755588 [38] (.node 2201170755585 [27,25] (.node 2201170739207 [27] .empty .empty) .empty) (.node 2201170755591 [18,20] .empty .empty)) (.node 2201170780161 [27,25] (.node 2201170763783 [24] .empty .empty) (.node 2201170780164 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk8 : LaneHints := (.node 2201304965122 [14] (.node 2201170804743 [18,20] (.node 2201170804737 [27,25] (.node 2201170788359 [27] (.node 2201170788356 [24,18] .empty .empty) .empty) (.node 2201170804740 [38] .empty .empty)) (.node 2201304956933 [13] (.node 2201304956930 [21] .empty .empty) (.node 2201304956936 [14] .empty .empty))) (.node 2201304973317 [49] (.node 2201304965128 [13] (.node 2201304965125 [23] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304981506 [13] (.node 2201304973320 [22] .empty .empty) (.node 2201304981509 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk9 : LaneHints := .node 2201170780167 [18,20] residueSplitUniformBenchRoot17R053P01HintChunk7 residueSplitUniformBenchRoot17R053P01HintChunk8
private def residueSplitUniformBenchRoot17R053P01HintChunk10 : LaneHints := (.node 2201305006088 [13] (.node 2201304997893 [21] (.node 2201304989704 [23] (.node 2201304989701 [14] (.node 2201304989698 [13] .empty .empty) .empty) (.node 2201304997890 [22] .empty .empty)) (.node 2201305006082 [14] (.node 2201304997896 [67] .empty .empty) (.node 2201305006085 [21] .empty .empty))) (.node 2201305022469 [22] (.node 2201305014280 [14] (.node 2201305014277 [13] (.node 2201305014274 [23] .empty .empty) .empty) (.node 2201305022466 [24,57,67] .empty .empty)) (.node 2201372065793 [27] (.node 2201305022472 [21] .empty .empty) (.node 2201372065796 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk11 : LaneHints := (.node 2201372098567 [18,20] (.node 2201372090372 [18,20] (.node 2201372073991 [18,20] (.node 2201372073988 [27,25] (.node 2201372073985 [38,46] .empty .empty) .empty) (.node 2201372090369 [27] .empty .empty)) (.node 2201372098561 [38,46] (.node 2201372090375 [24,25] .empty .empty) (.node 2201372098564 [27,25] .empty .empty))) (.node 2201372123137 [38,46] (.node 2201372114948 [18,20] (.node 2201372114945 [24] .empty .empty) (.node 2201372114951 [25] .empty .empty)) (.node 2201372123143 [18,20] (.node 2201372123140 [27,25] .empty .empty) (.node 2201506283522 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk12 : LaneHints := .node 2201372065799 [25] residueSplitUniformBenchRoot17R053P01HintChunk10 residueSplitUniformBenchRoot17R053P01HintChunk11
private def residueSplitUniformBenchRoot17R053P01HintChunk13 : LaneHints := .node 2201304981512 [21] residueSplitUniformBenchRoot17R053P01HintChunk9 residueSplitUniformBenchRoot17R053P01HintChunk12
private def residueSplitUniformBenchRoot17R053P01HintChunk14 : LaneHints := .node 2201103679493 [22] residueSplitUniformBenchRoot17R053P01HintChunk6 residueSplitUniformBenchRoot17R053P01HintChunk13
private def residueSplitUniformBenchRoot17R053P01HintChunk15 : LaneHints := (.node 2201506308101 [14] (.node 2201506299906 [14] (.node 2201506291717 [22] (.node 2201506291714 [49] (.node 2201506283528 [13] .empty .empty) .empty) (.node 2201506291720 [21] .empty .empty)) (.node 2201506299912 [13] (.node 2201506299909 [23] .empty .empty) (.node 2201506308098 [13] .empty .empty))) (.node 2201506324482 [23] (.node 2201506316293 [21] (.node 2201506316290 [22] (.node 2201506308104 [23] .empty .empty) .empty) (.node 2201506316296 [38] .empty .empty)) (.node 2201506324488 [14] (.node 2201506324485 [13] .empty .empty) (.node 2201506332674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk16 : LaneHints := (.node 2201573392388 [18,20] (.node 2201506349058 [13] (.node 2201506340869 [24,57] (.node 2201506340866 [21] (.node 2201506332680 [14] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty)) (.node 2201506349064 [23] (.node 2201506349061 [14] .empty .empty) (.node 2201573392385 [25] .empty .empty))) (.node 2201573408775 [18,20] (.node 2201573408769 [49] (.node 2201573392391 [24] .empty .empty) (.node 2201573408772 [46] .empty .empty)) (.node 2201573416964 [24,18] (.node 2201573416961 [25] .empty .empty) (.node 2201573433345 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk17 : LaneHints := .node 2201506332677 [13] residueSplitUniformBenchRoot17R053P01HintChunk15 residueSplitUniformBenchRoot17R053P01HintChunk16
private def residueSplitUniformBenchRoot17R053P01HintChunk18 : LaneHints := (.node 2201707610120 [22] (.node 2201573457924 [46] (.node 2201573441540 [18,20] (.node 2201573441537 [24,25] (.node 2201573433351 [18,20] .empty .empty) .empty) (.node 2201573457921 [49] .empty .empty)) (.node 2201707610114 [13] (.node 2201573457927 [18,20] .empty .empty) (.node 2201707610117 [14] .empty .empty))) (.node 2201707626501 [38,60] (.node 2201707618312 [14] (.node 2201707618309 [13] (.node 2201707618306 [23] .empty .empty) .empty) (.node 2201707626498 [21] .empty .empty)) (.node 2201707634690 [14] (.node 2201707626504 [22] .empty .empty) (.node 2201707634693 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk19 : LaneHints := (.node 2201707659272 [14] (.node 2201707651077 [21] (.node 2201707642888 [13] (.node 2201707642885 [23] (.node 2201707642882 [14] .empty .empty) .empty) (.node 2201707651074 [22] .empty .empty)) (.node 2201707659266 [22] (.node 2201707651080 [24,57,60] .empty .empty) (.node 2201707659269 [13] .empty .empty))) (.node 2201707675650 [60] (.node 2201707667461 [14] (.node 2201707667458 [13] .empty .empty) (.node 2201707667464 [23] .empty .empty)) (.node 2201707675656 [21] (.node 2201707675653 [22] .empty .empty) (.node 2201774718977 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk20 : LaneHints := .node 2201707634696 [13] residueSplitUniformBenchRoot17R053P01HintChunk18 residueSplitUniformBenchRoot17R053P01HintChunk19
private def residueSplitUniformBenchRoot17R053P01HintChunk21 : LaneHints := .node 2201573433348 [46] residueSplitUniformBenchRoot17R053P01HintChunk17 residueSplitUniformBenchRoot17R053P01HintChunk20
private def residueSplitUniformBenchRoot17R053P01HintChunk22 : LaneHints := (.node 2201774751751 [18,20] (.node 2201774743556 [24,18] (.node 2201774727172 [38] (.node 2201774727169 [27,25] (.node 2201774718983 [27] .empty .empty) .empty) (.node 2201774727175 [18,20] .empty .empty)) (.node 2201774751745 [27,25] (.node 2201774743559 [27] .empty .empty) (.node 2201774751748 [38] .empty .empty))) (.node 2201774776327 [18,20] (.node 2201774776321 [27,25] (.node 2201774768135 [24] (.node 2201774768132 [18,20] .empty .empty) .empty) (.node 2201774776324 [38] .empty .empty)) (.node 2201908936709 [13] (.node 2201908936706 [21] .empty .empty) (.node 2201908936712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk23 : LaneHints := (.node 2201908969474 [22] (.node 2201908953096 [14] (.node 2201908953090 [23] (.node 2201908944904 [21] (.node 2201908944901 [22] .empty .empty) .empty) (.node 2201908953093 [13] .empty .empty)) (.node 2201908961285 [21] (.node 2201908961282 [14] .empty .empty) (.node 2201908961288 [13] .empty .empty))) (.node 2201908977669 [14] (.node 2201908969480 [67] (.node 2201908969477 [21] .empty .empty) (.node 2201908977666 [13] .empty .empty)) (.node 2201908985858 [13] (.node 2201908977672 [23] .empty .empty) (.node 2201908985861 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk24 : LaneHints := .node 2201908944898 [24,57,67] residueSplitUniformBenchRoot17R053P01HintChunk22 residueSplitUniformBenchRoot17R053P01HintChunk23
private def residueSplitUniformBenchRoot17R053P01HintChunk25 : LaneHints := (.node 2201976045575 [25] (.node 2201909002245 [23] (.node 2201908994056 [22] (.node 2201908994053 [49] (.node 2201908994050 [21] .empty .empty) .empty) (.node 2201909002242 [14] .empty .empty)) (.node 2201976045569 [27] (.node 2201909002248 [13] .empty .empty) (.node 2201976045572 [24,18] .empty .empty))) (.node 2201976070148 [18,20] (.node 2201976061959 [18,20] (.node 2201976061956 [27,25] (.node 2201976061953 [38,46] .empty .empty) .empty) (.node 2201976070145 [24] .empty .empty)) (.node 2201976086529 [38,46] (.node 2201976070151 [25] .empty .empty) (.node 2201976086532 [27,25] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk26 : LaneHints := (.node 2202110263304 [13] (.node 2201976111108 [27,25] (.node 2201976094727 [24,25] (.node 2201976094724 [18,20] (.node 2201976094721 [27] .empty .empty) .empty) (.node 2201976111105 [38,46] .empty .empty)) (.node 2202110263298 [14] (.node 2201976111111 [18,20] .empty .empty) (.node 2202110263301 [23] .empty .empty))) (.node 2202110279682 [21] (.node 2202110271493 [14] (.node 2202110271490 [13] .empty .empty) (.node 2202110271496 [23] .empty .empty)) (.node 2202110279688 [22] (.node 2202110279685 [24,57] .empty .empty) (.node 2202110287874 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk27 : LaneHints := .node 2201976086535 [18,20] residueSplitUniformBenchRoot17R053P01HintChunk25 residueSplitUniformBenchRoot17R053P01HintChunk26
private def residueSplitUniformBenchRoot17R053P01HintChunk28 : LaneHints := .node 2201908985864 [21] residueSplitUniformBenchRoot17R053P01HintChunk24 residueSplitUniformBenchRoot17R053P01HintChunk27
private def residueSplitUniformBenchRoot17R053P01HintChunk29 : LaneHints := .node 2201774718980 [18,20] residueSplitUniformBenchRoot17R053P01HintChunk21 residueSplitUniformBenchRoot17R053P01HintChunk28
private def residueSplitUniformBenchRoot17R053P01HintChunk30 : LaneHints := .node 2201506283525 [23] residueSplitUniformBenchRoot17R053P01HintChunk14 residueSplitUniformBenchRoot17R053P01HintChunk29
private def residueSplitUniformBenchRoot17R053P01HintChunk31 : LaneHints := (.node 2202110312453 [14] (.node 2202110304258 [22] (.node 2202110296069 [13] (.node 2202110296066 [23] (.node 2202110287880 [14] .empty .empty) .empty) (.node 2202110296072 [14] .empty .empty)) (.node 2202110304264 [38] (.node 2202110304261 [21] .empty .empty) (.node 2202110312450 [13] .empty .empty))) (.node 2202110328834 [49] (.node 2202110320645 [23] (.node 2202110320642 [14] (.node 2202110312456 [23] .empty .empty) .empty) (.node 2202110320648 [13] .empty .empty)) (.node 2202110328840 [21] (.node 2202110328837 [22] .empty .empty) (.node 2202177372161 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk32 : LaneHints := (.node 2202177404935 [18,20] (.node 2202177396737 [24,25] (.node 2202177380356 [46] (.node 2202177380353 [49] (.node 2202177372167 [24] .empty .empty) .empty) (.node 2202177380359 [18,20] .empty .empty)) (.node 2202177404929 [49] (.node 2202177396740 [18,20] .empty .empty) (.node 2202177404932 [46] .empty .empty))) (.node 2202177429508 [46] (.node 2202177421316 [24,18] (.node 2202177421313 [25] .empty .empty) (.node 2202177429505 [49] .empty .empty)) (.node 3300682366977 [7] (.node 2202177429511 [18,20] .empty .empty) (.node 3300682366983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk33 : LaneHints := .node 2202177372164 [18,20] residueSplitUniformBenchRoot17R053P01HintChunk31 residueSplitUniformBenchRoot17R053P01HintChunk32
private def residueSplitUniformBenchRoot17R053P01HintChunk34 : LaneHints := (.node 3300682391562 [5,11] (.node 3300682383373 [3] (.node 3300682367001 [9] (.node 3300682366995 [6] (.node 3300682366992 [3] .empty .empty) .empty) (.node 3300682383364 [2] .empty .empty)) (.node 3300682391553 [15] (.node 3300682383382 [5] .empty .empty) (.node 3300682391559 [2] .empty .empty))) (.node 3300682407949 [6] (.node 3300682391577 [7] (.node 3300682391571 [6,12] (.node 3300682391568 [3] .empty .empty) .empty) (.node 3300682407940 [3] .empty .empty)) (.node 3300682416129 [19,53] (.node 3300682407958 [2] .empty .empty) (.node 3300682416135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk35 : LaneHints := (.node 3300682440714 [5] (.node 3300682432525 [2] (.node 3300682416153 [9] (.node 3300682416147 [10] (.node 3300682416144 [3] .empty .empty) .empty) (.node 3300682432516 [37] .empty .empty)) (.node 3300682440705 [8] (.node 3300682432534 [3] .empty .empty) (.node 3300682440711 [2] .empty .empty))) (.node 3300682457092 [2] (.node 3300682440723 [7] (.node 3300682440720 [3] .empty .empty) (.node 3300682440729 [10] .empty .empty)) (.node 3300682457110 [5] (.node 3300682457101 [3] .empty .empty) (.node 3300682465281 [61] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk36 : LaneHints := .node 3300682416138 [5,26] residueSplitUniformBenchRoot17R053P01HintChunk34 residueSplitUniformBenchRoot17R053P01HintChunk35
private def residueSplitUniformBenchRoot17R053P01HintChunk37 : LaneHints := .node 3300682366986 [8] residueSplitUniformBenchRoot17R053P01HintChunk33 residueSplitUniformBenchRoot17R053P01HintChunk36
private def residueSplitUniformBenchRoot17R053P01HintChunk38 : LaneHints := (.node 3300682489863 [2] (.node 3300682481668 [3] (.node 3300682465299 [15,6,12] (.node 3300682465296 [3] (.node 3300682465290 [5,11] .empty .empty) .empty) (.node 3300682465305 [8] .empty .empty)) (.node 3300682481686 [2] (.node 3300682481677 [6] .empty .empty) (.node 3300682489857 [26,58] .empty .empty))) (.node 3300682506244 [8] (.node 3300682489875 [19,6] (.node 3300682489872 [3] (.node 3300682489866 [10] .empty .empty) .empty) (.node 3300682489881 [9] .empty .empty)) (.node 3300682506262 [3] (.node 3300682506253 [2] .empty .empty) (.node 3300682514439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk39 : LaneHints := (.node 3300682539018 [15,5,11] (.node 3300682530829 [3] (.node 3300682514457 [9] (.node 3300682514451 [8] (.node 3300682514448 [3] .empty .empty) .empty) (.node 3300682530820 [2] .empty .empty)) (.node 3300682539009 [37] (.node 3300682530838 [5] .empty .empty) (.node 3300682539015 [2] .empty .empty))) (.node 3300682555396 [3] (.node 3300682539027 [6,12] (.node 3300682539024 [3] .empty .empty) (.node 3300682539033 [44] .empty .empty)) (.node 3300682555414 [2] (.node 3300682555405 [6] .empty .empty) (.node 3300682563585 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk40 : LaneHints := .node 3300682514442 [7] residueSplitUniformBenchRoot17R053P01HintChunk38 residueSplitUniformBenchRoot17R053P01HintChunk39
private def residueSplitUniformBenchRoot17R053P01HintChunk41 : LaneHints := (.node 3300883693575 [2] (.node 3300682579972 [7] (.node 3300682563603 [26,6] (.node 3300682563600 [3] (.node 3300682563594 [19,5] .empty .empty) .empty) (.node 3300682563609 [9] .empty .empty)) (.node 3300682579990 [3] (.node 3300682579981 [2] .empty .empty) (.node 3300883693569 [10] .empty .empty))) (.node 3300883718145 [8] (.node 3300883693587 [6] (.node 3300883693584 [3] (.node 3300883693578 [5] .empty .empty) .empty) (.node 3300883693593 [9] .empty .empty)) (.node 3300883718163 [7] (.node 3300883718154 [5] .empty .empty) (.node 3300883742721 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk42 : LaneHints := (.node 3300883767315 [6] (.node 3300883767297 [55] (.node 3300883742739 [6] (.node 3300883742736 [15,3] (.node 3300883742730 [5] .empty .empty) .empty) (.node 3300883742745 [19] .empty .empty)) (.node 3300883767306 [10] (.node 3300883767303 [2] .empty .empty) (.node 3300883767312 [3] .empty .empty))) (.node 3300883791891 [6] (.node 3300883791873 [7] (.node 3300883767321 [8] .empty .empty) (.node 3300883791882 [8] .empty .empty)) (.node 3300883816455 [2] (.node 3300883816449 [44] .empty .empty) (.node 3300883816458 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk43 : LaneHints := .node 3300883742727 [2] residueSplitUniformBenchRoot17R053P01HintChunk41 residueSplitUniformBenchRoot17R053P01HintChunk42
private def residueSplitUniformBenchRoot17R053P01HintChunk44 : LaneHints := .node 3300682563591 [2] residueSplitUniformBenchRoot17R053P01HintChunk40 residueSplitUniformBenchRoot17R053P01HintChunk43
private def residueSplitUniformBenchRoot17R053P01HintChunk45 : LaneHints := .node 3300682465287 [2] residueSplitUniformBenchRoot17R053P01HintChunk37 residueSplitUniformBenchRoot17R053P01HintChunk44
private def residueSplitUniformBenchRoot17R053P01HintChunk46 : LaneHints := (.node 3300883865601 [55] (.node 3300883841034 [5] (.node 3300883841025 [37] (.node 3300883816473 [15,9] (.node 3300883816467 [6] .empty .empty) .empty) (.node 3300883841031 [2] .empty .empty)) (.node 3300883841043 [10] (.node 3300883841040 [3] .empty .empty) (.node 3300883841049 [7] .empty .empty))) (.node 3300883890186 [5] (.node 3300883890177 [55] (.node 3300883865619 [8] (.node 3300883865610 [7] .empty .empty) .empty) (.node 3300883890183 [15,2] .empty .empty)) (.node 3300883890195 [17] (.node 3300883890192 [3] .empty .empty) (.node 3300883890201 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk47 : LaneHints := (.node 3301018042373 [31] (.node 3301017968663 [30] (.node 3301017968645 [31] (.node 3301017944090 [55] (.node 3301017944081 [29] .empty .empty) .empty) (.node 3301017968654 [44] .empty .empty)) (.node 3301018017809 [29] (.node 3301018017800 [32] .empty .empty) (.node 3301018017818 [45,40] .empty .empty))) (.node 3301018091537 [29] (.node 3301018042391 [30] (.node 3301018042382 [32] .empty .empty) (.node 3301018091528 [62] .empty .empty)) (.node 3301018116101 [31] (.node 3301018091546 [32] .empty .empty) (.node 3301018116110 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk48 : LaneHints := .node 3301017944072 [45,40] residueSplitUniformBenchRoot17R053P01HintChunk46 residueSplitUniformBenchRoot17R053P01HintChunk47
private def residueSplitUniformBenchRoot17R053P01HintChunk49 : LaneHints := (.node 3301085044755 [8] (.node 3301085020185 [9] (.node 3301085020176 [3] (.node 3301085020170 [11] (.node 3301085020167 [2] .empty .empty) .empty) (.node 3301085020179 [12] .empty .empty)) (.node 3301085044746 [7] (.node 3301085044743 [2] .empty .empty) (.node 3301085044752 [3] .empty .empty))) (.node 3301085093889 [43] (.node 3301085069328 [3] (.node 3301085069319 [2] (.node 3301085044761 [43,9] .empty .empty) .empty) (.node 3301085069337 [8] .empty .empty)) (.node 3301085093898 [11] (.node 3301085093895 [2] .empty .empty) (.node 3301085093904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk50 : LaneHints := (.node 3301085143056 [3] (.node 3301085118480 [3] (.node 3301085118471 [2] (.node 3301085118465 [7] (.node 3301085093913 [9] .empty .empty) .empty) (.node 3301085118474 [8] .empty .empty)) (.node 3301085118489 [9] (.node 3301085118483 [12] .empty .empty) (.node 3301085143047 [2] .empty .empty))) (.node 3301085167632 [3] (.node 3301085167623 [2] (.node 3301085143065 [10] .empty .empty) (.node 3301085167626 [11] .empty .empty)) (.node 3301085167641 [17] (.node 3301085167635 [12] .empty .empty) (.node 3301085192193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk51 : LaneHints := .node 3301085093907 [12] residueSplitUniformBenchRoot17R053P01HintChunk49 residueSplitUniformBenchRoot17R053P01HintChunk50
private def residueSplitUniformBenchRoot17R053P01HintChunk52 : LaneHints := .node 3301018116119 [30] residueSplitUniformBenchRoot17R053P01HintChunk48 residueSplitUniformBenchRoot17R053P01HintChunk51
private def residueSplitUniformBenchRoot17R053P01HintChunk53 : LaneHints := (.node 3301286346759 [2] (.node 3301085216775 [2] (.node 3301085192211 [7] (.node 3301085192208 [3] (.node 3301085192202 [11] .empty .empty) .empty) (.node 3301085192217 [9] .empty .empty)) (.node 3301085216793 [7] (.node 3301085216784 [3] .empty .empty) (.node 3301286346753 [8] .empty .empty))) (.node 3301286354948 [8] (.node 3301286346771 [7] (.node 3301286346768 [3] (.node 3301286346762 [17] .empty .empty) .empty) (.node 3301286346777 [9] .empty .empty)) (.node 3301286354966 [3] (.node 3301286354957 [2] .empty .empty) (.node 3301286371329 [26,58] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk54 : LaneHints := (.node 3301286395911 [2] (.node 3301286379524 [3] (.node 3301286371347 [19,6] (.node 3301286371344 [3] (.node 3301286371338 [10] .empty .empty) .empty) (.node 3301286371353 [9] .empty .empty)) (.node 3301286379542 [2] (.node 3301286379533 [6] .empty .empty) (.node 3301286395905 [15] .empty .empty))) (.node 3301286395929 [7] (.node 3301286395920 [3] (.node 3301286395914 [5,11] .empty .empty) (.node 3301286395923 [6,12] .empty .empty)) (.node 3301286404109 [3] (.node 3301286404100 [2] .empty .empty) (.node 3301286404118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk55 : LaneHints := .node 3301286371335 [2] residueSplitUniformBenchRoot17R053P01HintChunk53 residueSplitUniformBenchRoot17R053P01HintChunk54
private def residueSplitUniformBenchRoot17R053P01HintChunk56 : LaneHints := (.node 3301286445057 [19,53] (.node 3301286420505 [10] (.node 3301286420496 [3] (.node 3301286420490 [8] (.node 3301286420487 [2] .empty .empty) .empty) (.node 3301286420499 [17] .empty .empty)) (.node 3301286428685 [2] (.node 3301286428676 [37] .empty .empty) (.node 3301286428694 [3] .empty .empty))) (.node 3301286445081 [9] (.node 3301286445072 [3] (.node 3301286445066 [5,26] (.node 3301286445063 [2] .empty .empty) .empty) (.node 3301286445075 [10] .empty .empty)) (.node 3301286453261 [6] (.node 3301286453252 [3] .empty .empty) (.node 3301286453270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk57 : LaneHints := (.node 3301286494209 [17] (.node 3301286469657 [17] (.node 3301286469648 [3] (.node 3301286469642 [15,5,11] (.node 3301286469639 [2] .empty .empty) .empty) (.node 3301286469651 [6,12] .empty .empty)) (.node 3301286477837 [3] (.node 3301286477828 [2] .empty .empty) (.node 3301286477846 [5] .empty .empty))) (.node 3301286494227 [8] (.node 3301286494218 [7] (.node 3301286494215 [2] .empty .empty) (.node 3301286494224 [3] .empty .empty)) (.node 3301286502404 [7] (.node 3301286494233 [9] .empty .empty) (.node 3301286502413 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk58 : LaneHints := .node 3301286469633 [37] residueSplitUniformBenchRoot17R053P01HintChunk56 residueSplitUniformBenchRoot17R053P01HintChunk57
private def residueSplitUniformBenchRoot17R053P01HintChunk59 : LaneHints := .node 3301286420481 [7] residueSplitUniformBenchRoot17R053P01HintChunk55 residueSplitUniformBenchRoot17R053P01HintChunk58
private def residueSplitUniformBenchRoot17R053P01HintChunk60 : LaneHints := .node 3301085192199 [2] residueSplitUniformBenchRoot17R053P01HintChunk52 residueSplitUniformBenchRoot17R053P01HintChunk59
private def residueSplitUniformBenchRoot17R053P01HintChunk61 : LaneHints := .node 3300883816464 [3] residueSplitUniformBenchRoot17R053P01HintChunk45 residueSplitUniformBenchRoot17R053P01HintChunk60
private def residueSplitUniformBenchRoot17R053P01HintChunk62 : LaneHints := .node 2202110287877 [13] residueSplitUniformBenchRoot17R053P01HintChunk30 residueSplitUniformBenchRoot17R053P01HintChunk61
private def residueSplitUniformBenchRoot17R053P01HintChunk63 : LaneHints := (.node 3301286526998 [2] (.node 3301286518803 [26,6] (.node 3301286518794 [19,5] (.node 3301286518791 [2] (.node 3301286518785 [10] .empty .empty) .empty) (.node 3301286518800 [3] .empty .empty)) (.node 3301286526980 [3] (.node 3301286518809 [9] .empty .empty) (.node 3301286526989 [6] .empty .empty))) (.node 3301286543379 [15,6,12] (.node 3301286543370 [5,11] (.node 3301286543367 [2] (.node 3301286543361 [61] .empty .empty) .empty) (.node 3301286543376 [3] .empty .empty)) (.node 3301286551556 [2] (.node 3301286543385 [8] .empty .empty) (.node 3301286551565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk64 : LaneHints := (.node 3301487697930 [5] (.node 3301487673363 [6] (.node 3301487673354 [10] (.node 3301487673351 [2] (.node 3301487673345 [37] .empty .empty) .empty) (.node 3301487673360 [3] .empty .empty)) (.node 3301487697921 [17] (.node 3301487673369 [7] .empty .empty) (.node 3301487697927 [2] .empty .empty))) (.node 3301487722497 [7] (.node 3301487697939 [6] (.node 3301487697936 [3] .empty .empty) (.node 3301487697945 [15,19] .empty .empty)) (.node 3301487722515 [6] (.node 3301487722506 [8] .empty .empty) (.node 3301487747073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk65 : LaneHints := .node 3301286551574 [5] residueSplitUniformBenchRoot17R053P01HintChunk63 residueSplitUniformBenchRoot17R053P01HintChunk64
private def residueSplitUniformBenchRoot17R053P01HintChunk66 : LaneHints := (.node 3301487771667 [17] (.node 3301487771649 [59] (.node 3301487747091 [6] (.node 3301487747088 [3] (.node 3301487747082 [5] .empty .empty) .empty) (.node 3301487747097 [8] .empty .empty)) (.node 3301487771658 [5] (.node 3301487771655 [2] .empty .empty) (.node 3301487771664 [15,3] .empty .empty))) (.node 3301487820801 [59] (.node 3301487796234 [5] (.node 3301487796225 [8] (.node 3301487771673 [10] .empty .empty) .empty) (.node 3301487796243 [7] .empty .empty)) (.node 3301487820810 [5] (.node 3301487820807 [2] .empty .empty) (.node 3301487820816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk67 : LaneHints := (.node 3301487869962 [7] (.node 3301487845392 [3] (.node 3301487845383 [15,2] (.node 3301487845377 [44] (.node 3301487820825 [9] .empty .empty) .empty) (.node 3301487845386 [17] .empty .empty)) (.node 3301487845401 [9] (.node 3301487845395 [6] .empty .empty) (.node 3301487869953 [59] .empty .empty))) (.node 3301621907479 [30] (.node 3301621907461 [31] (.node 3301487869971 [8] .empty .empty) (.node 3301621907470 [66] .empty .empty)) (.node 3301621932049 [29] (.node 3301621932040 [62] .empty .empty) (.node 3301621932058 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk68 : LaneHints := .node 3301487820819 [10] residueSplitUniformBenchRoot17R053P01HintChunk66 residueSplitUniformBenchRoot17R053P01HintChunk67
private def residueSplitUniformBenchRoot17R053P01HintChunk69 : LaneHints := .node 3301487747079 [2] residueSplitUniformBenchRoot17R053P01HintChunk65 residueSplitUniformBenchRoot17R053P01HintChunk68
private def residueSplitUniformBenchRoot17R053P01HintChunk70 : LaneHints := (.node 3301622079496 [45,40] (.node 3301622005786 [45,40] (.node 3301622005768 [32] (.node 3301621981207 [30] (.node 3301621981198 [32] .empty .empty) .empty) (.node 3301622005777 [29] .empty .empty)) (.node 3301622054926 [40] (.node 3301622054917 [31] .empty .empty) (.node 3301622054935 [30] .empty .empty))) (.node 3301688999952 [3] (.node 3301688999943 [2] (.node 3301688999937 [43] (.node 3301622079505 [29] .empty .empty) .empty) (.node 3301688999946 [11] .empty .empty)) (.node 3301688999961 [17] (.node 3301688999955 [12] .empty .empty) (.node 3301689024519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk71 : LaneHints := (.node 3301689073674 [11] (.node 3301689049104 [3] (.node 3301689049095 [2] (.node 3301689049089 [19] (.node 3301689024537 [8] .empty .empty) .empty) (.node 3301689049098 [7] .empty .empty)) (.node 3301689049113 [43,9] (.node 3301689049107 [8] .empty .empty) (.node 3301689073671 [2] .empty .empty))) (.node 3301689098247 [2] (.node 3301689073683 [12] (.node 3301689073680 [3] .empty .empty) (.node 3301689073689 [9] .empty .empty)) (.node 3301689098265 [7] (.node 3301689098256 [3] .empty .empty) (.node 3301689122817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk72 : LaneHints := .node 3301689024528 [3] residueSplitUniformBenchRoot17R053P01HintChunk70 residueSplitUniformBenchRoot17R053P01HintChunk71
private def residueSplitUniformBenchRoot17R053P01HintChunk73 : LaneHints := (.node 3301689147417 [9] (.node 3301689147399 [2] (.node 3301689122835 [7] (.node 3301689122832 [3] (.node 3301689122826 [19] .empty .empty) .empty) (.node 3301689122841 [9] .empty .empty)) (.node 3301689147408 [3] (.node 3301689147402 [11] .empty .empty) (.node 3301689147411 [12] .empty .empty))) (.node 3301689196551 [2] (.node 3301689171993 [19,9] (.node 3301689171984 [3] (.node 3301689171975 [2] .empty .empty) .empty) (.node 3301689196545 [7] .empty .empty)) (.node 3301689196560 [3] (.node 3301689196554 [8] .empty .empty) (.node 3301689196563 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk74 : LaneHints := (.node 3301890342934 [5] (.node 3301890326547 [8] (.node 3301890326538 [7] (.node 3301890326535 [2] (.node 3301890326529 [66] .empty .empty) .empty) (.node 3301890326544 [3] .empty .empty)) (.node 3301890342916 [2] (.node 3301890326553 [10] .empty .empty) (.node 3301890342925 [3] .empty .empty))) (.node 3301890351120 [3] (.node 3301890351111 [2] (.node 3301890351105 [37] .empty .empty) (.node 3301890351114 [15,5,11] .empty .empty)) (.node 3301890351129 [9] (.node 3301890351123 [6,12] .empty .empty) (.node 3301890367492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk75 : LaneHints := .node 3301689196569 [9] residueSplitUniformBenchRoot17R053P01HintChunk73 residueSplitUniformBenchRoot17R053P01HintChunk74
private def residueSplitUniformBenchRoot17R053P01HintChunk76 : LaneHints := .node 3301689122823 [2] residueSplitUniformBenchRoot17R053P01HintChunk72 residueSplitUniformBenchRoot17R053P01HintChunk75
private def residueSplitUniformBenchRoot17R053P01HintChunk77 : LaneHints := .node 3301621981189 [31] residueSplitUniformBenchRoot17R053P01HintChunk69 residueSplitUniformBenchRoot17R053P01HintChunk76
private def residueSplitUniformBenchRoot17R053P01HintChunk78 : LaneHints := (.node 3301890392077 [2] (.node 3301890375696 [3] (.node 3301890375687 [2] (.node 3301890375681 [26,58] (.node 3301890367510 [2] .empty .empty) .empty) (.node 3301890375690 [10] .empty .empty)) (.node 3301890375705 [9] (.node 3301890375699 [19,6] .empty .empty) (.node 3301890392068 [8] .empty .empty))) (.node 3301890400272 [3] (.node 3301890400263 [2] (.node 3301890400257 [7] (.node 3301890392086 [3] .empty .empty) .empty) (.node 3301890400266 [8] .empty .empty)) (.node 3301890400281 [9] (.node 3301890400275 [6] .empty .empty) (.node 3301890416644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk79 : LaneHints := (.node 3301890441229 [6] (.node 3301890424848 [3] (.node 3301890424839 [2] (.node 3301890424833 [15] (.node 3301890416662 [5] .empty .empty) .empty) (.node 3301890424842 [5,11] .empty .empty)) (.node 3301890424857 [7] (.node 3301890424851 [6,12] .empty .empty) (.node 3301890441220 [3] .empty .empty))) (.node 3301890449418 [19,5] (.node 3301890449409 [10] (.node 3301890441238 [2] .empty .empty) (.node 3301890449415 [2] .empty .empty)) (.node 3301890449427 [26,6] (.node 3301890449424 [3] .empty .empty) (.node 3301890449433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk80 : LaneHints := .node 3301890416653 [3] residueSplitUniformBenchRoot17R053P01HintChunk78 residueSplitUniformBenchRoot17R053P01HintChunk79
private def residueSplitUniformBenchRoot17R053P01HintChunk81 : LaneHints := (.node 3301890490372 [2] (.node 3301890473994 [5] (.node 3301890473985 [8] (.node 3301890465814 [3] (.node 3301890465805 [2] .empty .empty) .empty) (.node 3301890473991 [2] .empty .empty)) (.node 3301890474003 [7] (.node 3301890474000 [3] .empty .empty) (.node 3301890474009 [9] .empty .empty))) (.node 3301890498570 [5,11] (.node 3301890498561 [61] (.node 3301890490390 [5] (.node 3301890490381 [3] .empty .empty) .empty) (.node 3301890498567 [2] .empty .empty)) (.node 3301890498579 [15,6,12] (.node 3301890498576 [3] .empty .empty) (.node 3301890498585 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk82 : LaneHints := (.node 3301890539524 [37] (.node 3301890523146 [5,26] (.node 3301890523137 [19,53] (.node 3301890514966 [2] (.node 3301890514957 [6] .empty .empty) .empty) (.node 3301890523143 [2] .empty .empty)) (.node 3301890523155 [10] (.node 3301890523152 [3] .empty .empty) (.node 3301890523161 [9] .empty .empty))) (.node 3302091653127 [2] (.node 3301890539542 [3] (.node 3301890539533 [2] .empty .empty) (.node 3302091653121 [53] .empty .empty)) (.node 3302091653136 [3] (.node 3302091653130 [5] .empty .empty) (.node 3302091653139 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk83 : LaneHints := .node 3301890514948 [3] residueSplitUniformBenchRoot17R053P01HintChunk81 residueSplitUniformBenchRoot17R053P01HintChunk82
private def residueSplitUniformBenchRoot17R053P01HintChunk84 : LaneHints := .node 3301890465796 [7] residueSplitUniformBenchRoot17R053P01HintChunk80 residueSplitUniformBenchRoot17R053P01HintChunk83
private def residueSplitUniformBenchRoot17R053P01HintChunk85 : LaneHints := (.node 3302091702297 [15,10] (.node 3302091702279 [2] (.node 3302091677715 [6] (.node 3302091677706 [8] (.node 3302091677697 [7] .empty .empty) .empty) (.node 3302091702273 [54] .empty .empty)) (.node 3302091702288 [3] (.node 3302091702282 [5] .empty .empty) (.node 3302091702291 [17] .empty .empty))) (.node 3302091726867 [6] (.node 3302091726858 [5] (.node 3302091726855 [2] (.node 3302091726849 [10] .empty .empty) .empty) (.node 3302091726864 [3] .empty .empty)) (.node 3302091751425 [54] (.node 3302091726873 [7] .empty .empty) (.node 3302091751434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk86 : LaneHints := (.node 3302091800586 [10] (.node 3302091776019 [6] (.node 3302091776010 [5] (.node 3302091776007 [15,2] (.node 3302091776001 [17] .empty .empty) .empty) (.node 3302091776016 [3] .empty .empty)) (.node 3302091800577 [54] (.node 3302091776025 [19] .empty .empty) (.node 3302091800583 [2] .empty .empty))) (.node 3302091825153 [8] (.node 3302091800595 [6] (.node 3302091800592 [3] .empty .empty) (.node 3302091800601 [9] .empty .empty)) (.node 3302091825171 [7] (.node 3302091825162 [5] .empty .empty) (.node 3302091849729 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk87 : LaneHints := .node 3302091751443 [8] residueSplitUniformBenchRoot17R053P01HintChunk85 residueSplitUniformBenchRoot17R053P01HintChunk86
private def residueSplitUniformBenchRoot17R053P01HintChunk88 : LaneHints := (.node 3302225928206 [17] (.node 3302225903624 [45,40] (.node 3302091849747 [6] (.node 3302091849744 [15,3] (.node 3302091849738 [17] .empty .empty) .empty) (.node 3302091849753 [9] .empty .empty)) (.node 3302225903642 [54] (.node 3302225903633 [29] .empty .empty) (.node 3302225928197 [31] .empty .empty))) (.node 3302226001925 [31] (.node 3302225977361 [29] (.node 3302225977352 [32] (.node 3302225928215 [30] .empty .empty) .empty) (.node 3302225977370 [45,40] .empty .empty)) (.node 3302226001943 [30] (.node 3302226001934 [32] .empty .empty) (.node 3302226051080 [62] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk89 : LaneHints := (.node 3302292979737 [9] (.node 3302292979719 [2] (.node 3302226075662 [17] (.node 3302226075653 [31] (.node 3302226051098 [32] .empty .empty) .empty) (.node 3302226075671 [30] .empty .empty)) (.node 3302292979728 [3] (.node 3302292979722 [11] .empty .empty) (.node 3302292979731 [12] .empty .empty))) (.node 3302293004304 [3] (.node 3302293004295 [2] (.node 3302293004289 [8] .empty .empty) (.node 3302293004298 [10] .empty .empty)) (.node 3302293004313 [9] (.node 3302293004307 [7] .empty .empty) (.node 3302293028871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk90 : LaneHints := .node 3302226051089 [29] residueSplitUniformBenchRoot17R053P01HintChunk88 residueSplitUniformBenchRoot17R053P01HintChunk89
private def residueSplitUniformBenchRoot17R053P01HintChunk91 : LaneHints := .node 3302091849735 [2] residueSplitUniformBenchRoot17R053P01HintChunk87 residueSplitUniformBenchRoot17R053P01HintChunk90
private def residueSplitUniformBenchRoot17R053P01HintChunk92 : LaneHints := .node 3302091653145 [8] residueSplitUniformBenchRoot17R053P01HintChunk84 residueSplitUniformBenchRoot17R053P01HintChunk91
private def residueSplitUniformBenchRoot17R053P01HintChunk93 : LaneHints := .node 3301890367501 [6] residueSplitUniformBenchRoot17R053P01HintChunk77 residueSplitUniformBenchRoot17R053P01HintChunk92
private def residueSplitUniformBenchRoot17R053P01HintChunk94 : LaneHints := (.node 3302293078026 [7] (.node 3302293053459 [12] (.node 3302293053450 [11] (.node 3302293053447 [2] (.node 3302293028889 [7] .empty .empty) .empty) (.node 3302293053456 [3] .empty .empty)) (.node 3302293078017 [10] (.node 3302293053465 [17] .empty .empty) (.node 3302293078023 [2] .empty .empty))) (.node 3302293102608 [3] (.node 3302293078041 [43,9] (.node 3302293078035 [8] (.node 3302293078032 [3] .empty .empty) .empty) (.node 3302293102599 [2] .empty .empty)) (.node 3302293127169 [43] (.node 3302293102617 [8] .empty .empty) (.node 3302293127175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk95 : LaneHints := (.node 3302293151769 [9] (.node 3302293151751 [2] (.node 3302293127193 [9] (.node 3302293127187 [12] (.node 3302293127184 [3] .empty .empty) .empty) (.node 3302293151745 [7] .empty .empty)) (.node 3302293151760 [3] (.node 3302293151754 [8] .empty .empty) (.node 3302293151763 [10] .empty .empty))) (.node 3302494306305 [7] (.node 3302293176336 [3] (.node 3302293176327 [2] .empty .empty) (.node 3302293176345 [26,9] .empty .empty)) (.node 3302494306314 [8] (.node 3302494306311 [2] .empty .empty) (.node 3302494306320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk96 : LaneHints := .node 3302293127178 [11] residueSplitUniformBenchRoot17R053P01HintChunk94 residueSplitUniformBenchRoot17R053P01HintChunk95
private def residueSplitUniformBenchRoot17R053P01HintChunk97 : LaneHints := (.node 3302494330899 [26,6] (.node 3302494330881 [10] (.node 3302494314509 [2] (.node 3302494314500 [7] (.node 3302494306329 [9] .empty .empty) .empty) (.node 3302494314518 [3] .empty .empty)) (.node 3302494330890 [19,5] (.node 3302494330887 [2] .empty .empty) (.node 3302494330896 [3] .empty .empty))) (.node 3302494355457 [37] (.node 3302494339085 [6] (.node 3302494339076 [3] (.node 3302494330905 [9] .empty .empty) .empty) (.node 3302494339094 [2] .empty .empty)) (.node 3302494355466 [15,5,11] (.node 3302494355463 [2] .empty .empty) (.node 3302494355472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk98 : LaneHints := (.node 3302494380057 [9] (.node 3302494380039 [2] (.node 3302494363661 [3] (.node 3302494363652 [2] (.node 3302494355481 [44] .empty .empty) .empty) (.node 3302494363670 [5] .empty .empty)) (.node 3302494380048 [3] (.node 3302494380042 [7] .empty .empty) (.node 3302494380051 [8] .empty .empty))) (.node 3302494404609 [26,58] (.node 3302494388237 [2] (.node 3302494388228 [8] .empty .empty) (.node 3302494388246 [3] .empty .empty)) (.node 3302494404618 [10] (.node 3302494404615 [2] .empty .empty) (.node 3302494404624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk99 : LaneHints := .node 3302494355475 [6,12] residueSplitUniformBenchRoot17R053P01HintChunk97 residueSplitUniformBenchRoot17R053P01HintChunk98
private def residueSplitUniformBenchRoot17R053P01HintChunk100 : LaneHints := .node 3302494306323 [6] residueSplitUniformBenchRoot17R053P01HintChunk96 residueSplitUniformBenchRoot17R053P01HintChunk99
private def residueSplitUniformBenchRoot17R053P01HintChunk101 : LaneHints := (.node 3302494429203 [15,6,12] (.node 3302494429185 [61] (.node 3302494412813 [6] (.node 3302494412804 [3] (.node 3302494404633 [9] .empty .empty) .empty) (.node 3302494412822 [2] .empty .empty)) (.node 3302494429194 [5,11] (.node 3302494429191 [2] .empty .empty) (.node 3302494429200 [3] .empty .empty))) (.node 3302494453761 [8] (.node 3302494437389 [3] (.node 3302494437380 [2] (.node 3302494429209 [8] .empty .empty) .empty) (.node 3302494437398 [5] .empty .empty)) (.node 3302494453770 [5] (.node 3302494453767 [2] .empty .empty) (.node 3302494453776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk102 : LaneHints := (.node 3302494478355 [10] (.node 3302494478337 [19,53] (.node 3302494461965 [2] (.node 3302494461956 [37] (.node 3302494453785 [10] .empty .empty) .empty) (.node 3302494461974 [3] .empty .empty)) (.node 3302494478346 [5,26] (.node 3302494478343 [2] .empty .empty) (.node 3302494478352 [3] .empty .empty))) (.node 3302494486550 [2] (.node 3302494486532 [3] (.node 3302494478361 [9] .empty .empty) (.node 3302494486541 [6] .empty .empty)) (.node 3302494502919 [2] (.node 3302494502913 [15] .empty .empty) (.node 3302494502922 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk103 : LaneHints := .node 3302494453779 [7] residueSplitUniformBenchRoot17R053P01HintChunk101 residueSplitUniformBenchRoot17R053P01HintChunk102
private def residueSplitUniformBenchRoot17R053P01HintChunk104 : LaneHints := (.node 3302695632912 [3] (.node 3302494511126 [5] (.node 3302494511108 [2] (.node 3302494502937 [7] (.node 3302494502931 [6,12] .empty .empty) .empty) (.node 3302494511117 [3] .empty .empty)) (.node 3302695632903 [2] (.node 3302695632897 [10] .empty .empty) (.node 3302695632906 [5] .empty .empty))) (.node 3302695657482 [5] (.node 3302695657473 [55] (.node 3302695632921 [9] (.node 3302695632915 [6] .empty .empty) .empty) (.node 3302695657479 [15,2] .empty .empty)) (.node 3302695657491 [17] (.node 3302695657488 [3] .empty .empty) (.node 3302695657497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk105 : LaneHints := (.node 3302695731201 [44] (.node 3302695706634 [5] (.node 3302695706625 [37] (.node 3302695682067 [8] (.node 3302695682058 [7] .empty .empty) .empty) (.node 3302695706631 [2] .empty .empty)) (.node 3302695706643 [10] (.node 3302695706640 [3] .empty .empty) (.node 3302695706649 [7] .empty .empty))) (.node 3302695731219 [6] (.node 3302695731210 [17] (.node 3302695731207 [2] .empty .empty) (.node 3302695731216 [3] .empty .empty)) (.node 3302695755777 [7] (.node 3302695731225 [15,9] .empty .empty) (.node 3302695755786 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk106 : LaneHints := .node 3302695682049 [55] residueSplitUniformBenchRoot17R053P01HintChunk104 residueSplitUniformBenchRoot17R053P01HintChunk105
private def residueSplitUniformBenchRoot17R053P01HintChunk107 : LaneHints := .node 3302494502928 [3] residueSplitUniformBenchRoot17R053P01HintChunk103 residueSplitUniformBenchRoot17R053P01HintChunk106
private def residueSplitUniformBenchRoot17R053P01HintChunk108 : LaneHints := .node 3302494404627 [19,6] residueSplitUniformBenchRoot17R053P01HintChunk100 residueSplitUniformBenchRoot17R053P01HintChunk107
private def residueSplitUniformBenchRoot17R053P01HintChunk109 : LaneHints := (.node 3302695804938 [5] (.node 3302695780371 [6] (.node 3302695780362 [10] (.node 3302695780359 [2] (.node 3302695780353 [55] .empty .empty) .empty) (.node 3302695780368 [3] .empty .empty)) (.node 3302695804929 [17] (.node 3302695780377 [8] .empty .empty) (.node 3302695804935 [2] .empty .empty))) (.node 3302695829514 [5] (.node 3302695804953 [19] (.node 3302695804947 [6] (.node 3302695804944 [15,3] .empty .empty) .empty) (.node 3302695829505 [8] .empty .empty)) (.node 3302829867013 [31] (.node 3302695829523 [7] .empty .empty) (.node 3302829867022 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk110 : LaneHints := (.node 3302829965338 [45,40] (.node 3302829940750 [32] (.node 3302829891610 [32] (.node 3302829891601 [29] (.node 3302829891592 [62] .empty .empty) .empty) (.node 3302829940741 [31] .empty .empty)) (.node 3302829965320 [32] (.node 3302829940759 [30] .empty .empty) (.node 3302829965329 [29] .empty .empty))) (.node 3302830039048 [45,40] (.node 3302830014478 [44] (.node 3302830014469 [31] .empty .empty) (.node 3302830014487 [30] .empty .empty)) (.node 3302830039066 [55] (.node 3302830039057 [29] .empty .empty) (.node 3302896959495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk111 : LaneHints := .node 3302829867031 [30] residueSplitUniformBenchRoot17R053P01HintChunk109 residueSplitUniformBenchRoot17R053P01HintChunk110
private def residueSplitUniformBenchRoot17R053P01HintChunk112 : LaneHints := (.node 3302897008650 [11] (.node 3302896984080 [3] (.node 3302896959513 [9] (.node 3302896959507 [12] (.node 3302896959504 [3] .empty .empty) .empty) (.node 3302896984071 [2] .empty .empty)) (.node 3302897008641 [8] (.node 3302896984089 [7] .empty .empty) (.node 3302897008647 [2] .empty .empty))) (.node 3302897033226 [11] (.node 3302897008665 [9] (.node 3302897008659 [7] (.node 3302897008656 [3] .empty .empty) .empty) (.node 3302897033223 [2] .empty .empty)) (.node 3302897033235 [12] (.node 3302897033232 [3] .empty .empty) (.node 3302897033241 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk113 : LaneHints := (.node 3302897106945 [43] (.node 3302897082378 [8] (.node 3302897082369 [7] (.node 3302897057817 [10] (.node 3302897057808 [3] .empty .empty) .empty) (.node 3302897082375 [2] .empty .empty)) (.node 3302897082387 [12] (.node 3302897082384 [3] .empty .empty) (.node 3302897082393 [9] .empty .empty))) (.node 3302897106963 [12] (.node 3302897106954 [11] (.node 3302897106951 [2] .empty .empty) (.node 3302897106960 [3] .empty .empty)) (.node 3302897131527 [2] (.node 3302897106969 [9] .empty .empty) (.node 3302897131536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk114 : LaneHints := .node 3302897057799 [2] residueSplitUniformBenchRoot17R053P01HintChunk112 residueSplitUniformBenchRoot17R053P01HintChunk113
private def residueSplitUniformBenchRoot17R053P01HintChunk115 : LaneHints := .node 3302896959498 [11] residueSplitUniformBenchRoot17R053P01HintChunk111 residueSplitUniformBenchRoot17R053P01HintChunk114
private def residueSplitUniformBenchRoot17R053P01HintChunk116 : LaneHints := (.node 3303098286096 [3] (.node 3302897156121 [43,9] (.node 3302897156112 [3] (.node 3302897156106 [7] (.node 3302897156103 [2] .empty .empty) .empty) (.node 3302897156115 [8] .empty .empty)) (.node 3303098286087 [2] (.node 3303098286081 [8] .empty .empty) (.node 3303098286090 [17] .empty .empty))) (.node 3303098302486 [5] (.node 3303098302468 [2] (.node 3303098286105 [9] (.node 3303098286099 [7] .empty .empty) .empty) (.node 3303098302477 [3] .empty .empty)) (.node 3303098310663 [2] (.node 3303098310657 [61] .empty .empty) (.node 3303098310666 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk117 : LaneHints := (.node 3303098335248 [3] (.node 3303098327062 [2] (.node 3303098327044 [3] (.node 3303098310681 [8] (.node 3303098310675 [15,6,12] .empty .empty) .empty) (.node 3303098327053 [6] .empty .empty)) (.node 3303098335239 [2] (.node 3303098335233 [10] .empty .empty) (.node 3303098335242 [19,5] .empty .empty))) (.node 3303098351629 [2] (.node 3303098335257 [9] (.node 3303098335251 [26,6] .empty .empty) (.node 3303098351620 [7] .empty .empty)) (.node 3303098359809 [17] (.node 3303098351638 [3] .empty .empty) (.node 3303098359815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk118 : LaneHints := .node 3303098310672 [3] residueSplitUniformBenchRoot17R053P01HintChunk116 residueSplitUniformBenchRoot17R053P01HintChunk117
private def residueSplitUniformBenchRoot17R053P01HintChunk119 : LaneHints := (.node 3303098384394 [15,5,11] (.node 3303098376205 [3] (.node 3303098359833 [9] (.node 3303098359827 [8] (.node 3303098359824 [3] .empty .empty) .empty) (.node 3303098376196 [2] .empty .empty)) (.node 3303098384385 [37] (.node 3303098376214 [5] .empty .empty) (.node 3303098384391 [2] .empty .empty))) (.node 3303098400781 [6] (.node 3303098384409 [17] (.node 3303098384403 [6,12] (.node 3303098384400 [3] .empty .empty) .empty) (.node 3303098400772 [3] .empty .empty)) (.node 3303098408961 [19,53] (.node 3303098400790 [2] .empty .empty) (.node 3303098408967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk120 : LaneHints := (.node 3303098433546 [8] (.node 3303098425357 [2] (.node 3303098408985 [9] (.node 3303098408979 [10] (.node 3303098408976 [3] .empty .empty) .empty) (.node 3303098425348 [37] .empty .empty)) (.node 3303098433537 [7] (.node 3303098425366 [3] .empty .empty) (.node 3303098433543 [2] .empty .empty))) (.node 3303098449924 [2] (.node 3303098433555 [17] (.node 3303098433552 [3] .empty .empty) (.node 3303098433561 [10] .empty .empty)) (.node 3303098449942 [5] (.node 3303098449933 [3] .empty .empty) (.node 3303098458113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk121 : LaneHints := .node 3303098408970 [5,26] residueSplitUniformBenchRoot17R053P01HintChunk119 residueSplitUniformBenchRoot17R053P01HintChunk120
private def residueSplitUniformBenchRoot17R053P01HintChunk122 : LaneHints := .node 3303098359818 [7] residueSplitUniformBenchRoot17R053P01HintChunk118 residueSplitUniformBenchRoot17R053P01HintChunk121
private def residueSplitUniformBenchRoot17R053P01HintChunk123 : LaneHints := .node 3302897131545 [8] residueSplitUniformBenchRoot17R053P01HintChunk115 residueSplitUniformBenchRoot17R053P01HintChunk122
private def residueSplitUniformBenchRoot17R053P01HintChunk124 : LaneHints := .node 3302695755795 [6] residueSplitUniformBenchRoot17R053P01HintChunk108 residueSplitUniformBenchRoot17R053P01HintChunk123
private def residueSplitUniformBenchRoot17R053P01HintChunk125 : LaneHints := .node 3302293028880 [3] residueSplitUniformBenchRoot17R053P01HintChunk93 residueSplitUniformBenchRoot17R053P01HintChunk124
private def residueSplitUniformBenchRoot17R053P01HintChunk126 : LaneHints := .node 3301286502422 [3] residueSplitUniformBenchRoot17R053P01HintChunk62 residueSplitUniformBenchRoot17R053P01HintChunk125
private def residueSplitUniformBenchRoot17R053P01HintChunk127 : LaneHints := (.node 3303098482695 [2] (.node 3303098474500 [3] (.node 3303098458131 [6,12] (.node 3303098458128 [3] (.node 3303098458122 [5,11] .empty .empty) .empty) (.node 3303098458137 [7] .empty .empty)) (.node 3303098474518 [2] (.node 3303098474509 [6] .empty .empty) (.node 3303098482689 [26,58] .empty .empty))) (.node 3303098499076 [8] (.node 3303098482707 [19,6] (.node 3303098482704 [3] (.node 3303098482698 [10] .empty .empty) .empty) (.node 3303098482713 [9] .empty .empty)) (.node 3303098499094 [3] (.node 3303098499085 [2] .empty .empty) (.node 3303299612673 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk128 : LaneHints := (.node 3303299661831 [15,2] (.node 3303299637249 [59] (.node 3303299612691 [6] (.node 3303299612688 [3] (.node 3303299612682 [10] .empty .empty) .empty) (.node 3303299612697 [7] .empty .empty)) (.node 3303299637267 [8] (.node 3303299637258 [7] .empty .empty) (.node 3303299661825 [44] .empty .empty))) (.node 3303299661849 [9] (.node 3303299661840 [3] (.node 3303299661834 [17] .empty .empty) (.node 3303299661843 [6] .empty .empty)) (.node 3303299686407 [2] (.node 3303299686401 [59] .empty .empty) (.node 3303299686410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk129 : LaneHints := .node 3303299612679 [2] residueSplitUniformBenchRoot17R053P01HintChunk127 residueSplitUniformBenchRoot17R053P01HintChunk128
private def residueSplitUniformBenchRoot17R053P01HintChunk130 : LaneHints := (.node 3303299735568 [15,3] (.node 3303299710995 [7] (.node 3303299710977 [8] (.node 3303299686425 [9] (.node 3303299686419 [10] .empty .empty) .empty) (.node 3303299710986 [5] .empty .empty)) (.node 3303299735559 [2] (.node 3303299735553 [59] .empty .empty) (.node 3303299735562 [5] .empty .empty))) (.node 3303299760138 [5] (.node 3303299760129 [10] (.node 3303299735577 [10] (.node 3303299735571 [17] .empty .empty) .empty) (.node 3303299760135 [2] .empty .empty)) (.node 3303299760147 [6] (.node 3303299760144 [3] .empty .empty) (.node 3303299760153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk131 : LaneHints := (.node 3303433863176 [45,40] (.node 3303299809290 [5] (.node 3303299809281 [17] (.node 3303299784723 [6] (.node 3303299784714 [8] .empty .empty) .empty) (.node 3303299809287 [2] .empty .empty)) (.node 3303299809299 [6] (.node 3303299809296 [3] .empty .empty) (.node 3303299809305 [15,19] .empty .empty))) (.node 3303433887767 [30] (.node 3303433887749 [31] (.node 3303433863185 [29] .empty .empty) (.node 3303433887758 [40] .empty .empty)) (.node 3303433936913 [29] (.node 3303433936904 [32] .empty .empty) (.node 3303433936922 [45,40] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk132 : LaneHints := .node 3303299784705 [7] residueSplitUniformBenchRoot17R053P01HintChunk130 residueSplitUniformBenchRoot17R053P01HintChunk131
private def residueSplitUniformBenchRoot17R053P01HintChunk133 : LaneHints := .node 3303299686416 [3] residueSplitUniformBenchRoot17R053P01HintChunk129 residueSplitUniformBenchRoot17R053P01HintChunk132
private def residueSplitUniformBenchRoot17R053P01HintChunk134 : LaneHints := (.node 3303500939265 [43] (.node 3303434010650 [32] (.node 3303434010632 [62] (.node 3303433961495 [30] (.node 3303433961486 [32] .empty .empty) .empty) (.node 3303434010641 [29] .empty .empty)) (.node 3303434035214 [66] (.node 3303434035205 [31] .empty .empty) (.node 3303434035223 [30] .empty .empty))) (.node 3303500939289 [17] (.node 3303500939280 [3] (.node 3303500939274 [11] (.node 3303500939271 [2] .empty .empty) .empty) (.node 3303500939283 [12] .empty .empty)) (.node 3303500963847 [2] (.node 3303500963841 [7] .empty .empty) (.node 3303500963850 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk135 : LaneHints := (.node 3303501013011 [12] (.node 3303500988441 [19,9] (.node 3303500988423 [2] (.node 3303500963865 [9] (.node 3303500963859 [19] .empty .empty) .empty) (.node 3303500988432 [3] .empty .empty)) (.node 3303501013002 [11] (.node 3303501012999 [2] .empty .empty) (.node 3303501013008 [3] .empty .empty))) (.node 3303501037578 [19] (.node 3303501037569 [8] (.node 3303501013017 [9] .empty .empty) (.node 3303501037575 [2] .empty .empty)) (.node 3303501037587 [7] (.node 3303501037584 [3] .empty .empty) (.node 3303501037593 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk136 : LaneHints := .node 3303500963856 [3] residueSplitUniformBenchRoot17R053P01HintChunk134 residueSplitUniformBenchRoot17R053P01HintChunk135
private def residueSplitUniformBenchRoot17R053P01HintChunk137 : LaneHints := (.node 3303501111303 [2] (.node 3303501086736 [3] (.node 3303501086727 [2] (.node 3303501062169 [7] (.node 3303501062160 [3] .empty .empty) .empty) (.node 3303501086730 [11] .empty .empty)) (.node 3303501086745 [9] (.node 3303501086739 [12] .empty .empty) (.node 3303501111297 [19] .empty .empty))) (.node 3303501135879 [2] (.node 3303501111315 [8] (.node 3303501111312 [3] (.node 3303501111306 [7] .empty .empty) .empty) (.node 3303501111321 [43,9] .empty .empty)) (.node 3303501135897 [8] (.node 3303501135888 [3] .empty .empty) (.node 3303702265857 [66] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk138 : LaneHints := (.node 3303702290439 [2] (.node 3303702274052 [37] (.node 3303702265875 [8] (.node 3303702265872 [3] (.node 3303702265866 [7] .empty .empty) .empty) (.node 3303702265881 [10] .empty .empty)) (.node 3303702274070 [3] (.node 3303702274061 [2] .empty .empty) (.node 3303702290433 [19,53] .empty .empty))) (.node 3303702290457 [9] (.node 3303702290448 [3] (.node 3303702290442 [5,26] .empty .empty) (.node 3303702290451 [10] .empty .empty)) (.node 3303702298637 [6] (.node 3303702298628 [3] .empty .empty) (.node 3303702298646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk139 : LaneHints := .node 3303702265863 [2] residueSplitUniformBenchRoot17R053P01HintChunk137 residueSplitUniformBenchRoot17R053P01HintChunk138
private def residueSplitUniformBenchRoot17R053P01HintChunk140 : LaneHints := .node 3303501062151 [2] residueSplitUniformBenchRoot17R053P01HintChunk136 residueSplitUniformBenchRoot17R053P01HintChunk139
private def residueSplitUniformBenchRoot17R053P01HintChunk141 : LaneHints := .node 3303433961477 [31] residueSplitUniformBenchRoot17R053P01HintChunk133 residueSplitUniformBenchRoot17R053P01HintChunk140
private def residueSplitUniformBenchRoot17R053P01HintChunk142 : LaneHints := (.node 3303702339585 [8] (.node 3303702315033 [8] (.node 3303702315024 [3] (.node 3303702315018 [5,11] (.node 3303702315015 [2] .empty .empty) .empty) (.node 3303702315027 [15,6,12] .empty .empty)) (.node 3303702323213 [3] (.node 3303702323204 [2] .empty .empty) (.node 3303702323222 [5] .empty .empty))) (.node 3303702339609 [9] (.node 3303702339600 [3] (.node 3303702339594 [5] (.node 3303702339591 [2] .empty .empty) .empty) (.node 3303702339603 [7] .empty .empty)) (.node 3303702347789 [2] (.node 3303702347780 [7] .empty .empty) (.node 3303702347798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk143 : LaneHints := (.node 3303702388737 [15] (.node 3303702364185 [9] (.node 3303702364176 [3] (.node 3303702364170 [19,5] (.node 3303702364167 [2] .empty .empty) .empty) (.node 3303702364179 [26,6] .empty .empty)) (.node 3303702372365 [6] (.node 3303702372356 [3] .empty .empty) (.node 3303702372374 [2] .empty .empty))) (.node 3303702388755 [6,12] (.node 3303702388746 [5,11] (.node 3303702388743 [2] .empty .empty) (.node 3303702388752 [3] .empty .empty)) (.node 3303702396932 [2] (.node 3303702388761 [7] .empty .empty) (.node 3303702396941 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk144 : LaneHints := .node 3303702364161 [10] residueSplitUniformBenchRoot17R053P01HintChunk142 residueSplitUniformBenchRoot17R053P01HintChunk143
private def residueSplitUniformBenchRoot17R053P01HintChunk145 : LaneHints := (.node 3303702421526 [3] (.node 3303702413331 [6] (.node 3303702413322 [8] (.node 3303702413319 [2] (.node 3303702413313 [7] .empty .empty) .empty) (.node 3303702413328 [3] .empty .empty)) (.node 3303702421508 [8] (.node 3303702413337 [9] .empty .empty) (.node 3303702421517 [2] .empty .empty))) (.node 3303702437907 [19,6] (.node 3303702437898 [10] (.node 3303702437895 [2] (.node 3303702437889 [26,58] .empty .empty) .empty) (.node 3303702437904 [3] .empty .empty)) (.node 3303702446084 [3] (.node 3303702437913 [9] .empty .empty) (.node 3303702446093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk146 : LaneHints := (.node 3303702470678 [5] (.node 3303702462483 [6,12] (.node 3303702462474 [15,5,11] (.node 3303702462471 [2] (.node 3303702462465 [37] .empty .empty) .empty) (.node 3303702462480 [3] .empty .empty)) (.node 3303702470660 [2] (.node 3303702462489 [9] .empty .empty) (.node 3303702470669 [3] .empty .empty))) (.node 3303903592464 [3] (.node 3303903592455 [2] (.node 3303903592449 [53] .empty .empty) (.node 3303903592458 [5] .empty .empty)) (.node 3303903592473 [8] (.node 3303903592467 [10] .empty .empty) (.node 3303903617025 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk147 : LaneHints := .node 3303702446102 [2] residueSplitUniformBenchRoot17R053P01HintChunk145 residueSplitUniformBenchRoot17R053P01HintChunk146
private def residueSplitUniformBenchRoot17R053P01HintChunk148 : LaneHints := .node 3303702396950 [5] residueSplitUniformBenchRoot17R053P01HintChunk144 residueSplitUniformBenchRoot17R053P01HintChunk147
private def residueSplitUniformBenchRoot17R053P01HintChunk149 : LaneHints := (.node 3303903666183 [2] (.node 3303903641601 [8] (.node 3303903617043 [6] (.node 3303903617040 [15,3] (.node 3303903617034 [17] .empty .empty) .empty) (.node 3303903617049 [9] .empty .empty)) (.node 3303903641619 [7] (.node 3303903641610 [5] .empty .empty) (.node 3303903666177 [54] .empty .empty))) (.node 3303903690753 [17] (.node 3303903666195 [6] (.node 3303903666192 [3] (.node 3303903666186 [10] .empty .empty) .empty) (.node 3303903666201 [9] .empty .empty)) (.node 3303903690762 [5] (.node 3303903690759 [15,2] .empty .empty) (.node 3303903690768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk150 : LaneHints := (.node 3303903739923 [6] (.node 3303903739905 [10] (.node 3303903715338 [7] (.node 3303903715329 [54] (.node 3303903690777 [19] .empty .empty) .empty) (.node 3303903715347 [8] .empty .empty)) (.node 3303903739914 [5] (.node 3303903739911 [2] .empty .empty) (.node 3303903739920 [3] .empty .empty))) (.node 3303903764490 [5] (.node 3303903764481 [54] (.node 3303903739929 [7] .empty .empty) (.node 3303903764487 [2] .empty .empty)) (.node 3303903764499 [17] (.node 3303903764496 [3] .empty .empty) (.node 3303903764505 [15,10] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk151 : LaneHints := .node 3303903690771 [6] residueSplitUniformBenchRoot17R053P01HintChunk149 residueSplitUniformBenchRoot17R053P01HintChunk150
private def residueSplitUniformBenchRoot17R053P01HintChunk152 : LaneHints := (.node 3304037900293 [31] (.node 3304037826583 [30] (.node 3304037826565 [31] (.node 3303903789075 [6] (.node 3303903789066 [8] .empty .empty) .empty) (.node 3304037826574 [17] .empty .empty)) (.node 3304037851153 [29] (.node 3304037851144 [62] .empty .empty) (.node 3304037851162 [32] .empty .empty))) (.node 3304037924890 [45,40] (.node 3304037924872 [32] (.node 3304037900311 [30] (.node 3304037900302 [32] .empty .empty) .empty) (.node 3304037924881 [29] .empty .empty)) (.node 3304037974030 [17] (.node 3304037974021 [31] .empty .empty) (.node 3304037974039 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk153 : LaneHints := (.node 3304104943632 [3] (.node 3304104919056 [3] (.node 3304104919047 [2] (.node 3304037998618 [54] (.node 3304037998609 [29] .empty .empty) .empty) (.node 3304104919050 [11] .empty .empty)) (.node 3304104919065 [9] (.node 3304104919059 [12] .empty .empty) (.node 3304104943623 [2] .empty .empty))) (.node 3304104968202 [8] (.node 3304104968193 [7] (.node 3304104943641 [26,9] .empty .empty) (.node 3304104968199 [2] .empty .empty)) (.node 3304104968211 [10] (.node 3304104968208 [3] .empty .empty) (.node 3304104968217 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk154 : LaneHints := .node 3304037998600 [45,40] residueSplitUniformBenchRoot17R053P01HintChunk152 residueSplitUniformBenchRoot17R053P01HintChunk153
private def residueSplitUniformBenchRoot17R053P01HintChunk155 : LaneHints := .node 3303903789057 [7] residueSplitUniformBenchRoot17R053P01HintChunk151 residueSplitUniformBenchRoot17R053P01HintChunk154
private def residueSplitUniformBenchRoot17R053P01HintChunk156 : LaneHints := .node 3303903617031 [2] residueSplitUniformBenchRoot17R053P01HintChunk148 residueSplitUniformBenchRoot17R053P01HintChunk155
private def residueSplitUniformBenchRoot17R053P01HintChunk157 : LaneHints := .node 3303702315009 [61] residueSplitUniformBenchRoot17R053P01HintChunk141 residueSplitUniformBenchRoot17R053P01HintChunk156
private def residueSplitUniformBenchRoot17R053P01HintChunk158 : LaneHints := (.node 3304105041921 [10] (.node 3304104992793 [9] (.node 3304104992784 [3] (.node 3304104992778 [11] (.node 3304104992775 [2] .empty .empty) .empty) (.node 3304104992787 [12] .empty .empty)) (.node 3304105017360 [3] (.node 3304105017351 [2] .empty .empty) (.node 3304105017369 [8] .empty .empty))) (.node 3304105041945 [43,9] (.node 3304105041936 [3] (.node 3304105041930 [7] (.node 3304105041927 [2] .empty .empty) .empty) (.node 3304105041939 [8] .empty .empty)) (.node 3304105066506 [11] (.node 3304105066503 [2] .empty .empty) (.node 3304105066512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk159 : LaneHints := (.node 3304105115667 [7] (.node 3304105115649 [8] (.node 3304105091088 [3] (.node 3304105091079 [2] (.node 3304105066521 [17] .empty .empty) .empty) (.node 3304105091097 [7] .empty .empty)) (.node 3304105115658 [10] (.node 3304105115655 [2] .empty .empty) (.node 3304105115664 [3] .empty .empty))) (.node 4400194019383 [0] (.node 4400194019329 [1] (.node 3304105115673 [9] .empty .empty) (.node 4400194019356 [4] .empty .empty)) (.node 4400194093084 [4] (.node 4400194093057 [1] .empty .empty) (.node 4400194093111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk160 : LaneHints := .node 3304105066515 [12] residueSplitUniformBenchRoot17R053P01HintChunk158 residueSplitUniformBenchRoot17R053P01HintChunk159
private def residueSplitUniformBenchRoot17R053P01HintChunk161 : LaneHints := (.node 4400194363393 [16] (.node 4400194240567 [0] (.node 4400194240513 [1] (.node 4400194142263 [1] (.node 4400194142236 [16] .empty .empty) .empty) (.node 4400194240540 [36] .empty .empty)) (.node 4400194314268 [4] (.node 4400194314241 [1] .empty .empty) (.node 4400194314295 [0] .empty .empty))) (.node 4400194461751 [0] (.node 4400194461697 [1] (.node 4400194363447 [1] (.node 4400194363420 [0] .empty .empty) .empty) (.node 4400194461724 [4] .empty .empty)) (.node 4400194535452 [35] (.node 4400194535425 [1] .empty .empty) (.node 4400194535479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk162 : LaneHints := (.node 4400596795393 [4] (.node 4400596647991 [1] (.node 4400596647937 [39] (.node 4400194584631 [16] (.node 4400194584604 [0] .empty .empty) .empty) (.node 4400596647964 [0] .empty .empty)) (.node 4400596672540 [4] (.node 4400596672513 [42] .empty .empty) (.node 4400596672567 [16] .empty .empty))) (.node 4400596869148 [0] (.node 4400596795447 [1] (.node 4400596795420 [0] .empty .empty) (.node 4400596869121 [4] .empty .empty)) (.node 4400596893697 [1] (.node 4400596869175 [1] .empty .empty) (.node 4400596893724 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk163 : LaneHints := .node 4400194584577 [4] residueSplitUniformBenchRoot17R053P01HintChunk161 residueSplitUniformBenchRoot17R053P01HintChunk162
private def residueSplitUniformBenchRoot17R053P01HintChunk164 : LaneHints := .node 4400194142209 [4] residueSplitUniformBenchRoot17R053P01HintChunk160 residueSplitUniformBenchRoot17R053P01HintChunk163
private def residueSplitUniformBenchRoot17R053P01HintChunk165 : LaneHints := (.node 4400597114935 [0] (.node 4400597090332 [0] (.node 4400597016631 [1] (.node 4400597016604 [0] (.node 4400597016577 [4] .empty .empty) .empty) (.node 4400597090305 [4] .empty .empty)) (.node 4400597114881 [16] (.node 4400597090359 [1] .empty .empty) (.node 4400597114908 [42] .empty .empty))) (.node 4400798023708 [36] (.node 4400597237815 [1] (.node 4400597237788 [0] (.node 4400597237761 [4] .empty .empty) .empty) (.node 4400798023681 [1] .empty .empty)) (.node 4400798171137 [1] (.node 4400798023735 [0] .empty .empty) (.node 4400798171164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk166 : LaneHints := (.node 4400798466103 [0] (.node 4400798392348 [35] (.node 4400798244919 [0] (.node 4400798244892 [4] (.node 4400798244865 [1] .empty .empty) .empty) (.node 4400798392321 [1] .empty .empty)) (.node 4400798466049 [1] (.node 4400798392375 [0] .empty .empty) (.node 4400798466076 [4] .empty .empty))) (.node 4401133707290 [33] (.node 4400798613532 [4] (.node 4400798613505 [1] .empty .empty) (.node 4400798613559 [0] .empty .empty)) (.node 4401133707344 [34] (.node 4401133707317 [65,47] .empty .empty) (.node 4401133928474 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk167 : LaneHints := .node 4400798171191 [0] residueSplitUniformBenchRoot17R053P01HintChunk165 residueSplitUniformBenchRoot17R053P01HintChunk166
private def residueSplitUniformBenchRoot17R053P01HintChunk168 : LaneHints := (.node 4401200775196 [0] (.node 4401200701441 [4] (.node 4401134149685 [65,47] (.node 4401134149658 [33] (.node 4401133928528 [34] .empty .empty) .empty) (.node 4401134149712 [34] .empty .empty)) (.node 4401200701495 [1] (.node 4401200701468 [0] .empty .empty) (.node 4401200775169 [39] .empty .empty))) (.node 4401200996353 [4] (.node 4401200922652 [0] (.node 4401200922625 [4] (.node 4401200775223 [1] .empty .empty) .empty) (.node 4401200922679 [1] .empty .empty)) (.node 4401200996407 [1] (.node 4401200996380 [0] .empty .empty) (.node 4401201143809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk169 : LaneHints := (.node 4401402126364 [4] (.node 4401402052609 [1] (.node 4401201217564 [0] (.node 4401201217537 [4] (.node 4401201143863 [1] .empty .empty) .empty) (.node 4401201217591 [1] .empty .empty)) (.node 4401402052663 [0] (.node 4401402052636 [39,4] .empty .empty) (.node 4401402126337 [1] .empty .empty))) (.node 4401402273847 [0] (.node 4401402273793 [1] (.node 4401402126391 [0] .empty .empty) (.node 4401402273820 [36] .empty .empty)) (.node 4401402347548 [4] (.node 4401402347521 [1] .empty .empty) (.node 4401402347575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk170 : LaneHints := .node 4401201143836 [0] residueSplitUniformBenchRoot17R053P01HintChunk168 residueSplitUniformBenchRoot17R053P01HintChunk169
private def residueSplitUniformBenchRoot17R053P01HintChunk171 : LaneHints := .node 4401133928501 [65,47] residueSplitUniformBenchRoot17R053P01HintChunk167 residueSplitUniformBenchRoot17R053P01HintChunk170
private def residueSplitUniformBenchRoot17R053P01HintChunk172 : LaneHints := .node 4400596893751 [42] residueSplitUniformBenchRoot17R053P01HintChunk164 residueSplitUniformBenchRoot17R053P01HintChunk171
private def residueSplitUniformBenchRoot17R053P01HintChunk173 : LaneHints := (.node 4401804681217 [4] (.node 4401402568759 [0] (.node 4401402568705 [1] (.node 4401402495031 [0] (.node 4401402495004 [4] .empty .empty) .empty) (.node 4401402568732 [35] .empty .empty)) (.node 4401804607516 [0] (.node 4401804607489 [4] .empty .empty) (.node 4401804607543 [1] .empty .empty))) (.node 4401804828727 [1] (.node 4401804828673 [4] (.node 4401804681271 [1] (.node 4401804681244 [0] .empty .empty) .empty) (.node 4401804828700 [0] .empty .empty)) (.node 4401804902428 [0] (.node 4401804902401 [4] .empty .empty) (.node 4401804902455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk174 : LaneHints := (.node 4402006056961 [1] (.node 4401805123639 [1] (.node 4401805123585 [4] (.node 4401805049911 [1] (.node 4401805049884 [0] .empty .empty) .empty) (.node 4401805123612 [0] .empty .empty)) (.node 4402006007836 [16] (.node 4402006007809 [4] .empty .empty) (.node 4402006007863 [1] .empty .empty))) (.node 4402006130716 [4] (.node 4402006057015 [0] (.node 4402006056988 [4] .empty .empty) (.node 4402006130689 [1] .empty .empty)) (.node 4402006228993 [4] (.node 4402006130743 [0] .empty .empty) (.node 4402006229020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk175 : LaneHints := .node 4401805049857 [4] residueSplitUniformBenchRoot17R053P01HintChunk173 residueSplitUniformBenchRoot17R053P01HintChunk174
private def residueSplitUniformBenchRoot17R053P01HintChunk176 : LaneHints := (.node 4402006450231 [1] (.node 4402006351900 [4] (.node 4402006278199 [0] (.node 4402006278172 [35] (.node 4402006278145 [1] .empty .empty) .empty) (.node 4402006351873 [1] .empty .empty)) (.node 4402006450177 [16] (.node 4402006351927 [0] .empty .empty) (.node 4402006450204 [0] .empty .empty))) (.node 4402006573084 [36] (.node 4402006499383 [0] (.node 4402006499356 [4] (.node 4402006499329 [1] .empty .empty) .empty) (.node 4402006573057 [1] .empty .empty)) (.node 4402408587265 [4] (.node 4402006573111 [0] .empty .empty) (.node 4402408587292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk177 : LaneHints := (.node 4402408808503 [1] (.node 4402408783900 [41] (.node 4402408661047 [1] (.node 4402408661020 [0] (.node 4402408660993 [4] .empty .empty) .empty) (.node 4402408783873 [1] .empty .empty)) (.node 4402408808449 [4] (.node 4402408783927 [16] .empty .empty) (.node 4402408808476 [0] .empty .empty))) (.node 4402409005057 [16] (.node 4402408882204 [0] (.node 4402408882177 [4] .empty .empty) (.node 4402408882231 [1] .empty .empty)) (.node 4402409005111 [41] (.node 4402409005084 [4] .empty .empty) (.node 4402409029633 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk178 : LaneHints := .node 4402408587319 [1] residueSplitUniformBenchRoot17R053P01HintChunk176 residueSplitUniformBenchRoot17R053P01HintChunk177
private def residueSplitUniformBenchRoot17R053P01HintChunk179 : LaneHints := .node 4402006229047 [16] residueSplitUniformBenchRoot17R053P01HintChunk175 residueSplitUniformBenchRoot17R053P01HintChunk178
private def residueSplitUniformBenchRoot17R053P01HintChunk180 : LaneHints := (.node 4402609938460 [35] (.node 4402409226241 [41] (.node 4402409103388 [0] (.node 4402409103361 [4] (.node 4402409029687 [1] .empty .empty) .empty) (.node 4402409103415 [1] .empty .empty)) (.node 4402409226295 [0] (.node 4402409226268 [16] .empty .empty) (.node 4402609938433 [1] .empty .empty))) (.node 4402610159617 [1] (.node 4402610085916 [4] (.node 4402610085889 [1] (.node 4402609938487 [0] .empty .empty) .empty) (.node 4402610085943 [0] .empty .empty)) (.node 4402610159671 [0] (.node 4402610159644 [4] .empty .empty) (.node 4402610307073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk181 : LaneHints := (.node 4402945490997 [64,47] (.node 4402610528257 [1] (.node 4402610380828 [4] (.node 4402610380801 [1] (.node 4402610307127 [0] .empty .empty) .empty) (.node 4402610380855 [0] .empty .empty)) (.node 4402610528311 [0] (.node 4402610528284 [4] .empty .empty) (.node 4402945490970 [33] .empty .empty))) (.node 4402945712208 [34] (.node 4402945712154 [33] (.node 4402945491024 [34] .empty .empty) (.node 4402945712181 [64,47] .empty .empty)) (.node 4402945933365 [64,47] (.node 4402945933338 [33] .empty .empty) (.node 4402945933392 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk182 : LaneHints := .node 4402610307100 [36] residueSplitUniformBenchRoot17R053P01HintChunk180 residueSplitUniformBenchRoot17R053P01HintChunk181
private def residueSplitUniformBenchRoot17R053P01HintChunk183 : LaneHints := (.node 4403012935681 [4] (.node 4403012714551 [1] (.node 4403012714497 [4] (.node 4403012640823 [1] (.node 4403012640796 [0] .empty .empty) .empty) (.node 4403012714524 [0] .empty .empty)) (.node 4403012861980 [0] (.node 4403012861953 [4] .empty .empty) (.node 4403012862007 [1] .empty .empty))) (.node 4403013083191 [1] (.node 4403013083137 [4] (.node 4403012935735 [1] (.node 4403012935708 [0] .empty .empty) .empty) (.node 4403013083164 [0] .empty .empty)) (.node 4403013156892 [0] (.node 4403013156865 [4] .empty .empty) (.node 4403013156919 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk184 : LaneHints := (.node 4403214237697 [1] (.node 4403214016567 [0] (.node 4403214016513 [1] (.node 4403213942839 [0] (.node 4403213942812 [4] .empty .empty) .empty) (.node 4403214016540 [4] .empty .empty)) (.node 4403214163996 [35] (.node 4403214163969 [1] .empty .empty) (.node 4403214164023 [0] .empty .empty))) (.node 4403214385180 [4] (.node 4403214237751 [0] (.node 4403214237724 [39,4] .empty .empty) (.node 4403214385153 [1] .empty .empty)) (.node 4403214458881 [1] (.node 4403214385207 [0] .empty .empty) (.node 4403214458908 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk185 : LaneHints := .node 4403213942785 [1] residueSplitUniformBenchRoot17R053P01HintChunk183 residueSplitUniformBenchRoot17R053P01HintChunk184
private def residueSplitUniformBenchRoot17R053P01HintChunk186 : LaneHints := .node 4403012640769 [39] residueSplitUniformBenchRoot17R053P01HintChunk182 residueSplitUniformBenchRoot17R053P01HintChunk185
private def residueSplitUniformBenchRoot17R053P01HintChunk187 : LaneHints := .node 4402409029660 [0] residueSplitUniformBenchRoot17R053P01HintChunk179 residueSplitUniformBenchRoot17R053P01HintChunk186
private def residueSplitUniformBenchRoot17R053P01HintChunk188 : LaneHints := .node 4401402494977 [1] residueSplitUniformBenchRoot17R053P01HintChunk172 residueSplitUniformBenchRoot17R053P01HintChunk187
private def residueSplitUniformBenchRoot17R053P01HintChunk189 : LaneHints := .node 3304104992769 [43] residueSplitUniformBenchRoot17R053P01HintChunk157 residueSplitUniformBenchRoot17R053P01HintChunk188
private def residueSplitUniformBenchRoot17R053P01HintChunk190 : LaneHints := (.node 4403616768055 [1] (.node 4403616694300 [0] (.node 4403616546871 [1] (.node 4403616546844 [0] (.node 4403616546817 [4] .empty .empty) .empty) (.node 4403616694273 [4] .empty .empty)) (.node 4403616768001 [4] (.node 4403616694327 [1] .empty .empty) (.node 4403616768028 [0] .empty .empty))) (.node 4403616989212 [0] (.node 4403616915511 [1] (.node 4403616915484 [0] (.node 4403616915457 [4] .empty .empty) .empty) (.node 4403616989185 [4] .empty .empty)) (.node 4403617136641 [4] (.node 4403616989239 [1] .empty .empty) (.node 4403617136668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk191 : LaneHints := (.node 4403818020919 [16] (.node 4403817971740 [35] (.node 4403817898039 [0] (.node 4403817898012 [4] (.node 4403817897985 [1] .empty .empty) .empty) (.node 4403817971713 [1] .empty .empty)) (.node 4403818020865 [4] (.node 4403817971767 [0] .empty .empty) (.node 4403818020892 [0] .empty .empty))) (.node 4403818192897 [1] (.node 4403818119196 [4] (.node 4403818119169 [1] .empty .empty) (.node 4403818119223 [0] .empty .empty)) (.node 4403818192951 [0] (.node 4403818192924 [4] .empty .empty) (.node 4403818242049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk192 : LaneHints := .node 4403617136695 [1] residueSplitUniformBenchRoot17R053P01HintChunk190 residueSplitUniformBenchRoot17R053P01HintChunk191
private def residueSplitUniformBenchRoot17R053P01HintChunk193 : LaneHints := (.node 4403818463260 [0] (.node 4403818414081 [1] (.node 4403818340380 [36] (.node 4403818340353 [1] (.node 4403818242103 [1] .empty .empty) .empty) (.node 4403818340407 [0] .empty .empty)) (.node 4403818414135 [0] (.node 4403818414108 [4] .empty .empty) (.node 4403818463233 [16] .empty .empty))) (.node 4404220551169 [16] (.node 4404220526620 [0] (.node 4404220526593 [4] (.node 4403818463287 [1] .empty .empty) .empty) (.node 4404220526647 [1] .empty .empty)) (.node 4404220551223 [42] (.node 4404220551196 [41] .empty .empty) (.node 4404220674049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk194 : LaneHints := (.node 4404220895260 [0] (.node 4404220772353 [41] (.node 4404220747804 [0] (.node 4404220747777 [4] (.node 4404220674103 [1] .empty .empty) .empty) (.node 4404220747831 [1] .empty .empty)) (.node 4404220772407 [16] (.node 4404220772380 [42] .empty .empty) (.node 4404220895233 [4] .empty .empty))) (.node 4404220969015 [1] (.node 4404220968961 [39] (.node 4404220895287 [1] .empty .empty) (.node 4404220968988 [0] .empty .empty)) (.node 4404220993564 [16] (.node 4404220993537 [42] .empty .empty) (.node 4404220993591 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk195 : LaneHints := .node 4404220674076 [0] residueSplitUniformBenchRoot17R053P01HintChunk193 residueSplitUniformBenchRoot17R053P01HintChunk194
private def residueSplitUniformBenchRoot17R053P01HintChunk196 : LaneHints := .node 4403818242076 [16] residueSplitUniformBenchRoot17R053P01HintChunk192 residueSplitUniformBenchRoot17R053P01HintChunk195
private def residueSplitUniformBenchRoot17R053P01HintChunk197 : LaneHints := (.node 4404422123521 [1] (.node 4404421902391 [0] (.node 4404421902337 [1] (.node 4404221116471 [1] (.node 4404221116444 [0] .empty .empty) .empty) (.node 4404421902364 [4] .empty .empty)) (.node 4404422049820 [35] (.node 4404422049793 [1] .empty .empty) (.node 4404422049847 [0] .empty .empty))) (.node 4404422271031 [0] (.node 4404422270977 [1] (.node 4404422123575 [0] (.node 4404422123548 [4] .empty .empty) .empty) (.node 4404422271004 [4] .empty .empty)) (.node 4404422344732 [36] (.node 4404422344705 [1] .empty .empty) (.node 4404422344759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk198 : LaneHints := (.node 4404758028314 [33] (.node 4404757586000 [34] (.node 4404757585946 [33] (.node 4404422492215 [0] (.node 4404422492188 [4] .empty .empty) .empty) (.node 4404757585973 [63] .empty .empty)) (.node 4404757807157 [63] (.node 4404757807130 [33] .empty .empty) (.node 4404757807184 [34] .empty .empty))) (.node 4404824580124 [0] (.node 4404758028368 [34] (.node 4404758028341 [63] .empty .empty) (.node 4404824580097 [4] .empty .empty)) (.node 4404824653825 [4] (.node 4404824580151 [1] .empty .empty) (.node 4404824653852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk199 : LaneHints := .node 4404422492161 [1] residueSplitUniformBenchRoot17R053P01HintChunk197 residueSplitUniformBenchRoot17R053P01HintChunk198
private def residueSplitUniformBenchRoot17R053P01HintChunk200 : LaneHints := (.node 4404825022519 [1] (.node 4404824875036 [0] (.node 4404824801335 [1] (.node 4404824801308 [0] (.node 4404824801281 [4] .empty .empty) .empty) (.node 4404824875009 [39] .empty .empty)) (.node 4404825022465 [4] (.node 4404824875063 [1] .empty .empty) (.node 4404825022492 [0] .empty .empty))) (.node 4405025931292 [4] (.node 4404825096247 [1] (.node 4404825096220 [0] (.node 4404825096193 [4] .empty .empty) .empty) (.node 4405025931265 [1] .empty .empty)) (.node 4405026004993 [1] (.node 4405025931319 [0] .empty .empty) (.node 4405026005020 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk201 : LaneHints := (.node 4405026373687 [0] (.node 4405026226204 [4] (.node 4405026152503 [0] (.node 4405026152476 [4] (.node 4405026152449 [1] .empty .empty) .empty) (.node 4405026226177 [1] .empty .empty)) (.node 4405026373633 [1] (.node 4405026226231 [0] .empty .empty) (.node 4405026373660 [36] .empty .empty))) (.node 4405428486145 [4] (.node 4405026447388 [4] (.node 4405026447361 [1] .empty .empty) (.node 4405026447415 [0] .empty .empty)) (.node 4405428486199 [1] (.node 4405428486172 [0] .empty .empty) (.node 4405428559873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk202 : LaneHints := .node 4405026005047 [0] residueSplitUniformBenchRoot17R053P01HintChunk200 residueSplitUniformBenchRoot17R053P01HintChunk201
private def residueSplitUniformBenchRoot17R053P01HintChunk203 : LaneHints := .node 4404824653879 [1] residueSplitUniformBenchRoot17R053P01HintChunk199 residueSplitUniformBenchRoot17R053P01HintChunk202
private def residueSplitUniformBenchRoot17R053P01HintChunk204 : LaneHints := .node 4404221116417 [4] residueSplitUniformBenchRoot17R053P01HintChunk196 residueSplitUniformBenchRoot17R053P01HintChunk203
private def residueSplitUniformBenchRoot17R053P01HintChunk205 : LaneHints := (.node 4405428928540 [0] (.node 4405428781057 [4] (.node 4405428707356 [0] (.node 4405428707329 [4] (.node 4405428559927 [1] .empty .empty) .empty) (.node 4405428707383 [1] .empty .empty)) (.node 4405428781111 [1] (.node 4405428781084 [0] .empty .empty) (.node 4405428928513 [4] .empty .empty))) (.node 4405629886465 [4] (.node 4405429002268 [0] (.node 4405429002241 [4] (.node 4405428928567 [1] .empty .empty) .empty) (.node 4405429002295 [1] .empty .empty)) (.node 4405629886519 [16] (.node 4405629886492 [0] .empty .empty) (.node 4405629935617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk206 : LaneHints := (.node 4405630156828 [4] (.node 4405630107649 [16] (.node 4405630009372 [4] (.node 4405630009345 [1] (.node 4405629935671 [0] .empty .empty) .empty) (.node 4405630009399 [0] .empty .empty)) (.node 4405630107703 [1] (.node 4405630107676 [0] .empty .empty) (.node 4405630156801 [1] .empty .empty))) (.node 4405630230583 [0] (.node 4405630230529 [1] (.node 4405630156855 [0] .empty .empty) (.node 4405630230556 [36] .empty .empty)) (.node 4405630328860 [16] (.node 4405630328833 [4] .empty .empty) (.node 4405630328887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk207 : LaneHints := .node 4405629935644 [35] residueSplitUniformBenchRoot17R053P01HintChunk205 residueSplitUniformBenchRoot17R053P01HintChunk206
private def residueSplitUniformBenchRoot17R053P01HintChunk208 : LaneHints := (.node 4406032539649 [4] (.node 4405630451767 [0] (.node 4405630451713 [1] (.node 4405630378039 [0] (.node 4405630378012 [4] .empty .empty) .empty) (.node 4405630451740 [4] .empty .empty)) (.node 4406032465948 [0] (.node 4406032465921 [39] .empty .empty) (.node 4406032465975 [1] .empty .empty))) (.node 4406032662583 [0] (.node 4406032662529 [16] (.node 4406032539703 [1] (.node 4406032539676 [0] .empty .empty) .empty) (.node 4406032662556 [42] .empty .empty)) (.node 4406032687132 [0] (.node 4406032687105 [4] .empty .empty) (.node 4406032687159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk209 : LaneHints := (.node 4406032982017 [4] (.node 4406032883767 [42] (.node 4406032883713 [1] (.node 4406032760887 [1] (.node 4406032760860 [0] .empty .empty) .empty) (.node 4406032883740 [16] .empty .empty)) (.node 4406032908316 [0] (.node 4406032908289 [4] .empty .empty) (.node 4406032908343 [1] .empty .empty))) (.node 4406033104924 [4] (.node 4406032982071 [1] (.node 4406032982044 [0] .empty .empty) (.node 4406033104897 [42] .empty .empty)) (.node 4406233817089 [1] (.node 4406033104951 [16] .empty .empty) (.node 4406233817116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk210 : LaneHints := .node 4406032760833 [4] residueSplitUniformBenchRoot17R053P01HintChunk208 residueSplitUniformBenchRoot17R053P01HintChunk209
private def residueSplitUniformBenchRoot17R053P01HintChunk211 : LaneHints := .node 4405630377985 [1] residueSplitUniformBenchRoot17R053P01HintChunk207 residueSplitUniformBenchRoot17R053P01HintChunk210
private def residueSplitUniformBenchRoot17R053P01HintChunk212 : LaneHints := (.node 4406234185783 [0] (.node 4406234038300 [35] (.node 4406233964599 [0] (.node 4406233964572 [4] (.node 4406233964545 [1] .empty .empty) .empty) (.node 4406234038273 [1] .empty .empty)) (.node 4406234185729 [1] (.node 4406234038327 [0] .empty .empty) (.node 4406234185756 [4] .empty .empty))) (.node 4406234406940 [36] (.node 4406234259511 [0] (.node 4406234259484 [4] (.node 4406234259457 [1] .empty .empty) .empty) (.node 4406234406913 [1] .empty .empty)) (.node 4406569369626 [33] (.node 4406234406967 [0] .empty .empty) (.node 4406569369653 [65,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk213 : LaneHints := (.node 4406636519479 [1] (.node 4406569812021 [65,47] (.node 4406569590864 [34] (.node 4406569590837 [65,47] (.node 4406569590810 [33] .empty .empty) .empty) (.node 4406569811994 [33] .empty .empty)) (.node 4406636519425 [4] (.node 4406569812048 [34] .empty .empty) (.node 4406636519452 [0] .empty .empty))) (.node 4406636740609 [4] (.node 4406636593180 [0] (.node 4406636593153 [4] .empty .empty) (.node 4406636593207 [1] .empty .empty)) (.node 4406636740663 [1] (.node 4406636740636 [0] .empty .empty) (.node 4406636814337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk214 : LaneHints := .node 4406569369680 [34] residueSplitUniformBenchRoot17R053P01HintChunk212 residueSplitUniformBenchRoot17R053P01HintChunk213
private def residueSplitUniformBenchRoot17R053P01HintChunk215 : LaneHints := (.node 4406837821468 [35] (.node 4406637035521 [4] (.node 4406636961820 [0] (.node 4406636961793 [39] (.node 4406636814391 [1] .empty .empty) .empty) (.node 4406636961847 [1] .empty .empty)) (.node 4406637035575 [1] (.node 4406637035548 [0] .empty .empty) (.node 4406837821441 [1] .empty .empty))) (.node 4406838042625 [1] (.node 4406837895196 [4] (.node 4406837895169 [1] (.node 4406837821495 [0] .empty .empty) .empty) (.node 4406837895223 [0] .empty .empty)) (.node 4406838042679 [0] (.node 4406838042652 [4] .empty .empty) (.node 4406838116353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk216 : LaneHints := (.node 4407240425500 [0] (.node 4406838337537 [1] (.node 4406838263836 [4] (.node 4406838263809 [1] (.node 4406838116407 [0] .empty .empty) .empty) (.node 4406838263863 [0] .empty .empty)) (.node 4406838337591 [0] (.node 4406838337564 [39,4] .empty .empty) (.node 4407240425473 [4] .empty .empty))) (.node 4407240572983 [1] (.node 4407240572929 [4] (.node 4407240425527 [1] .empty .empty) (.node 4407240572956 [0] .empty .empty)) (.node 4407240646684 [0] (.node 4407240646657 [4] .empty .empty) (.node 4407240646711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk217 : LaneHints := .node 4406838116380 [36] residueSplitUniformBenchRoot17R053P01HintChunk215 residueSplitUniformBenchRoot17R053P01HintChunk216
private def residueSplitUniformBenchRoot17R053P01HintChunk218 : LaneHints := .node 4406636814364 [0] residueSplitUniformBenchRoot17R053P01HintChunk214 residueSplitUniformBenchRoot17R053P01HintChunk217
private def residueSplitUniformBenchRoot17R053P01HintChunk219 : LaneHints := .node 4406233817143 [0] residueSplitUniformBenchRoot17R053P01HintChunk211 residueSplitUniformBenchRoot17R053P01HintChunk218
private def residueSplitUniformBenchRoot17R053P01HintChunk220 : LaneHints := .node 4405428559900 [0] residueSplitUniformBenchRoot17R053P01HintChunk204 residueSplitUniformBenchRoot17R053P01HintChunk219
private def residueSplitUniformBenchRoot17R053P01HintChunk221 : LaneHints := (.node 4407441776641 [1] (.node 4407240867895 [1] (.node 4407240867841 [4] (.node 4407240794167 [1] (.node 4407240794140 [0] .empty .empty) .empty) (.node 4407240867868 [0] .empty .empty)) (.node 4407241015324 [0] (.node 4407241015297 [4] .empty .empty) (.node 4407241015351 [1] .empty .empty))) (.node 4407441850423 [0] (.node 4407441850369 [1] (.node 4407441776695 [0] (.node 4407441776668 [36] .empty .empty) .empty) (.node 4407441850396 [4] .empty .empty)) (.node 4407441899548 [0] (.node 4407441899521 [16] .empty .empty) (.node 4407441899575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk222 : LaneHints := (.node 4407442219009 [1] (.node 4407442071607 [0] (.node 4407442071553 [1] (.node 4407441997879 [0] (.node 4407441997852 [4] .empty .empty) .empty) (.node 4407442071580 [35] .empty .empty)) (.node 4407442120732 [0] (.node 4407442120705 [4] .empty .empty) (.node 4407442120759 [16] .empty .empty))) (.node 4407442292764 [4] (.node 4407442219063 [0] (.node 4407442219036 [4] .empty .empty) (.node 4407442292737 [1] .empty .empty)) (.node 4407442341889 [4] (.node 4407442292791 [0] .empty .empty) (.node 4407442341916 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk223 : LaneHints := .node 4407441997825 [1] residueSplitUniformBenchRoot17R053P01HintChunk221 residueSplitUniformBenchRoot17R053P01HintChunk222
private def residueSplitUniformBenchRoot17R053P01HintChunk224 : LaneHints := (.node 4407844552759 [1] (.node 4407844429852 [16] (.node 4407844405303 [1] (.node 4407844405276 [0] (.node 4407844405249 [4] .empty .empty) .empty) (.node 4407844429825 [41] .empty .empty)) (.node 4407844552705 [4] (.node 4407844429879 [0] .empty .empty) (.node 4407844552732 [0] .empty .empty))) (.node 4407844651036 [4] (.node 4407844626487 [1] (.node 4407844626460 [0] (.node 4407844626433 [39] .empty .empty) .empty) (.node 4407844651009 [16] .empty .empty)) (.node 4407844773889 [4] (.node 4407844651063 [41] .empty .empty) (.node 4407844773916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk225 : LaneHints := (.node 4407844995127 [1] (.node 4407844872220 [41] (.node 4407844847671 [1] (.node 4407844847644 [0] (.node 4407844847617 [4] .empty .empty) .empty) (.node 4407844872193 [1] .empty .empty)) (.node 4407844995073 [4] (.node 4407844872247 [16] .empty .empty) (.node 4407844995100 [0] .empty .empty))) (.node 4408045928449 [1] (.node 4408045781020 [4] (.node 4408045780993 [1] .empty .empty) (.node 4408045781047 [0] .empty .empty)) (.node 4408045928503 [0] (.node 4408045928476 [4] .empty .empty) (.node 4408046002177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk226 : LaneHints := .node 4407844773943 [1] residueSplitUniformBenchRoot17R053P01HintChunk224 residueSplitUniformBenchRoot17R053P01HintChunk225
private def residueSplitUniformBenchRoot17R053P01HintChunk227 : LaneHints := .node 4407442341943 [1] residueSplitUniformBenchRoot17R053P01HintChunk223 residueSplitUniformBenchRoot17R053P01HintChunk226
private def residueSplitUniformBenchRoot17R053P01HintChunk228 : LaneHints := (.node 4408046370844 [35] (.node 4408046223361 [1] (.node 4408046149660 [4] (.node 4408046149633 [1] (.node 4408046002231 [0] .empty .empty) .empty) (.node 4408046149687 [0] .empty .empty)) (.node 4408046223415 [0] (.node 4408046223388 [4] .empty .empty) (.node 4408046370817 [1] .empty .empty))) (.node 4408381685786 [33] (.node 4408381464629 [64,47] (.node 4408381464602 [33] (.node 4408046370871 [0] .empty .empty) .empty) (.node 4408381464656 [34] .empty .empty)) (.node 4408381685840 [34] (.node 4408381685813 [64,47] .empty .empty) (.node 4408381906970 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk229 : LaneHints := (.node 4408448679964 [0] (.node 4408448532481 [4] (.node 4408448458780 [0] (.node 4408448458753 [4] (.node 4408381907024 [34] .empty .empty) .empty) (.node 4408448458807 [1] .empty .empty)) (.node 4408448532535 [1] (.node 4408448532508 [0] .empty .empty) (.node 4408448679937 [4] .empty .empty))) (.node 4408448753719 [1] (.node 4408448753665 [4] (.node 4408448679991 [1] .empty .empty) (.node 4408448753692 [0] .empty .empty)) (.node 4408448901148 [0] (.node 4408448901121 [4] .empty .empty) (.node 4408448901175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk230 : LaneHints := .node 4408381906997 [64,47] residueSplitUniformBenchRoot17R053P01HintChunk228 residueSplitUniformBenchRoot17R053P01HintChunk229
private def residueSplitUniformBenchRoot17R053P01HintChunk231 : LaneHints := (.node 4408650031105 [1] (.node 4408649809975 [0] (.node 4408649809921 [1] (.node 4408448974903 [1] (.node 4408448974876 [0] .empty .empty) .empty) (.node 4408649809948 [36] .empty .empty)) (.node 4408649883676 [4] (.node 4408649883649 [1] .empty .empty) (.node 4408649883703 [0] .empty .empty))) (.node 4408650104887 [0] (.node 4408650104833 [1] (.node 4408650031159 [0] (.node 4408650031132 [39,4] .empty .empty) .empty) (.node 4408650104860 [35] .empty .empty)) (.node 4408650252316 [4] (.node 4408650252289 [1] .empty .empty) (.node 4408650252343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk232 : LaneHints := (.node 4409052585985 [4] (.node 4409052364855 [1] (.node 4409052364801 [4] (.node 4408650326071 [0] (.node 4408650326044 [4] .empty .empty) .empty) (.node 4409052364828 [0] .empty .empty)) (.node 4409052438556 [0] (.node 4409052438529 [4] .empty .empty) (.node 4409052438583 [1] .empty .empty))) (.node 4409052659740 [0] (.node 4409052586039 [1] (.node 4409052586012 [0] .empty .empty) (.node 4409052659713 [4] .empty .empty)) (.node 4409052807169 [4] (.node 4409052659767 [1] .empty .empty) (.node 4409052807196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk233 : LaneHints := .node 4408650326017 [1] residueSplitUniformBenchRoot17R053P01HintChunk231 residueSplitUniformBenchRoot17R053P01HintChunk232
private def residueSplitUniformBenchRoot17R053P01HintChunk234 : LaneHints := .node 4408448974849 [39] residueSplitUniformBenchRoot17R053P01HintChunk230 residueSplitUniformBenchRoot17R053P01HintChunk233
private def residueSplitUniformBenchRoot17R053P01HintChunk235 : LaneHints := .node 4408046002204 [36] residueSplitUniformBenchRoot17R053P01HintChunk227 residueSplitUniformBenchRoot17R053P01HintChunk234
private def residueSplitUniformBenchRoot17R053P01HintChunk236 : LaneHints := (.node 4409253814327 [0] (.node 4409253765148 [0] (.node 4409052880951 [1] (.node 4409052880924 [0] (.node 4409052880897 [4] .empty .empty) .empty) (.node 4409253765121 [16] .empty .empty)) (.node 4409253814273 [1] (.node 4409253765175 [1] .empty .empty) (.node 4409253814300 [4] .empty .empty))) (.node 4409253986332 [16] (.node 4409253888055 [0] (.node 4409253888028 [36] (.node 4409253888001 [1] .empty .empty) .empty) (.node 4409253986305 [4] .empty .empty)) (.node 4409254035457 [1] (.node 4409253986359 [1] .empty .empty) (.node 4409254035484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk237 : LaneHints := (.node 4409254256695 [0] (.node 4409254207516 [0] (.node 4409254109239 [0] (.node 4409254109212 [4] (.node 4409254109185 [1] .empty .empty) .empty) (.node 4409254207489 [4] .empty .empty)) (.node 4409254256641 [1] (.node 4409254207543 [16] .empty .empty) (.node 4409254256668 [35] .empty .empty))) (.node 4409656344577 [4] (.node 4409254330396 [4] (.node 4409254330369 [1] .empty .empty) (.node 4409254330423 [0] .empty .empty)) (.node 4409656344631 [1] (.node 4409656344604 [0] .empty .empty) (.node 4409656418305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk238 : LaneHints := .node 4409254035511 [0] residueSplitUniformBenchRoot17R053P01HintChunk236 residueSplitUniformBenchRoot17R053P01HintChunk237
private def residueSplitUniformBenchRoot17R053P01HintChunk239 : LaneHints := (.node 4409656639516 [0] (.node 4409656565761 [39] (.node 4409656541212 [16] (.node 4409656541185 [42] (.node 4409656418359 [1] .empty .empty) .empty) (.node 4409656541239 [41] .empty .empty)) (.node 4409656565815 [1] (.node 4409656565788 [0] .empty .empty) (.node 4409656639489 [4] .empty .empty))) (.node 4409656786945 [4] (.node 4409656762396 [42] (.node 4409656762369 [41] (.node 4409656639543 [1] .empty .empty) .empty) (.node 4409656762423 [16] .empty .empty)) (.node 4409656786999 [1] (.node 4409656786972 [0] .empty .empty) (.node 4409656860673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk240 : LaneHints := (.node 4409857843228 [36] (.node 4409857695745 [1] (.node 4409656983580 [41] (.node 4409656983553 [16] (.node 4409656860727 [1] .empty .empty) .empty) (.node 4409656983607 [42] .empty .empty)) (.node 4409857695799 [0] (.node 4409857695772 [4] .empty .empty) (.node 4409857843201 [1] .empty .empty))) (.node 4409857916983 [0] (.node 4409857916929 [1] (.node 4409857843255 [0] .empty .empty) (.node 4409857916956 [4] .empty .empty)) (.node 4409858064412 [4] (.node 4409858064385 [1] .empty .empty) (.node 4409858064439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk241 : LaneHints := .node 4409656860700 [0] residueSplitUniformBenchRoot17R053P01HintChunk239 residueSplitUniformBenchRoot17R053P01HintChunk240
private def residueSplitUniformBenchRoot17R053P01HintChunk242 : LaneHints := .node 4409656418332 [0] residueSplitUniformBenchRoot17R053P01HintChunk238 residueSplitUniformBenchRoot17R053P01HintChunk241
private def residueSplitUniformBenchRoot17R053P01HintChunk243 : LaneHints := (.node 4410193469466 [33] (.node 4409858285623 [0] (.node 4409858285569 [1] (.node 4409858138167 [0] (.node 4409858138140 [35] .empty .empty) .empty) (.node 4409858285596 [4] .empty .empty)) (.node 4410193248309 [63] (.node 4410193248282 [33] .empty .empty) (.node 4410193248336 [34] .empty .empty))) (.node 4410193690704 [34] (.node 4410193690650 [33] (.node 4410193469520 [34] (.node 4410193469493 [63] .empty .empty) .empty) (.node 4410193690677 [63] .empty .empty)) (.node 4410260398108 [0] (.node 4410260398081 [4] .empty .empty) (.node 4410260398135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk244 : LaneHints := (.node 4410260840449 [4] (.node 4410260619319 [1] (.node 4410260619265 [39] (.node 4410260471863 [1] (.node 4410260471836 [0] .empty .empty) .empty) (.node 4410260619292 [0] .empty .empty)) (.node 4410260693020 [0] (.node 4410260692993 [4] .empty .empty) (.node 4410260693047 [1] .empty .empty))) (.node 4410260914204 [0] (.node 4410260840503 [1] (.node 4410260840476 [0] .empty .empty) (.node 4410260914177 [4] .empty .empty)) (.node 4410461700097 [1] (.node 4410260914231 [1] .empty .empty) (.node 4410461700124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk245 : LaneHints := .node 4410260471809 [4] residueSplitUniformBenchRoot17R053P01HintChunk243 residueSplitUniformBenchRoot17R053P01HintChunk244
private def residueSplitUniformBenchRoot17R053P01HintChunk246 : LaneHints := (.node 4410461995063 [0] (.node 4410461921308 [4] (.node 4410461773879 [0] (.node 4410461773852 [36] (.node 4410461773825 [1] .empty .empty) .empty) (.node 4410461921281 [1] .empty .empty)) (.node 4410461995009 [1] (.node 4410461921335 [0] .empty .empty) (.node 4410461995036 [4] .empty .empty))) (.node 4410462216193 [1] (.node 4410462142492 [35] (.node 4410462142465 [1] .empty .empty) (.node 4410462142519 [0] .empty .empty)) (.node 4410462216247 [0] (.node 4410462216220 [4] .empty .empty) (.node 4410864304129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk247 : LaneHints := (.node 4410864672796 [0] (.node 4410864525313 [4] (.node 4410864451612 [0] (.node 4410864451585 [4] (.node 4410864304183 [1] .empty .empty) .empty) (.node 4410864451639 [1] .empty .empty)) (.node 4410864525367 [1] (.node 4410864525340 [0] .empty .empty) (.node 4410864672769 [4] .empty .empty))) (.node 4410864746551 [1] (.node 4410864746497 [4] (.node 4410864672823 [1] .empty .empty) (.node 4410864746524 [0] .empty .empty)) (.node 4410864893980 [0] (.node 4410864893953 [4] .empty .empty) (.node 4410864894007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R053P01HintChunk248 : LaneHints := .node 4410864304156 [0] residueSplitUniformBenchRoot17R053P01HintChunk246 residueSplitUniformBenchRoot17R053P01HintChunk247
private def residueSplitUniformBenchRoot17R053P01HintChunk249 : LaneHints := .node 4410461700151 [0] residueSplitUniformBenchRoot17R053P01HintChunk245 residueSplitUniformBenchRoot17R053P01HintChunk248
private def residueSplitUniformBenchRoot17R053P01HintChunk250 : LaneHints := .node 4409858138113 [1] residueSplitUniformBenchRoot17R053P01HintChunk242 residueSplitUniformBenchRoot17R053P01HintChunk249
private def residueSplitUniformBenchRoot17R053P01HintChunk251 : LaneHints := .node 4409052807223 [1] residueSplitUniformBenchRoot17R053P01HintChunk235 residueSplitUniformBenchRoot17R053P01HintChunk250
private def residueSplitUniformBenchRoot17R053P01HintChunk252 : LaneHints := .node 4407240794113 [4] residueSplitUniformBenchRoot17R053P01HintChunk220 residueSplitUniformBenchRoot17R053P01HintChunk251
private def residueSplitUniformBenchRoot17R053P01HintChunk253 : LaneHints := .node 4403214458935 [0] residueSplitUniformBenchRoot17R053P01HintChunk189 residueSplitUniformBenchRoot17R053P01HintChunk252
private def residueSplitUniformBenchRoot17R053P01HintChunk254 : LaneHints := .node 3303098458119 [2] residueSplitUniformBenchRoot17R053P01HintChunk126 residueSplitUniformBenchRoot17R053P01HintChunk253
def residueSplitUniformBenchRoot17R053P01Hints : LaneHints := residueSplitUniformBenchRoot17R053P01HintChunk254
theorem residueSplitUniformBenchRoot17R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R053P01Atoms residueSplitUniformBenchRoot17R053P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R053P01Atoms residueSplitUniformBenchRoot17R053P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R053P01Boxes : List Rect := [⟨34816,36864,141312,143360⟩]
theorem residueSplitUniformBenchRoot17R053P01Packet : PacketClaim residueSplitUniformBenchRoot17R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R053P01Shots residueSplitUniformBenchRoot17R053P01Atoms residueSplitUniformBenchRoot17R053P01Same residueSplitUniformBenchRoot17R053P01Hints 4
    residueSplitUniformBenchRoot17R053P01Even residueSplitUniformBenchRoot17R053P01Odd residueSplitUniformBenchRoot17R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,141312,143360⟩)
  | _ => false
private theorem rootShard17R053leaf (p : Nat) (box : Rect) (h : rootShard17R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R053restrict _ _ residueSplitUniformBenchRoot17R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R053tree : GridQuad := (.leaf 0)
theorem rootShard17R053Sound (i j : Nat) (h : (gridSquare 34816 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R053leaf p box h) a b hin)
    rootShard17R053tree (by decide +kernel) h
#print axioms rootShard17R053Sound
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
def rootProdBlock370Boxes : List Rect := [⟨10240,11264,141312,142336⟩,⟨10240,11264,142336,143360⟩,⟨11776,12288,141312,141824⟩,⟨11264,11776,142336,142848⟩,⟨11776,12288,141824,142336⟩,⟨11264,11776,142848,143360⟩,⟨11264,11776,141312,141824⟩,⟨11264,11776,141824,142336⟩,⟨12032,12288,142336,142592⟩,⟨11776,12032,142336,142592⟩,⟨12032,12288,142592,142848⟩,⟨11776,12032,142848,143104⟩,⟨11776,12032,143104,143360⟩,⟨11776,12032,142592,142848⟩,⟨12032,12288,142848,143104⟩,⟨12032,12288,143104,143360⟩,⟨34816,36864,141312,143360⟩]
theorem rootProdBlock370Packet : PacketClaim rootProdBlock370Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock370Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R053P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R053P01Packet (by decide +kernel)
theorem rootProdBlock370Count : (coverageCells rootProdBlock370Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock370Boxes, rectApart]
#print axioms rootProdBlock370Packet
#print axioms rootProdBlock370Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock370Boxes = [⟨10240,11264,141312,142336⟩,⟨10240,11264,142336,143360⟩,⟨11776,12288,141312,141824⟩,⟨11264,11776,142336,142848⟩,⟨11776,12288,141824,142336⟩,⟨11264,11776,142848,143360⟩,⟨11264,11776,141312,141824⟩,⟨11264,11776,141824,142336⟩,⟨12032,12288,142336,142592⟩,⟨11776,12032,142336,142592⟩,⟨12032,12288,142592,142848⟩,⟨11776,12032,142848,143104⟩,⟨11776,12032,143104,143360⟩,⟨11776,12032,142592,142848⟩,⟨12032,12288,142848,143104⟩,⟨12032,12288,143104,143360⟩,⟨34816,36864,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock370Boxes := rootProdBlock370Packet
example : (coverageCells rootProdBlock370Boxes).card = 8388608 := rootProdBlock370Count
end Tetrahedral.Stage3
