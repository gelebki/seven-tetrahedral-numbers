import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R044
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

def residueSplitUniformBenchRoot03R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P03Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P04Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P04Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R044P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P07Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨726,85,2,3,8,32,20,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨726,85,2,3,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R044P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R044P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot1,residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P01Shot16,residueSplitUniformBenchRoot03R044P01Shot19,residueSplitUniformBenchRoot03R044P01Shot24,residueSplitUniformBenchRoot03R044P01Shot25,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot3,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot5,residueSplitUniformBenchRoot03R044P01Shot6,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P01Shot8,residueSplitUniformBenchRoot03R044P01Shot12,residueSplitUniformBenchRoot03R044P01Shot13,residueSplitUniformBenchRoot03R044P01Shot14,residueSplitUniformBenchRoot03R044P01Shot15,residueSplitUniformBenchRoot03R044P01Shot17,residueSplitUniformBenchRoot03R044P01Shot18,residueSplitUniformBenchRoot03R044P01Shot20,residueSplitUniformBenchRoot03R044P01Shot21,residueSplitUniformBenchRoot03R044P01Shot22,residueSplitUniformBenchRoot03R044P01Shot23,residueSplitUniformBenchRoot03R044P01Shot26,residueSplitUniformBenchRoot03R044P01Shot27,residueSplitUniformBenchRoot03R044P01Shot30]
def residueSplitUniformBenchRoot03R044P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot03R044P01Same : residueSplitUniformBenchRoot03R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [7] (.node 2080374784 [9,10,11,12,13,14,15] (.node 2013265920 [9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [16,18,20,22,24,27] .empty .empty) (.node 1101524910081 [28] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [17,19,21,23,25,26] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot03R044P01HintChunk0 residueSplitUniformBenchRoot03R044P01HintChunk1
private def residueSplitUniformBenchRoot03R044P01HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [0] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [16,18,20,22,24,27] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446208 [1] (.node 1101860438018 [17,19,21,23,25,26] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot03R044P01HintChunk3 residueSplitUniformBenchRoot03R044P01HintChunk4
private def residueSplitUniformBenchRoot03R044P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot03R044P01HintChunk2 residueSplitUniformBenchRoot03R044P01HintChunk5
private def residueSplitUniformBenchRoot03R044P01HintChunk7 : LaneHints := (.node 2201036587009 [2] (.node 2201036562433 [2] (.node 2201036537860 [5] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [3,4] .empty .empty)) (.node 2201036562439 [3,4] (.node 2201036562436 [5] .empty .empty) .empty)) (.node 2201237856260 [5] (.node 2201036587015 [3,4] (.node 2201036587012 [5] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237880833 [2] (.node 2201237856263 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk8 : LaneHints := (.node 2201439191047 [6] (.node 2201237905415 [6] (.node 2201237905409 [2] (.node 2201237880839 [6] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201439191044 [3,4] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439215620 [3,4] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439240199 [6] (.node 2201439240196 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk9 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot03R044P01HintChunk7 residueSplitUniformBenchRoot03R044P01HintChunk8
private def residueSplitUniformBenchRoot03R044P01HintChunk10 : LaneHints := (.node 2201640558596 [5] (.node 2201640534020 [5] (.node 2201640509447 [3,4] (.node 2201640509444 [5] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640558593 [2] (.node 2201640534023 [3,4] .empty .empty) .empty)) (.node 2201841844231 [6] (.node 2201841844225 [2] (.node 2201640558599 [3,4] .empty .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk11 : LaneHints := (.node 2202043187201 [2] (.node 2202043162625 [2] (.node 2201841893380 [5] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [3,4] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043187207 [6] (.node 2202043187204 [3,4] .empty .empty) .empty) (.node 2202043211783 [6] (.node 2202043211780 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P01HintChunk12 : LaneHints := .node 2201841868807 [6] residueSplitUniformBenchRoot03R044P01HintChunk10 residueSplitUniformBenchRoot03R044P01HintChunk11
private def residueSplitUniformBenchRoot03R044P01HintChunk13 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot03R044P01HintChunk9 residueSplitUniformBenchRoot03R044P01HintChunk12
private def residueSplitUniformBenchRoot03R044P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot03R044P01HintChunk6 residueSplitUniformBenchRoot03R044P01HintChunk13
def residueSplitUniformBenchRoot03R044P01Hints : LaneHints := residueSplitUniformBenchRoot03R044P01HintChunk14
theorem residueSplitUniformBenchRoot03R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P01Atoms residueSplitUniformBenchRoot03R044P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P01Atoms residueSplitUniformBenchRoot03R044P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P02Shot17,residueSplitUniformBenchRoot03R044P02Shot18,residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot1,residueSplitUniformBenchRoot03R044P02Shot14,residueSplitUniformBenchRoot03R044P02Shot15,residueSplitUniformBenchRoot03R044P01Shot24,residueSplitUniformBenchRoot03R044P01Shot25,residueSplitUniformBenchRoot03R044P02Shot16,residueSplitUniformBenchRoot03R044P02Shot21,residueSplitUniformBenchRoot03R044P02Shot22,residueSplitUniformBenchRoot03R044P02Shot23,residueSplitUniformBenchRoot03R044P02Shot24,residueSplitUniformBenchRoot03R044P02Shot25,residueSplitUniformBenchRoot03R044P02Shot30,residueSplitUniformBenchRoot03R044P02Shot31,residueSplitUniformBenchRoot03R044P02Shot36,residueSplitUniformBenchRoot03R044P02Shot7,residueSplitUniformBenchRoot03R044P02Shot9,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P02Shot35,residueSplitUniformBenchRoot03R044P02Shot26,residueSplitUniformBenchRoot03R044P02Shot37,residueSplitUniformBenchRoot03R044P01Shot30,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot3,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot5,residueSplitUniformBenchRoot03R044P01Shot6,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P01Shot8,residueSplitUniformBenchRoot03R044P02Shot33,residueSplitUniformBenchRoot03R044P02Shot34,residueSplitUniformBenchRoot03R044P02Shot39]
def residueSplitUniformBenchRoot03R044P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot03R044P02Same : residueSplitUniformBenchRoot03R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P02HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [3] (.node 1101592002560 [21] (.node 1101524910082 [4] .empty .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [18,19,20] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [18,19,33,35,25] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [18,19,20] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [20] (.node 1101659127810 [21] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot03R044P02HintChunk0 residueSplitUniformBenchRoot03R044P02HintChunk1
private def residueSplitUniformBenchRoot03R044P02HintChunk3 : LaneHints := (.node 1101793345536 [18,19,20] (.node 1101793329154 [3] (.node 1101793329152 [21] (.node 1101726236673 [3] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [18,19,20] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [18,19,33,35,25] .empty .empty) (.node 1101860446209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk4 : LaneHints := (.node 2201036537863 [8] (.node 2201036529669 [0] (.node 1101860454402 [3] (.node 1101860454401 [4] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201036529666 [11,12,14] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [10,13] .empty .empty) (.node 2201036537860 [7] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [9] (.node 2201036554242 [11,12,14] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [7] .empty .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk5 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot03R044P02HintChunk3 residueSplitUniformBenchRoot03R044P02HintChunk4
private def residueSplitUniformBenchRoot03R044P02HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot03R044P02HintChunk2 residueSplitUniformBenchRoot03R044P02HintChunk5
private def residueSplitUniformBenchRoot03R044P02HintChunk7 : LaneHints := (.node 2201237864453 [9] (.node 2201237856257 [0] (.node 2201036587012 [7] (.node 2201036587009 [0] (.node 2201036578824 [10,13] .empty .empty) .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201237856263 [8] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237880839 [8] (.node 2201237880833 [0] (.node 2201237864456 [23] .empty .empty) (.node 2201237880836 [7] .empty .empty)) (.node 2201237889029 [9] (.node 2201237889026 [17,24] .empty .empty) (.node 2201237889032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk8 : LaneHints := (.node 2201439191041 [0] (.node 2201237913608 [23] (.node 2201237913602 [17,24] (.node 2201237905415 [8] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [10,13] .empty .empty) (.node 2201439182856 [11,12,14,17] .empty .empty))) (.node 2201439207429 [9] (.node 2201439191047 [8] (.node 2201439191044 [7] .empty .empty) (.node 2201439207426 [10,13] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk9 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot03R044P02HintChunk7 residueSplitUniformBenchRoot03R044P02HintChunk8
private def residueSplitUniformBenchRoot03R044P02HintChunk10 : LaneHints := (.node 2201640509447 [8] (.node 2201439240196 [7] (.node 2201439232008 [11,12,14,17] (.node 2201439232005 [9] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201439240199 [8] .empty .empty) (.node 2201640509444 [7] .empty .empty))) (.node 2201640534017 [0] (.node 2201640517637 [9] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [10,13] .empty .empty)) (.node 2201640534023 [8] (.node 2201640534020 [7] .empty .empty) (.node 2201640542210 [11,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk11 : LaneHints := (.node 2201841836037 [0] (.node 2201640566786 [11,12,14] (.node 2201640558596 [7] (.node 2201640558593 [0] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640558599 [8] .empty .empty)) (.node 2201640566792 [10,13] (.node 2201640566789 [0] .empty .empty) (.node 2201841836034 [17,24] .empty .empty))) (.node 2201841844231 [8] (.node 2201841844225 [0] (.node 2201841836040 [23] .empty .empty) (.node 2201841844228 [7] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [17,24] .empty .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk12 : LaneHints := .node 2201640542213 [9] residueSplitUniformBenchRoot03R044P02HintChunk10 residueSplitUniformBenchRoot03R044P02HintChunk11
private def residueSplitUniformBenchRoot03R044P02HintChunk13 : LaneHints := .node 2201439215623 [8] residueSplitUniformBenchRoot03R044P02HintChunk9 residueSplitUniformBenchRoot03R044P02HintChunk12
private def residueSplitUniformBenchRoot03R044P02HintChunk14 : LaneHints := .node 2201036578821 [9] residueSplitUniformBenchRoot03R044P02HintChunk6 residueSplitUniformBenchRoot03R044P02HintChunk13
private def residueSplitUniformBenchRoot03R044P02HintChunk15 : LaneHints := (.node 2202043162625 [0] (.node 2201841885192 [23] (.node 2201841885186 [0] (.node 2201841868807 [8] (.node 2201841868804 [7] .empty .empty) .empty) (.node 2201841885189 [9] .empty .empty)) (.node 2201841893380 [7] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [8] .empty .empty))) (.node 2202043170821 [9] (.node 2202043162631 [8] (.node 2202043162628 [7] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043187201 [0] (.node 2202043170824 [11,12,14,17] .empty .empty) (.node 2202043187204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk16 : LaneHints := (.node 2202043219976 [11,12,14,17] (.node 2202043211780 [7] (.node 2202043195400 [0] (.node 2202043195397 [9] (.node 2202043195394 [10,13] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [10,13] (.node 2202043211783 [8] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 3300548182018 [16] (.node 3300548157451 [2] (.node 3300548157442 [22] .empty .empty) (.node 3300548157460 [1] .empty .empty)) (.node 3300548182036 [5] (.node 3300548182027 [6] .empty .empty) (.node 3300548231170 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk17 : LaneHints := .node 2202043187207 [8] residueSplitUniformBenchRoot03R044P02HintChunk15 residueSplitUniformBenchRoot03R044P02HintChunk16
private def residueSplitUniformBenchRoot03R044P02HintChunk18 : LaneHints := (.node 3300548329483 [5] (.node 3300548304898 [22] (.node 3300548255755 [2] (.node 3300548255746 [5] (.node 3300548231188 [1] .empty .empty) .empty) (.node 3300548255764 [6] .empty .empty)) (.node 3300548304916 [1] (.node 3300548304907 [2] .empty .empty) (.node 3300548329474 [6] .empty .empty))) (.node 3301152170004 [1] (.node 3301152169986 [6] (.node 3300548329492 [1] .empty .empty) (.node 3301152169995 [5] .empty .empty)) (.node 3301152194571 [2] (.node 3301152194562 [15] .empty .empty) (.node 3301152194580 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk19 : LaneHints := (.node 3301152342018 [15] (.node 3301152268308 [1] (.node 3301152268290 [15] (.node 3301152243732 [6] (.node 3301152243723 [2] .empty .empty) .empty) (.node 3301152268299 [2] .empty .empty)) (.node 3301152317451 [6] (.node 3301152317442 [34] .empty .empty) (.node 3301152317460 [5] .empty .empty))) (.node 3301756117003 [2] (.node 3301152342036 [1] (.node 3301152342027 [2] .empty .empty) (.node 3301756116994 [16] .empty .empty)) (.node 3301756141570 [15] (.node 3301756117012 [1] .empty .empty) (.node 3301756141579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk20 : LaneHints := .node 3301152243714 [5] residueSplitUniformBenchRoot03R044P02HintChunk18 residueSplitUniformBenchRoot03R044P02HintChunk19
private def residueSplitUniformBenchRoot03R044P02HintChunk21 : LaneHints := .node 3300548231179 [2] residueSplitUniformBenchRoot03R044P02HintChunk17 residueSplitUniformBenchRoot03R044P02HintChunk20
private def residueSplitUniformBenchRoot03R044P02HintChunk22 : LaneHints := (.node 3301756264468 [1] (.node 3301756215307 [2] (.node 3301756190740 [1] (.node 3301756190731 [2] (.node 3301756190722 [16] .empty .empty) .empty) (.node 3301756215298 [5] .empty .empty)) (.node 3301756264450 [16] (.node 3301756215316 [6] .empty .empty) (.node 3301756264459 [2] .empty .empty))) (.node 3302360129538 [6] (.node 3301756289035 [5] (.node 3301756289026 [6] .empty .empty) (.node 3301756289044 [1] .empty .empty)) (.node 3302360129556 [1] (.node 3302360129547 [5] .empty .empty) (.node 3302360154114 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk23 : LaneHints := (.node 3302360277003 [6] (.node 3302360227842 [22] (.node 3302360203275 [2] (.node 3302360203266 [5] (.node 3302360154132 [1] .empty .empty) .empty) (.node 3302360203284 [6] .empty .empty)) (.node 3302360227860 [1] (.node 3302360227851 [2] .empty .empty) (.node 3302360276994 [16] .empty .empty))) (.node 3302360301588 [1] (.node 3302360301570 [22] (.node 3302360277012 [5] .empty .empty) (.node 3302360301579 [2] .empty .empty)) (.node 3302964076555 [2] (.node 3302964076546 [15] .empty .empty) (.node 3302964076564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk24 : LaneHints := .node 3302360154123 [2] residueSplitUniformBenchRoot03R044P02HintChunk22 residueSplitUniformBenchRoot03R044P02HintChunk23
private def residueSplitUniformBenchRoot03R044P02HintChunk25 : LaneHints := (.node 3302964224002 [15] (.node 3302964150292 [1] (.node 3302964150274 [15] (.node 3302964101140 [5] (.node 3302964101131 [6] .empty .empty) .empty) (.node 3302964150283 [2] .empty .empty)) (.node 3302964174859 [2] (.node 3302964174850 [5] .empty .empty) (.node 3302964174868 [6] .empty .empty))) (.node 3302964248587 [5] (.node 3302964224020 [1] (.node 3302964224011 [2] .empty .empty) (.node 3302964248578 [6] .empty .empty)) (.node 3303568089090 [6] (.node 3302964248596 [1] .empty .empty) (.node 3303568089099 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk26 : LaneHints := (.node 3303568187403 [2] (.node 3303568162818 [5] (.node 3303568113675 [2] (.node 3303568113666 [16] .empty .empty) (.node 3303568113684 [1] .empty .empty)) (.node 3303568162836 [6] (.node 3303568162827 [2] .empty .empty) (.node 3303568187394 [16] .empty .empty))) (.node 3303568236564 [5] (.node 3303568236546 [15] (.node 3303568187412 [1] .empty .empty) (.node 3303568236555 [6] .empty .empty)) (.node 3303568261131 [2] (.node 3303568261122 [16] .empty .empty) (.node 3303568261140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P02HintChunk27 : LaneHints := .node 3303568089108 [1] residueSplitUniformBenchRoot03R044P02HintChunk25 residueSplitUniformBenchRoot03R044P02HintChunk26
private def residueSplitUniformBenchRoot03R044P02HintChunk28 : LaneHints := .node 3302964101122 [34] residueSplitUniformBenchRoot03R044P02HintChunk24 residueSplitUniformBenchRoot03R044P02HintChunk27
private def residueSplitUniformBenchRoot03R044P02HintChunk29 : LaneHints := .node 3301756141588 [5] residueSplitUniformBenchRoot03R044P02HintChunk21 residueSplitUniformBenchRoot03R044P02HintChunk28
private def residueSplitUniformBenchRoot03R044P02HintChunk30 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot03R044P02HintChunk14 residueSplitUniformBenchRoot03R044P02HintChunk29
def residueSplitUniformBenchRoot03R044P02Hints : LaneHints := residueSplitUniformBenchRoot03R044P02HintChunk30
theorem residueSplitUniformBenchRoot03R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P02Atoms residueSplitUniformBenchRoot03R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P02Atoms residueSplitUniformBenchRoot03R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot1,residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P02Shot16,residueSplitUniformBenchRoot03R044P03Shot14,residueSplitUniformBenchRoot03R044P03Shot15,residueSplitUniformBenchRoot03R044P02Shot21,residueSplitUniformBenchRoot03R044P02Shot24,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P03Shot13,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot3,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot5,residueSplitUniformBenchRoot03R044P01Shot6,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P01Shot8]
def residueSplitUniformBenchRoot03R044P03Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot03R044P03Same : residueSplitUniformBenchRoot03R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [8] (.node 2080374784 [11,12,13,14,15,16,17] (.node 2013265920 [11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [8] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot03R044P03HintChunk0 residueSplitUniformBenchRoot03R044P03HintChunk1
private def residueSplitUniformBenchRoot03R044P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [8] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [9] (.node 1101726236673 [0] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot03R044P03HintChunk3 residueSplitUniformBenchRoot03R044P03HintChunk4
private def residueSplitUniformBenchRoot03R044P03HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot03R044P03HintChunk2 residueSplitUniformBenchRoot03R044P03HintChunk5
private def residueSplitUniformBenchRoot03R044P03HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036554245 [3] (.node 2201036529672 [6,7] (.node 2201036529669 [2] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201237864456 [4] (.node 2201237864450 [2] (.node 2201036578824 [6,7] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk8 : LaneHints := (.node 2201439207426 [6,7] (.node 2201439182850 [6,7] (.node 2201237913605 [2] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439207432 [2] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk9 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot03R044P03HintChunk7 residueSplitUniformBenchRoot03R044P03HintChunk8
private def residueSplitUniformBenchRoot03R044P03HintChunk10 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [3] (.node 2201640517640 [6,7] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640566786 [4] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [5] (.node 2201640566792 [6,7] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk11 : LaneHints := (.node 2202043195394 [6,7] (.node 2202043170818 [2] (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [6,7] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [5] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P03HintChunk12 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot03R044P03HintChunk10 residueSplitUniformBenchRoot03R044P03HintChunk11
private def residueSplitUniformBenchRoot03R044P03HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot03R044P03HintChunk9 residueSplitUniformBenchRoot03R044P03HintChunk12
private def residueSplitUniformBenchRoot03R044P03HintChunk14 : LaneHints := .node 2201036529666 [4] residueSplitUniformBenchRoot03R044P03HintChunk6 residueSplitUniformBenchRoot03R044P03HintChunk13
def residueSplitUniformBenchRoot03R044P03Hints : LaneHints := residueSplitUniformBenchRoot03R044P03HintChunk14
theorem residueSplitUniformBenchRoot03R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P03Atoms residueSplitUniformBenchRoot03R044P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P03Atoms residueSplitUniformBenchRoot03R044P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P04Shot1,residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P02Shot16,residueSplitUniformBenchRoot03R044P04Shot15,residueSplitUniformBenchRoot03R044P04Shot28,residueSplitUniformBenchRoot03R044P01Shot17,residueSplitUniformBenchRoot03R044P01Shot18,residueSplitUniformBenchRoot03R044P01Shot20,residueSplitUniformBenchRoot03R044P01Shot21,residueSplitUniformBenchRoot03R044P01Shot22,residueSplitUniformBenchRoot03R044P01Shot23,residueSplitUniformBenchRoot03R044P04Shot0,residueSplitUniformBenchRoot03R044P04Shot2,residueSplitUniformBenchRoot03R044P04Shot4,residueSplitUniformBenchRoot03R044P04Shot5,residueSplitUniformBenchRoot03R044P04Shot6,residueSplitUniformBenchRoot03R044P04Shot7,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P01Shot19,residueSplitUniformBenchRoot03R044P04Shot21,residueSplitUniformBenchRoot03R044P04Shot24,residueSplitUniformBenchRoot03R044P04Shot25,residueSplitUniformBenchRoot03R044P04Shot26,residueSplitUniformBenchRoot03R044P04Shot27]
def residueSplitUniformBenchRoot03R044P04Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,0,16,1,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot03R044P04Same : residueSplitUniformBenchRoot03R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [14,15,16,17,18,19,20,21,22,27,28] (.node 2013265920 [14,15,16,17,18,19,20,21,22,27,28] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [8,10,12] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [8,10,12] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [9,11,13] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [9,11,13] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R044P04HintChunk0 residueSplitUniformBenchRoot03R044P04HintChunk1
private def residueSplitUniformBenchRoot03R044P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8,10,12] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [26] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [8,10,12] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [3] (.node 1101793345537 [9,11,13] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9,11,13] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot03R044P04HintChunk3 residueSplitUniformBenchRoot03R044P04HintChunk4
private def residueSplitUniformBenchRoot03R044P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot03R044P04HintChunk2 residueSplitUniformBenchRoot03R044P04HintChunk5
private def residueSplitUniformBenchRoot03R044P04HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [5] (.node 2201103646728 [6] (.node 2201103646725 [5] .empty .empty) (.node 2201103671298 [7] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [7] (.node 2201103695880 [7] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk8 : LaneHints := (.node 2201506324482 [6] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [23,24,25] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot03R044P04HintChunk7 residueSplitUniformBenchRoot03R044P04HintChunk8
private def residueSplitUniformBenchRoot03R044P04HintChunk10 : LaneHints := (.node 2201707667461 [5] (.node 2201707642885 [5] (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [23,24,25] (.node 2201908953090 [4] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk11 : LaneHints := (.node 2202110296066 [6] (.node 2202110271490 [0] (.node 2201909002245 [4] (.node 2201909002242 [7] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P04HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot03R044P04HintChunk10 residueSplitUniformBenchRoot03R044P04HintChunk11
private def residueSplitUniformBenchRoot03R044P04HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot03R044P04HintChunk9 residueSplitUniformBenchRoot03R044P04HintChunk12
private def residueSplitUniformBenchRoot03R044P04HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot03R044P04HintChunk6 residueSplitUniformBenchRoot03R044P04HintChunk13
def residueSplitUniformBenchRoot03R044P04Hints : LaneHints := residueSplitUniformBenchRoot03R044P04HintChunk14
theorem residueSplitUniformBenchRoot03R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P04Atoms residueSplitUniformBenchRoot03R044P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P04Atoms residueSplitUniformBenchRoot03R044P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot1,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P04Shot25,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot3,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot5,residueSplitUniformBenchRoot03R044P01Shot6,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P01Shot8,residueSplitUniformBenchRoot03R044P01Shot12,residueSplitUniformBenchRoot03R044P01Shot13,residueSplitUniformBenchRoot03R044P01Shot14,residueSplitUniformBenchRoot03R044P01Shot15,residueSplitUniformBenchRoot03R044P01Shot17,residueSplitUniformBenchRoot03R044P01Shot18,residueSplitUniformBenchRoot03R044P01Shot20,residueSplitUniformBenchRoot03R044P01Shot21,residueSplitUniformBenchRoot03R044P01Shot22,residueSplitUniformBenchRoot03R044P01Shot23,residueSplitUniformBenchRoot03R044P01Shot27]
def residueSplitUniformBenchRoot03R044P05Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot03R044P05Same : residueSplitUniformBenchRoot03R044P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P05HintChunk0 : LaneHints := (.node 1101524901890 [12,14,16,18,20,22] (.node 1101524893697 [2] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [13,15,17,19,21,4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot03R044P05HintChunk0 residueSplitUniformBenchRoot03R044P05HintChunk1
private def residueSplitUniformBenchRoot03R044P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12,14,16,18,20,22] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P05HintChunk4 : LaneHints := (.node 1101860438018 [13,15,17,19,21,4] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot03R044P05HintChunk3 residueSplitUniformBenchRoot03R044P05HintChunk4
private def residueSplitUniformBenchRoot03R044P05HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot03R044P05HintChunk2 residueSplitUniformBenchRoot03R044P05HintChunk5
def residueSplitUniformBenchRoot03R044P05Hints : LaneHints := residueSplitUniformBenchRoot03R044P05HintChunk6
theorem residueSplitUniformBenchRoot03R044P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P05Atoms residueSplitUniformBenchRoot03R044P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P05Atoms residueSplitUniformBenchRoot03R044P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P06Shot12,residueSplitUniformBenchRoot03R044P06Shot16,residueSplitUniformBenchRoot03R044P06Shot18,residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot1,residueSplitUniformBenchRoot03R044P06Shot6,residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P06Shot13,residueSplitUniformBenchRoot03R044P06Shot14,residueSplitUniformBenchRoot03R044P02Shot16,residueSplitUniformBenchRoot03R044P06Shot30,residueSplitUniformBenchRoot03R044P06Shot31,residueSplitUniformBenchRoot03R044P06Shot28,residueSplitUniformBenchRoot03R044P06Shot36,residueSplitUniformBenchRoot03R044P02Shot14,residueSplitUniformBenchRoot03R044P02Shot15,residueSplitUniformBenchRoot03R044P03Shot14,residueSplitUniformBenchRoot03R044P03Shot15,residueSplitUniformBenchRoot03R044P06Shot37,residueSplitUniformBenchRoot03R044P02Shot7,residueSplitUniformBenchRoot03R044P02Shot9,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P06Shot23,residueSplitUniformBenchRoot03R044P06Shot24,residueSplitUniformBenchRoot03R044P03Shot13,residueSplitUniformBenchRoot03R044P06Shot32,residueSplitUniformBenchRoot03R044P06Shot41,residueSplitUniformBenchRoot03R044P06Shot42,residueSplitUniformBenchRoot03R044P06Shot44,residueSplitUniformBenchRoot03R044P06Shot45,residueSplitUniformBenchRoot03R044P06Shot46,residueSplitUniformBenchRoot03R044P06Shot52,residueSplitUniformBenchRoot03R044P06Shot53,residueSplitUniformBenchRoot03R044P06Shot54,residueSplitUniformBenchRoot03R044P06Shot55,residueSplitUniformBenchRoot03R044P06Shot56,residueSplitUniformBenchRoot03R044P06Shot57,residueSplitUniformBenchRoot03R044P06Shot59,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot3,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot5,residueSplitUniformBenchRoot03R044P01Shot6,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P01Shot8,residueSplitUniformBenchRoot03R044P06Shot29]
def residueSplitUniformBenchRoot03R044P06Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(159),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(70),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(70),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R044P06Same : residueSplitUniformBenchRoot03R044P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P06HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [39,40,41,42,43,44,45] (.node 2013265920 [39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [3] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [19,20,21] (.node 1101592002562 [3] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [19,20,21] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [22] (.node 1101659111426 [19,20,25] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [22] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [4] (.node 1101726228481 [25] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot03R044P06HintChunk0 residueSplitUniformBenchRoot03R044P06HintChunk1
private def residueSplitUniformBenchRoot03R044P06HintChunk3 : LaneHints := (.node 1101860446210 [22] (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793345536 [19,20,21] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [19,20,25] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201036529669 [6] (.node 1101860454402 [3] (.node 1101860454401 [4] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [9] (.node 2201036554242 [16] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk4 : LaneHints := (.node 2201439182850 [27,28,31,37] (.node 2201237889029 [9] (.node 2201237864456 [16] (.node 2201237864453 [9] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237889026 [17] .empty .empty)) (.node 2201237913605 [6] (.node 2201237913602 [17] (.node 2201237889032 [6] .empty .empty) .empty) (.node 2201237913608 [16] .empty .empty))) (.node 2201439207432 [6] (.node 2201439207426 [27,28,31,37] (.node 2201439182856 [17] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439232008 [17] (.node 2201439232005 [9] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk5 : LaneHints := .node 2201036578821 [9] residueSplitUniformBenchRoot03R044P06HintChunk3 residueSplitUniformBenchRoot03R044P06HintChunk4
private def residueSplitUniformBenchRoot03R044P06HintChunk6 : LaneHints := .node 1101793337345 [19,20,21] residueSplitUniformBenchRoot03R044P06HintChunk2 residueSplitUniformBenchRoot03R044P06HintChunk5
private def residueSplitUniformBenchRoot03R044P06HintChunk7 : LaneHints := (.node 2201841860613 [9] (.node 2201640566789 [6] (.node 2201640542216 [6] (.node 2201640542213 [9] (.node 2201640542210 [16] .empty .empty) .empty) (.node 2201640566786 [16] .empty .empty)) (.node 2201841836040 [16] (.node 2201841836037 [6] (.node 2201841836034 [17] .empty .empty) .empty) (.node 2201841860610 [17] .empty .empty))) (.node 2202043170818 [6] (.node 2201841885189 [9] (.node 2201841885186 [6] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841885192 [16] .empty .empty)) (.node 2202043195394 [27,28,31,37] (.node 2202043170824 [17] (.node 2202043170821 [9] .empty .empty) .empty) (.node 2202043195397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk8 : LaneHints := (.node 3300548231176 [0] (.node 3300548157457 [15] (.node 2202043219976 [17] (.node 2202043219973 [6] (.node 2202043219970 [27,28,31,37] .empty .empty) .empty) (.node 3300548157448 [0] .empty .empty)) (.node 3300548206609 [5,0] (.node 3300548206600 [10,11,13] (.node 3300548157466 [14] .empty .empty) .empty) (.node 3300548206618 [12] .empty .empty))) (.node 3300548280346 [5,7] (.node 3300548280328 [10,11,13] (.node 3300548231194 [15] (.node 3300548231185 [8] .empty .empty) .empty) (.node 3300548280337 [0] .empty .empty)) (.node 3300548304922 [8] (.node 3300548304913 [14] (.node 3300548304904 [0] .empty .empty) .empty) (.node 3300548354056 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk9 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot03R044P06HintChunk7 residueSplitUniformBenchRoot03R044P06HintChunk8
private def residueSplitUniformBenchRoot03R044P06HintChunk10 : LaneHints := (.node 3301152219162 [10,11,13] (.node 3301152194568 [0] (.node 3301152145425 [5,0] (.node 3301152145416 [33,34] (.node 3300548354074 [12] .empty .empty) .empty) (.node 3301152145434 [10,11,13] .empty .empty)) (.node 3301152219144 [5,7] (.node 3301152194586 [10,11,26] (.node 3301152194577 [14] .empty .empty) .empty) (.node 3301152219153 [0] .empty .empty))) (.node 3301152292881 [0] (.node 3301152268314 [8] (.node 3301152268305 [46,26] (.node 3301152268296 [0] .empty .empty) .empty) (.node 3301152292872 [35,36] .empty .empty)) (.node 3301152342033 [8] (.node 3301152342024 [0] (.node 3301152292890 [5,7] .empty .empty) .empty) (.node 3301152342042 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk11 : LaneHints := (.node 3301756239889 [5,0] (.node 3301756166170 [33,34] (.node 3301756166152 [5,7] (.node 3301756117018 [8] (.node 3301756117009 [15] .empty .empty) .empty) (.node 3301756166161 [0] .empty .empty)) (.node 3301756190746 [15] (.node 3301756190737 [10,11,13] (.node 3301756190728 [0] .empty .empty) .empty) (.node 3301756239880 [12] .empty .empty))) (.node 3301756313608 [12] (.node 3301756264465 [8] (.node 3301756264456 [0] (.node 3301756239898 [35,36] .empty .empty) .empty) (.node 3301756264474 [12] .empty .empty)) (.node 3302360104968 [5,7] (.node 3301756313626 [5,7] (.node 3301756313617 [0] .empty .empty) .empty) (.node 3302360104977 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk12 : LaneHints := .node 3301756117000 [0] residueSplitUniformBenchRoot03R044P06HintChunk10 residueSplitUniformBenchRoot03R044P06HintChunk11
private def residueSplitUniformBenchRoot03R044P06HintChunk13 : LaneHints := .node 3300548354065 [0] residueSplitUniformBenchRoot03R044P06HintChunk9 residueSplitUniformBenchRoot03R044P06HintChunk12
private def residueSplitUniformBenchRoot03R044P06HintChunk14 : LaneHints := .node 2201640517637 [9] residueSplitUniformBenchRoot03R044P06HintChunk6 residueSplitUniformBenchRoot03R044P06HintChunk13
private def residueSplitUniformBenchRoot03R044P06HintChunk15 : LaneHints := (.node 3302360252424 [10,11,13] (.node 3302360178705 [0] (.node 3302360154138 [8] (.node 3302360154129 [14] (.node 3302360154120 [0] .empty .empty) .empty) (.node 3302360178696 [10,11,13] .empty .empty)) (.node 3302360227857 [8] (.node 3302360227848 [0] (.node 3302360178714 [5,7] .empty .empty) .empty) (.node 3302360227866 [15] .empty .empty))) (.node 3302360301594 [14] (.node 3302360301576 [0] (.node 3302360252442 [12] (.node 3302360252433 [5,0] .empty .empty) .empty) (.node 3302360301585 [15] .empty .empty)) (.node 3302964076570 [14] (.node 3302964076561 [8] (.node 3302964076552 [0] .empty .empty) .empty) (.node 3302964125704 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk16 : LaneHints := (.node 3302964224026 [10,11,26] (.node 3302964199432 [5,7] (.node 3302964150289 [46,26] (.node 3302964150280 [0] (.node 3302964125722 [5,7] .empty .empty) .empty) (.node 3302964150298 [8] .empty .empty)) (.node 3302964224008 [0] (.node 3302964199450 [10,11,13] (.node 3302964199441 [0] .empty .empty) .empty) (.node 3302964224017 [14] .empty .empty))) (.node 3303568064529 [0] (.node 3302964273178 [10,11,13] (.node 3302964273169 [5,0] (.node 3302964273160 [33,34] .empty .empty) .empty) (.node 3303568064520 [12] .empty .empty)) (.node 3303568113681 [8] (.node 3303568113672 [0] (.node 3303568064538 [5,7] .empty .empty) .empty) (.node 3303568113690 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk17 : LaneHints := .node 3302964125713 [0] residueSplitUniformBenchRoot03R044P06HintChunk15 residueSplitUniformBenchRoot03R044P06HintChunk16
private def residueSplitUniformBenchRoot03R044P06HintChunk18 : LaneHints := (.node 3303568261137 [15] (.node 3303568187418 [15] (.node 3303568187400 [0] (.node 3303568138266 [35,36] (.node 3303568138257 [5,0] .empty .empty) .empty) (.node 3303568187409 [10,11,13] .empty .empty)) (.node 3303568211994 [33,34] (.node 3303568211985 [0] (.node 3303568211976 [5,7] .empty .empty) .empty) (.node 3303568261128 [0] .empty .empty))) (.node 4400663994376 [1] (.node 4400663773219 [2] (.node 4400663773192 [1] (.node 3303568261146 [8] .empty .empty) .empty) (.node 4400663773246 [23] .empty .empty)) (.node 4400664215560 [1] (.node 4400663994430 [23] (.node 4400663994403 [2] .empty .empty) .empty) (.node 4400664215587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk19 : LaneHints := (.node 4402475900936 [2] (.node 4401268015157 [2] (.node 4401267794000 [18] (.node 4401267793973 [2] (.node 4401267793946 [1] .empty .empty) .empty) (.node 4401268015130 [1] .empty .empty)) (.node 4401268236341 [2] (.node 4401268236314 [1] (.node 4401268015184 [38] .empty .empty) .empty) (.node 4401268236368 [32] .empty .empty))) (.node 4402476122174 [1] (.node 4402476122120 [2] (.node 4402475900990 [1] (.node 4402475900963 [24] .empty .empty) .empty) (.node 4402476122147 [24] .empty .empty)) (.node 4402476343358 [1] (.node 4402476343331 [24] (.node 4402476343304 [2] .empty .empty) .empty) (.node 4403079839770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk20 : LaneHints := .node 4400664215614 [23] residueSplitUniformBenchRoot03R044P06HintChunk18 residueSplitUniformBenchRoot03R044P06HintChunk19
private def residueSplitUniformBenchRoot03R044P06HintChunk21 : LaneHints := .node 3303568138248 [12] residueSplitUniformBenchRoot03R044P06HintChunk17 residueSplitUniformBenchRoot03R044P06HintChunk20
private def residueSplitUniformBenchRoot03R044P06HintChunk22 : LaneHints := (.node 4404287651902 [2] (.node 4403080282138 [2] (.node 4403080060981 [18] (.node 4403080060954 [2] (.node 4403079839824 [1] .empty .empty) .empty) (.node 4403080061008 [1] .empty .empty)) (.node 4404287651848 [38] (.node 4403080282192 [1] (.node 4403080282165 [30] .empty .empty) .empty) (.node 4404287651875 [1] .empty .empty))) (.node 4404288094243 [1] (.node 4404287873086 [2] (.node 4404287873059 [1] (.node 4404287873032 [18] .empty .empty) .empty) (.node 4404288094216 [32] .empty .empty)) (.node 4404891672629 [1] (.node 4404891672602 [29] (.node 4404288094270 [2] .empty .empty) .empty) (.node 4404891672656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk23 : LaneHints := (.node 4406100000803 [2] (.node 4404892115024 [2] (.node 4404892114970 [18] (.node 4404891893840 [2] (.node 4404891893813 [1] .empty .empty) .empty) (.node 4404892114997 [1] .empty .empty)) (.node 4406099779646 [23] (.node 4406099779619 [2] (.node 4406099779592 [1] .empty .empty) .empty) (.node 4406100000776 [1] .empty .empty))) (.node 4406703718426 [1] (.node 4406100221987 [2] (.node 4406100221960 [1] (.node 4406100000830 [23] .empty .empty) .empty) (.node 4406100222014 [23] .empty .empty)) (.node 4406703939610 [1] (.node 4406703718480 [32] (.node 4406703718453 [2] .empty .empty) .empty) (.node 4406703939637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk24 : LaneHints := .node 4404891893786 [29] residueSplitUniformBenchRoot03R044P06HintChunk22 residueSplitUniformBenchRoot03R044P06HintChunk23
private def residueSplitUniformBenchRoot03R044P06HintChunk25 : LaneHints := (.node 4407911972872 [2] (.node 4407911530531 [24] (.node 4406704160848 [18] (.node 4406704160821 [2] (.node 4406704160794 [1] .empty .empty) .empty) (.node 4407911530504 [2] .empty .empty)) (.node 4407911751715 [24] (.node 4407911751688 [2] (.node 4407911530558 [1] .empty .empty) .empty) (.node 4407911751742 [1] .empty .empty))) (.node 4408515551312 [1] (.node 4408515551258 [2] (.node 4407911972926 [1] (.node 4407911972899 [24] .empty .empty) .empty) (.node 4408515551285 [30] .empty .empty)) (.node 4408515772496 [1] (.node 4408515772469 [18] (.node 4408515772442 [2] .empty .empty) .empty) (.node 4408515993626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk26 : LaneHints := (.node 4409724100670 [2] (.node 4409723879432 [18] (.node 4409723658275 [1] (.node 4409723658248 [32] (.node 4408515993680 [1] .empty .empty) .empty) (.node 4409723658302 [2] .empty .empty)) (.node 4409724100616 [38] (.node 4409723879486 [2] (.node 4409723879459 [1] .empty .empty) .empty) (.node 4409724100643 [1] .empty .empty))) (.node 4410327818293 [1] (.node 4410327597136 [2] (.node 4410327597109 [1] (.node 4410327597082 [18] .empty .empty) .empty) (.node 4410327818266 [29] .empty .empty)) (.node 4410328039477 [1] (.node 4410328039450 [29] (.node 4410327818320 [2] .empty .empty) .empty) (.node 4410328039504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P06HintChunk27 : LaneHints := .node 4408515993653 [30] residueSplitUniformBenchRoot03R044P06HintChunk25 residueSplitUniformBenchRoot03R044P06HintChunk26
private def residueSplitUniformBenchRoot03R044P06HintChunk28 : LaneHints := .node 4406703939664 [38] residueSplitUniformBenchRoot03R044P06HintChunk24 residueSplitUniformBenchRoot03R044P06HintChunk27
private def residueSplitUniformBenchRoot03R044P06HintChunk29 : LaneHints := .node 4403079839797 [30] residueSplitUniformBenchRoot03R044P06HintChunk21 residueSplitUniformBenchRoot03R044P06HintChunk28
private def residueSplitUniformBenchRoot03R044P06HintChunk30 : LaneHints := .node 3302360104986 [12] residueSplitUniformBenchRoot03R044P06HintChunk14 residueSplitUniformBenchRoot03R044P06HintChunk29
def residueSplitUniformBenchRoot03R044P06Hints : LaneHints := residueSplitUniformBenchRoot03R044P06HintChunk30
theorem residueSplitUniformBenchRoot03R044P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P06Atoms residueSplitUniformBenchRoot03R044P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P06Atoms residueSplitUniformBenchRoot03R044P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P04Shot1,residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P07Shot15,residueSplitUniformBenchRoot03R044P01Shot19,residueSplitUniformBenchRoot03R044P02Shot16,residueSplitUniformBenchRoot03R044P04Shot15,residueSplitUniformBenchRoot03R044P01Shot24,residueSplitUniformBenchRoot03R044P04Shot28,residueSplitUniformBenchRoot03R044P01Shot17,residueSplitUniformBenchRoot03R044P01Shot18,residueSplitUniformBenchRoot03R044P01Shot20,residueSplitUniformBenchRoot03R044P01Shot21,residueSplitUniformBenchRoot03R044P01Shot22,residueSplitUniformBenchRoot03R044P01Shot23,residueSplitUniformBenchRoot03R044P07Shot31,residueSplitUniformBenchRoot03R044P04Shot0,residueSplitUniformBenchRoot03R044P04Shot2,residueSplitUniformBenchRoot03R044P04Shot4,residueSplitUniformBenchRoot03R044P04Shot5,residueSplitUniformBenchRoot03R044P04Shot6,residueSplitUniformBenchRoot03R044P04Shot7,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P04Shot21,residueSplitUniformBenchRoot03R044P04Shot24,residueSplitUniformBenchRoot03R044P04Shot26,residueSplitUniformBenchRoot03R044P04Shot27,residueSplitUniformBenchRoot03R044P07Shot29,residueSplitUniformBenchRoot03R044P02Shot26,residueSplitUniformBenchRoot03R044P06Shot57,residueSplitUniformBenchRoot03R044P01Shot30]
def residueSplitUniformBenchRoot03R044P07Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(29),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot03R044P07Same : residueSplitUniformBenchRoot03R044P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P07HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [2] (.node 2080374784 [18,19,20,21,22,23,24,25,26,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,26,29,30] .empty .empty) .empty) (.node 1101524893698 [11,13,15] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [11,13,15] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [12,14,16] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk1 : LaneHints := (.node 1101726220290 [11,13,15] (.node 1101659127808 [3] (.node 1101659119616 [4] (.node 1101659111426 [12,14,16] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [4] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [34] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [11,13,15] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot03R044P07HintChunk0 residueSplitUniformBenchRoot03R044P07HintChunk1
private def residueSplitUniformBenchRoot03R044P07HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345536 [3] (.node 1101793337346 [31] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [12,14,16] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [12,14,16] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201036537860 [9] (.node 1101860454402 [2] (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036562436 [9] (.node 2201036562433 [0] (.node 2201036537863 [5] .empty .empty) .empty) (.node 2201036562439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk4 : LaneHints := (.node 2201103695877 [1] (.node 2201103646728 [8] (.node 2201103646722 [1] (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201103646725 [7] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [7] (.node 2201103671298 [10] .empty .empty) .empty) (.node 2201103695874 [8] .empty .empty))) (.node 2201237880833 [0] (.node 2201237856260 [9] (.node 2201237856257 [0] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201237856263 [33] .empty .empty)) (.node 2201237905409 [0] (.node 2201237880839 [5] (.node 2201237880836 [9] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk5 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot03R044P07HintChunk3 residueSplitUniformBenchRoot03R044P07HintChunk4
private def residueSplitUniformBenchRoot03R044P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot03R044P07HintChunk2 residueSplitUniformBenchRoot03R044P07HintChunk5
private def residueSplitUniformBenchRoot03R044P07HintChunk7 : LaneHints := (.node 2201439191044 [6] (.node 2201304989704 [0] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [10] .empty .empty) .empty) (.node 2201304989701 [7] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201305014280 [6,27,28] (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439240193 [0] (.node 2201439215620 [5] (.node 2201439215617 [0] (.node 2201439191047 [17] .empty .empty) .empty) (.node 2201439215623 [17] .empty .empty)) (.node 2201506299906 [0] (.node 2201439240199 [5] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201506299909 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk8 : LaneHints := (.node 2201640534017 [0] (.node 2201506349061 [0] (.node 2201506324488 [0] (.node 2201506324485 [1] (.node 2201506324482 [8] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [0] (.node 2201506349064 [8] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558593 [0] (.node 2201640534023 [6] (.node 2201640534020 [9] .empty .empty) .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201707618312 [10] (.node 2201707618309 [1] (.node 2201707618306 [8] .empty .empty) .empty) (.node 2201707642882 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk9 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot03R044P07HintChunk7 residueSplitUniformBenchRoot03R044P07HintChunk8
private def residueSplitUniformBenchRoot03R044P07HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [5] (.node 2201707667461 [7] (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201707667464 [8] .empty .empty) .empty)) (.node 2201841868804 [9] (.node 2201841868801 [0] (.node 2201841844231 [32] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201908953096 [6,27,28] (.node 2201908953090 [0] (.node 2201841893383 [33] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [7] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk11 : LaneHints := (.node 2202043211783 [17] (.node 2202043187201 [0] (.node 2202043162628 [6] (.node 2202043162625 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [17] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [6] .empty .empty))) (.node 2202110296069 [1] (.node 2202110271496 [8] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [8] .empty .empty)) (.node 2202110320645 [7] (.node 2202110320642 [0] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R044P07HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot03R044P07HintChunk10 residueSplitUniformBenchRoot03R044P07HintChunk11
private def residueSplitUniformBenchRoot03R044P07HintChunk13 : LaneHints := .node 2201707642885 [7] residueSplitUniformBenchRoot03R044P07HintChunk9 residueSplitUniformBenchRoot03R044P07HintChunk12
private def residueSplitUniformBenchRoot03R044P07HintChunk14 : LaneHints := .node 2201237905415 [32] residueSplitUniformBenchRoot03R044P07HintChunk6 residueSplitUniformBenchRoot03R044P07HintChunk13
def residueSplitUniformBenchRoot03R044P07Hints : LaneHints := residueSplitUniformBenchRoot03R044P07HintChunk14
theorem residueSplitUniformBenchRoot03R044P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P07Atoms residueSplitUniformBenchRoot03R044P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P07Atoms residueSplitUniformBenchRoot03R044P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R044P01Shot11,residueSplitUniformBenchRoot03R044P04Shot1,residueSplitUniformBenchRoot03R044P01Shot0,residueSplitUniformBenchRoot03R044P08Shot19,residueSplitUniformBenchRoot03R044P08Shot20,residueSplitUniformBenchRoot03R044P01Shot19,residueSplitUniformBenchRoot03R044P01Shot9,residueSplitUniformBenchRoot03R044P01Shot10,residueSplitUniformBenchRoot03R044P01Shot24,residueSplitUniformBenchRoot03R044P02Shot16,residueSplitUniformBenchRoot03R044P04Shot15,residueSplitUniformBenchRoot03R044P08Shot28,residueSplitUniformBenchRoot03R044P08Shot29,residueSplitUniformBenchRoot03R044P04Shot28,residueSplitUniformBenchRoot03R044P01Shot17,residueSplitUniformBenchRoot03R044P01Shot18,residueSplitUniformBenchRoot03R044P01Shot20,residueSplitUniformBenchRoot03R044P01Shot21,residueSplitUniformBenchRoot03R044P01Shot22,residueSplitUniformBenchRoot03R044P01Shot23,residueSplitUniformBenchRoot03R044P02Shot26,residueSplitUniformBenchRoot03R044P07Shot31,residueSplitUniformBenchRoot03R044P04Shot0,residueSplitUniformBenchRoot03R044P04Shot2,residueSplitUniformBenchRoot03R044P04Shot4,residueSplitUniformBenchRoot03R044P04Shot5,residueSplitUniformBenchRoot03R044P04Shot6,residueSplitUniformBenchRoot03R044P04Shot7,residueSplitUniformBenchRoot03R044P01Shot2,residueSplitUniformBenchRoot03R044P01Shot4,residueSplitUniformBenchRoot03R044P01Shot7,residueSplitUniformBenchRoot03R044P04Shot21,residueSplitUniformBenchRoot03R044P04Shot24,residueSplitUniformBenchRoot03R044P04Shot26,residueSplitUniformBenchRoot03R044P04Shot27,residueSplitUniformBenchRoot03R044P08Shot34,residueSplitUniformBenchRoot03R044P08Shot36,residueSplitUniformBenchRoot03R044P08Shot37,residueSplitUniformBenchRoot03R044P06Shot57,residueSplitUniformBenchRoot03R044P08Shot39,residueSplitUniformBenchRoot03R044P01Shot30]
def residueSplitUniformBenchRoot03R044P08Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),547,13,27,9,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,27,18,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot03R044P08Same : residueSplitUniformBenchRoot03R044P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R044P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R044P08HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30,33,34] (.node 2013265920 [22,23,24,25,26,27,28,29,30,33,34] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [14,16,18] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [2] (.node 1101524901890 [14,16,18] .empty .empty) (.node 1101524910081 [40] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [15,17,19] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [7] (.node 1101659111426 [15,17,19] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot03R044P08HintChunk0 residueSplitUniformBenchRoot03R044P08HintChunk1
private def residueSplitUniformBenchRoot03R044P08HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [2] (.node 1101726220289 [6] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [14,16,18] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [40] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [14,16,18] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [7] (.node 1101793345537 [15,17,19] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [15,17,19] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot03R044P08HintChunk3 residueSplitUniformBenchRoot03R044P08HintChunk4
private def residueSplitUniformBenchRoot03R044P08HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot03R044P08HintChunk2 residueSplitUniformBenchRoot03R044P08HintChunk5
private def residueSplitUniformBenchRoot03R044P08HintChunk7 : LaneHints := (.node 2201036587012 [8] (.node 2201036562436 [8] (.node 2201036537863 [5] (.node 2201036537860 [8] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036587009 [0] (.node 2201036562439 [5] .empty .empty) .empty)) (.node 2201103646728 [10] (.node 2201103646722 [1] (.node 2201036587015 [5] .empty .empty) (.node 2201103646725 [9] .empty .empty)) (.node 2201103671301 [9] (.node 2201103671298 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk8 : LaneHints := (.node 2201237880833 [0] (.node 2201237856257 [0] (.node 2201103695877 [1] (.node 2201103695874 [10] .empty .empty) (.node 2201103695880 [13] .empty .empty)) (.node 2201237856263 [38] (.node 2201237856260 [8] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237880839 [35] (.node 2201237880836 [8] .empty .empty) .empty) (.node 2201237905415 [20] (.node 2201237905412 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk9 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot03R044P08HintChunk7 residueSplitUniformBenchRoot03R044P08HintChunk8
private def residueSplitUniformBenchRoot03R044P08HintChunk10 : LaneHints := (.node 2201305014277 [1] (.node 2201304989701 [9] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201305014274 [0] (.node 2201304989704 [0] .empty .empty) .empty)) (.node 2201439191047 [21] (.node 2201439191041 [0] (.node 2201305014280 [5,31,32] .empty .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk11 : LaneHints := (.node 2201506324482 [10] (.node 2201506299906 [0] (.node 2201439240196 [5] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [20] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [9] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [10] (.node 2201506349061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk12 : LaneHints := .node 2201439215623 [21] residueSplitUniformBenchRoot03R044P08HintChunk10 residueSplitUniformBenchRoot03R044P08HintChunk11
private def residueSplitUniformBenchRoot03R044P08HintChunk13 : LaneHints := .node 2201304965122 [13] residueSplitUniformBenchRoot03R044P08HintChunk9 residueSplitUniformBenchRoot03R044P08HintChunk12
private def residueSplitUniformBenchRoot03R044P08HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot03R044P08HintChunk6 residueSplitUniformBenchRoot03R044P08HintChunk13
private def residueSplitUniformBenchRoot03R044P08HintChunk15 : LaneHints := (.node 2201640558596 [8] (.node 2201640534020 [8] (.node 2201640509447 [5] (.node 2201640509444 [8] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640558593 [0] (.node 2201640534023 [5] .empty .empty) .empty)) (.node 2201707618312 [13] (.node 2201707618306 [10] (.node 2201640558599 [5] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707642885 [9] (.node 2201707642882 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk16 : LaneHints := (.node 2201841868801 [0] (.node 2201841844225 [0] (.node 2201707667461 [9] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [10] .empty .empty)) (.node 2201841844231 [20] (.node 2201841844228 [8] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841868807 [35] (.node 2201841868804 [8] .empty .empty) .empty) (.node 2201841893383 [38] (.node 2201841893380 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk17 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot03R044P08HintChunk15 residueSplitUniformBenchRoot03R044P08HintChunk16
private def residueSplitUniformBenchRoot03R044P08HintChunk18 : LaneHints := (.node 2201909002245 [0] (.node 2201908977669 [9] (.node 2201908953096 [5,31,32] (.node 2201908953093 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201909002242 [13] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2202043162631 [20] (.node 2202043162625 [0] (.node 2201909002248 [1] .empty .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk19 : LaneHints := (.node 2202110296066 [10] (.node 2202110271490 [1] (.node 2202043211780 [5] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [21] .empty .empty)) (.node 2202110271496 [10] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110296072 [0] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk20 : LaneHints := .node 2202043187207 [21] residueSplitUniformBenchRoot03R044P08HintChunk18 residueSplitUniformBenchRoot03R044P08HintChunk19
private def residueSplitUniformBenchRoot03R044P08HintChunk21 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot03R044P08HintChunk17 residueSplitUniformBenchRoot03R044P08HintChunk20
private def residueSplitUniformBenchRoot03R044P08HintChunk22 : LaneHints := (.node 3300749656080 [3] (.node 3300749582352 [3] (.node 3300749508633 [4] (.node 3300749508624 [3] .empty .empty) (.node 3300749582343 [12] .empty .empty)) (.node 3300749656071 [12] (.node 3300749582361 [4] .empty .empty) .empty)) (.node 3301353496601 [3] (.node 3301353496583 [4] (.node 3300749656089 [4] .empty .empty) (.node 3301353496592 [37] .empty .empty)) (.node 3301353570320 [39] (.node 3301353570311 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk23 : LaneHints := (.node 3301957541895 [3] (.node 3301957468167 [3] (.node 3301353644048 [36] (.node 3301353644039 [4] .empty .empty) (.node 3301353644057 [3] .empty .empty)) (.node 3301957468185 [11] (.node 3301957468176 [4] .empty .empty) .empty)) (.node 3301957615623 [3] (.node 3301957541913 [11] (.node 3301957541904 [4] .empty .empty) .empty) (.node 3301957615641 [11] (.node 3301957615632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk24 : LaneHints := .node 3301353570329 [3] residueSplitUniformBenchRoot03R044P08HintChunk22 residueSplitUniformBenchRoot03R044P08HintChunk23
private def residueSplitUniformBenchRoot03R044P08HintChunk25 : LaneHints := (.node 3302561603600 [3] (.node 3302561529872 [3] (.node 3302561456153 [4] (.node 3302561456144 [3] .empty .empty) (.node 3302561529863 [12] .empty .empty)) (.node 3302561603591 [12] (.node 3302561529881 [4] .empty .empty) .empty)) (.node 3303165427737 [3] (.node 3303165427719 [4] (.node 3302561603609 [4] .empty .empty) (.node 3303165427728 [36] .empty .empty)) (.node 3303165501456 [39] (.node 3303165501447 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk26 : LaneHints := (.node 3303769489415 [3] (.node 3303769415687 [3] (.node 3303165575184 [37] (.node 3303165575175 [4] .empty .empty) (.node 3303165575193 [3] .empty .empty)) (.node 3303769415705 [11] (.node 3303769415696 [4] .empty .empty) .empty)) (.node 3303769563143 [3] (.node 3303769489433 [11] (.node 3303769489424 [4] .empty .empty) .empty) (.node 3303769563161 [11] (.node 3303769563152 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R044P08HintChunk27 : LaneHints := .node 3303165501465 [3] residueSplitUniformBenchRoot03R044P08HintChunk25 residueSplitUniformBenchRoot03R044P08HintChunk26
private def residueSplitUniformBenchRoot03R044P08HintChunk28 : LaneHints := .node 3302561456135 [12] residueSplitUniformBenchRoot03R044P08HintChunk24 residueSplitUniformBenchRoot03R044P08HintChunk27
private def residueSplitUniformBenchRoot03R044P08HintChunk29 : LaneHints := .node 3300749508615 [12] residueSplitUniformBenchRoot03R044P08HintChunk21 residueSplitUniformBenchRoot03R044P08HintChunk28
private def residueSplitUniformBenchRoot03R044P08HintChunk30 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot03R044P08HintChunk14 residueSplitUniformBenchRoot03R044P08HintChunk29
def residueSplitUniformBenchRoot03R044P08Hints : LaneHints := residueSplitUniformBenchRoot03R044P08HintChunk30
theorem residueSplitUniformBenchRoot03R044P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P08Atoms residueSplitUniformBenchRoot03R044P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R044P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R044P08Atoms residueSplitUniformBenchRoot03R044P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P01Boxes : List Rect := [⟨6144,6656,122880,123392⟩]
theorem residueSplitUniformBenchRoot03R044P01Packet : PacketClaim residueSplitUniformBenchRoot03R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P01Shots residueSplitUniformBenchRoot03R044P01Atoms residueSplitUniformBenchRoot03R044P01Same residueSplitUniformBenchRoot03R044P01Hints 2
    residueSplitUniformBenchRoot03R044P01Even residueSplitUniformBenchRoot03R044P01Odd residueSplitUniformBenchRoot03R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P01Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P02Boxes : List Rect := [⟨6144,6656,123392,123904⟩]
theorem residueSplitUniformBenchRoot03R044P02Packet : PacketClaim residueSplitUniformBenchRoot03R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P02Shots residueSplitUniformBenchRoot03R044P02Atoms residueSplitUniformBenchRoot03R044P02Same residueSplitUniformBenchRoot03R044P02Hints 3
    residueSplitUniformBenchRoot03R044P02Even residueSplitUniformBenchRoot03R044P02Odd residueSplitUniformBenchRoot03R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P02Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P03Boxes : List Rect := [⟨6144,6656,123904,124416⟩,⟨6144,6656,124416,124928⟩]
theorem residueSplitUniformBenchRoot03R044P03Packet : PacketClaim residueSplitUniformBenchRoot03R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P03Shots residueSplitUniformBenchRoot03R044P03Atoms residueSplitUniformBenchRoot03R044P03Same residueSplitUniformBenchRoot03R044P03Hints 2
    residueSplitUniformBenchRoot03R044P03Even residueSplitUniformBenchRoot03R044P03Odd residueSplitUniformBenchRoot03R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P03Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P04Boxes : List Rect := [⟨6656,7168,122880,123392⟩,⟨6656,7168,123392,123904⟩]
theorem residueSplitUniformBenchRoot03R044P04Packet : PacketClaim residueSplitUniformBenchRoot03R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P04Shots residueSplitUniformBenchRoot03R044P04Atoms residueSplitUniformBenchRoot03R044P04Same residueSplitUniformBenchRoot03R044P04Hints 2
    residueSplitUniformBenchRoot03R044P04Even residueSplitUniformBenchRoot03R044P04Odd residueSplitUniformBenchRoot03R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P04Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P05Boxes : List Rect := [⟨6656,7168,123904,124416⟩]
theorem residueSplitUniformBenchRoot03R044P05Packet : PacketClaim residueSplitUniformBenchRoot03R044P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P05Shots residueSplitUniformBenchRoot03R044P05Atoms residueSplitUniformBenchRoot03R044P05Same residueSplitUniformBenchRoot03R044P05Hints 1
    residueSplitUniformBenchRoot03R044P05Even residueSplitUniformBenchRoot03R044P05Odd residueSplitUniformBenchRoot03R044P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P05Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P06Boxes : List Rect := [⟨6656,7168,124416,124928⟩]
theorem residueSplitUniformBenchRoot03R044P06Packet : PacketClaim residueSplitUniformBenchRoot03R044P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P06Shots residueSplitUniformBenchRoot03R044P06Atoms residueSplitUniformBenchRoot03R044P06Same residueSplitUniformBenchRoot03R044P06Hints 4
    residueSplitUniformBenchRoot03R044P06Even residueSplitUniformBenchRoot03R044P06Odd residueSplitUniformBenchRoot03R044P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P06Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P07Boxes : List Rect := [⟨7168,8192,122880,123904⟩]
theorem residueSplitUniformBenchRoot03R044P07Packet : PacketClaim residueSplitUniformBenchRoot03R044P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P07Shots residueSplitUniformBenchRoot03R044P07Atoms residueSplitUniformBenchRoot03R044P07Same residueSplitUniformBenchRoot03R044P07Hints 2
    residueSplitUniformBenchRoot03R044P07Even residueSplitUniformBenchRoot03R044P07Odd residueSplitUniformBenchRoot03R044P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P07Packet
end Tetrahedral.Stage3.Astra03R044
namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R044P08Boxes : List Rect := [⟨7168,8192,123904,124928⟩]
theorem residueSplitUniformBenchRoot03R044P08Packet : PacketClaim residueSplitUniformBenchRoot03R044P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R044P08Shots residueSplitUniformBenchRoot03R044P08Atoms residueSplitUniformBenchRoot03R044P08Same residueSplitUniformBenchRoot03R044P08Hints 3
    residueSplitUniformBenchRoot03R044P08Even residueSplitUniformBenchRoot03R044P08Odd residueSplitUniformBenchRoot03R044P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R044P08Packet
end Tetrahedral.Stage3.Astra03R044

namespace Tetrahedral.Stage3.Astra03R044
open Simplex Step2Finish
private theorem rootShard03R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,6656,122880,123392⟩)
  | 1 => decide (r = ⟨6144,6656,123392,123904⟩)
  | 2 => decide (r = ⟨6144,6656,123904,124416⟩)
  | 3 => decide (r = ⟨6144,6656,124416,124928⟩)
  | 4 => decide (r = ⟨6656,7168,122880,123392⟩)
  | 5 => decide (r = ⟨6656,7168,123392,123904⟩)
  | 6 => decide (r = ⟨6656,7168,123904,124416⟩)
  | 7 => decide (r = ⟨6656,7168,124416,124928⟩)
  | 8 => decide (r = ⟨7168,8192,122880,123904⟩)
  | 9 => decide (r = ⟨7168,8192,123904,124928⟩)
  | _ => false
private theorem rootShard03R044leaf (p : Nat) (box : Rect) (h : rootShard03R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,6656,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P03Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,122880,123392⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P04Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,123392,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P04Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P05Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P06Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P07Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R044restrict _ _ residueSplitUniformBenchRoot03R044P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R044tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard03R044Sound (i j : Nat) (h : (gridSquare 6144 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R044leaf p box h) a b hin)
    rootShard03R044tree (by decide +kernel) h
#print axioms rootShard03R044Sound
end Tetrahedral.Stage3.Astra03R044

namespace Tetrahedral.Stage3.Astra03R044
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
def rootProdBlock8104403Boxes : List Rect := [⟨6144,6656,122880,123392⟩,⟨6144,6656,123392,123904⟩,⟨6144,6656,123904,124416⟩,⟨6144,6656,124416,124928⟩,⟨6656,7168,122880,123392⟩,⟨6656,7168,123392,123904⟩,⟨6656,7168,123904,124416⟩,⟨6656,7168,124416,124928⟩,⟨7168,8192,122880,123904⟩,⟨7168,8192,123904,124928⟩]
theorem rootProdBlock8104403Packet : PacketClaim rootProdBlock8104403Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104403Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R044P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104403Count : (coverageCells rootProdBlock8104403Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104403Packet
#print axioms rootProdBlock8104403Count
end Tetrahedral.Stage3.Astra03R044
