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
namespace Tetrahedral.Stage3.Astra03R043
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

def residueSplitUniformBenchRoot03R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P01Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P02Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(146)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,7,4,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(274)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P03Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,9,5,(632)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(215)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R043P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R043P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R043P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(551)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R043P01Shot11,residueSplitUniformBenchRoot03R043P01Shot0,residueSplitUniformBenchRoot03R043P01Shot1,residueSplitUniformBenchRoot03R043P01Shot9,residueSplitUniformBenchRoot03R043P01Shot10,residueSplitUniformBenchRoot03R043P01Shot13,residueSplitUniformBenchRoot03R043P01Shot20,residueSplitUniformBenchRoot03R043P01Shot23,residueSplitUniformBenchRoot03R043P01Shot12,residueSplitUniformBenchRoot03R043P01Shot14,residueSplitUniformBenchRoot03R043P01Shot30,residueSplitUniformBenchRoot03R043P01Shot36,residueSplitUniformBenchRoot03R043P01Shot15,residueSplitUniformBenchRoot03R043P01Shot16,residueSplitUniformBenchRoot03R043P01Shot18,residueSplitUniformBenchRoot03R043P01Shot19,residueSplitUniformBenchRoot03R043P01Shot21,residueSplitUniformBenchRoot03R043P01Shot22,residueSplitUniformBenchRoot03R043P01Shot24,residueSplitUniformBenchRoot03R043P01Shot25,residueSplitUniformBenchRoot03R043P01Shot27,residueSplitUniformBenchRoot03R043P01Shot28,residueSplitUniformBenchRoot03R043P01Shot31,residueSplitUniformBenchRoot03R043P01Shot32,residueSplitUniformBenchRoot03R043P01Shot35,residueSplitUniformBenchRoot03R043P01Shot2,residueSplitUniformBenchRoot03R043P01Shot3,residueSplitUniformBenchRoot03R043P01Shot4,residueSplitUniformBenchRoot03R043P01Shot5,residueSplitUniformBenchRoot03R043P01Shot6,residueSplitUniformBenchRoot03R043P01Shot7,residueSplitUniformBenchRoot03R043P01Shot8,residueSplitUniformBenchRoot03R043P01Shot17,residueSplitUniformBenchRoot03R043P01Shot26,residueSplitUniformBenchRoot03R043P01Shot29,residueSplitUniformBenchRoot03R043P01Shot33,residueSplitUniformBenchRoot03R043P01Shot34,residueSplitUniformBenchRoot03R043P01Shot37,residueSplitUniformBenchRoot03R043P01Shot38]
def residueSplitUniformBenchRoot03R043P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot03R043P01Same : residueSplitUniformBenchRoot03R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R043P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [12,14,16,18,20,23] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14,16,18,20,23] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592010753 [13,15,17,19,21,22] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk1 : LaneHints := (.node 1101726220290 [12,14,16,18,20,23] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [4] (.node 1101659111426 [13,15,17,19,21,22] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [4] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [38] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [12,14,16,18,20,23] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot03R043P01HintChunk0 residueSplitUniformBenchRoot03R043P01HintChunk1
private def residueSplitUniformBenchRoot03R043P01HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [2] (.node 1101793345537 [13,15,17,19,21,22] (.node 1101793345536 [3] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [3] (.node 1101860438018 [13,15,17,19,21,22] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [0] (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036537860 [10] .empty .empty)) (.node 2201036562439 [6,7] (.node 2201036562436 [10] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk4 : LaneHints := (.node 2201103695880 [11] (.node 2201103671298 [11] (.node 2201103646725 [8] (.node 2201103646722 [1] (.node 2201036587015 [6,7] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty)) (.node 2201103695874 [9] (.node 2201103671304 [1] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201237880836 [10] (.node 2201237856263 [37] (.node 2201237856260 [10] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237905415 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot03R043P01HintChunk3 residueSplitUniformBenchRoot03R043P01HintChunk4
private def residueSplitUniformBenchRoot03R043P01HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot03R043P01HintChunk2 residueSplitUniformBenchRoot03R043P01HintChunk5
private def residueSplitUniformBenchRoot03R043P01HintChunk7 : LaneHints := (.node 2201439191047 [24] (.node 2201305014274 [0] (.node 2201304989698 [1] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [8] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201305014280 [32,6,7,33,34,35] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201439191044 [6,7] .empty .empty))) (.node 2201439240196 [6,7] (.node 2201439215623 [24] (.node 2201439215620 [5] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [0] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk8 : LaneHints := (.node 2201640534020 [10] (.node 2201506349064 [9] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640509447 [6,7] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707618306 [9] (.node 2201640558596 [10] (.node 2201640558593 [0] (.node 2201640534023 [6,7] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201707642882 [11] (.node 2201707618312 [11] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707642885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk9 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot03R043P01HintChunk7 residueSplitUniformBenchRoot03R043P01HintChunk8
private def residueSplitUniformBenchRoot03R043P01HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [5] (.node 2201707667464 [9] (.node 2201707667461 [8] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [0] (.node 2201841844231 [36] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201908953096 [32,6,7,33,34,35] (.node 2201908953090 [0] (.node 2201841893383 [37] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [8] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk11 : LaneHints := (.node 2202043211783 [24] (.node 2202043187201 [0] (.node 2202043162628 [6,7] (.node 2202043162625 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [24] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [6,7] .empty .empty))) (.node 2202110296069 [1] (.node 2202110271496 [9] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [0] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P01HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot03R043P01HintChunk10 residueSplitUniformBenchRoot03R043P01HintChunk11
private def residueSplitUniformBenchRoot03R043P01HintChunk13 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot03R043P01HintChunk9 residueSplitUniformBenchRoot03R043P01HintChunk12
private def residueSplitUniformBenchRoot03R043P01HintChunk14 : LaneHints := .node 2201304965122 [11] residueSplitUniformBenchRoot03R043P01HintChunk6 residueSplitUniformBenchRoot03R043P01HintChunk13
def residueSplitUniformBenchRoot03R043P01Hints : LaneHints := residueSplitUniformBenchRoot03R043P01HintChunk14
theorem residueSplitUniformBenchRoot03R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P01Atoms residueSplitUniformBenchRoot03R043P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P01Atoms residueSplitUniformBenchRoot03R043P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R043P01Shot11,residueSplitUniformBenchRoot03R043P02Shot18,residueSplitUniformBenchRoot03R043P02Shot20,residueSplitUniformBenchRoot03R043P01Shot12,residueSplitUniformBenchRoot03R043P02Shot28,residueSplitUniformBenchRoot03R043P02Shot17,residueSplitUniformBenchRoot03R043P02Shot19,residueSplitUniformBenchRoot03R043P01Shot34,residueSplitUniformBenchRoot03R043P01Shot1,residueSplitUniformBenchRoot03R043P02Shot10,residueSplitUniformBenchRoot03R043P01Shot9,residueSplitUniformBenchRoot03R043P01Shot10,residueSplitUniformBenchRoot03R043P02Shot16,residueSplitUniformBenchRoot03R043P02Shot21,residueSplitUniformBenchRoot03R043P02Shot24,residueSplitUniformBenchRoot03R043P02Shot14,residueSplitUniformBenchRoot03R043P02Shot25,residueSplitUniformBenchRoot03R043P02Shot26,residueSplitUniformBenchRoot03R043P02Shot27,residueSplitUniformBenchRoot03R043P02Shot29,residueSplitUniformBenchRoot03R043P02Shot31,residueSplitUniformBenchRoot03R043P02Shot32,residueSplitUniformBenchRoot03R043P02Shot38,residueSplitUniformBenchRoot03R043P02Shot0,residueSplitUniformBenchRoot03R043P02Shot1,residueSplitUniformBenchRoot03R043P02Shot3,residueSplitUniformBenchRoot03R043P02Shot4,residueSplitUniformBenchRoot03R043P02Shot5,residueSplitUniformBenchRoot03R043P02Shot6,residueSplitUniformBenchRoot03R043P01Shot2,residueSplitUniformBenchRoot03R043P01Shot4,residueSplitUniformBenchRoot03R043P01Shot7,residueSplitUniformBenchRoot03R043P02Shot22,residueSplitUniformBenchRoot03R043P02Shot23,residueSplitUniformBenchRoot03R043P02Shot39,residueSplitUniformBenchRoot03R043P02Shot42,residueSplitUniformBenchRoot03R043P01Shot38]
def residueSplitUniformBenchRoot03R043P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot03R043P02Same : residueSplitUniformBenchRoot03R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R043P02HintChunk0 : LaneHints := (.node 1101592002561 [9,10] (.node 1101524901889 [8] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524901888 [9,11] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910082 [9,11] (.node 1101524910081 [36] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [15] (.node 1101592010752 [9,10] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [15] (.node 1101592018945 [9,10] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk1 : LaneHints := (.node 1101726228481 [36] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [10] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [8] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329153 [9,10] (.node 1101726236673 [8] (.node 1101726236672 [9,11] (.node 1101726228482 [9,11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [9,10] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk2 : LaneHints := .node 1101659111426 [9,15] residueSplitUniformBenchRoot03R043P02HintChunk0 residueSplitUniformBenchRoot03R043P02HintChunk1
private def residueSplitUniformBenchRoot03R043P02HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [9,15] (.node 1101860438016 [11] (.node 1101793345538 [8] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [8] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521477 [3] (.node 2201036521474 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521480 [22,34] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk4 : LaneHints := (.node 2201036570626 [18,19] (.node 2201036554245 [3] (.node 2201036546056 [0] (.node 2201036546053 [3] (.node 2201036546050 [12] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [7] .empty .empty))) (.node 2201036578824 [5] (.node 2201036578818 [0] (.node 2201036570632 [12] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot03R043P02HintChunk3 residueSplitUniformBenchRoot03R043P02HintChunk4
private def residueSplitUniformBenchRoot03R043P02HintChunk6 : LaneHints := .node 1101793345536 [9,10] residueSplitUniformBenchRoot03R043P02HintChunk2 residueSplitUniformBenchRoot03R043P02HintChunk5
private def residueSplitUniformBenchRoot03R043P02HintChunk7 : LaneHints := (.node 2201237880833 [0] (.node 2201237864453 [3] (.node 2201237856260 [7] (.node 2201237856257 [0] (.node 2201237848072 [16,17,20,21] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [5] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237872642 [16,17] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237872648 [12] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [5] (.node 2201237880839 [6] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [3] (.node 2201237897218 [12] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk8 : LaneHints := (.node 2201439182856 [6] (.node 2201439174658 [0] (.node 2201237913605 [0] (.node 2201237913602 [5] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [18,19,35] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191047 [6] (.node 2201439191044 [5] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [12] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [7] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk9 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot03R043P02HintChunk7 residueSplitUniformBenchRoot03R043P02HintChunk8
private def residueSplitUniformBenchRoot03R043P02HintChunk10 : LaneHints := (.node 2201439240196 [6] (.node 2201439223816 [12] (.node 2201439223810 [20,21,22] (.node 2201439215623 [5] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232008 [6] (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [3] (.node 2201640501250 [0] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201640501256 [22,34] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk11 : LaneHints := (.node 2201640550402 [12] (.node 2201640534020 [6] (.node 2201640525832 [12] (.node 2201640525829 [0] (.node 2201640525826 [18,19] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [6] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk12 : LaneHints := .node 2201640517640 [5] residueSplitUniformBenchRoot03R043P02HintChunk10 residueSplitUniformBenchRoot03R043P02HintChunk11
private def residueSplitUniformBenchRoot03R043P02HintChunk13 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot03R043P02HintChunk9 residueSplitUniformBenchRoot03R043P02HintChunk12
private def residueSplitUniformBenchRoot03R043P02HintChunk14 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot03R043P02HintChunk6 residueSplitUniformBenchRoot03R043P02HintChunk13
private def residueSplitUniformBenchRoot03R043P02HintChunk15 : LaneHints := (.node 2201841860610 [5] (.node 2201841844228 [6] (.node 2201841836037 [0] (.node 2201841836034 [5] (.node 2201841827848 [16,17,20,21] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [7] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852418 [12] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201841868807 [6] (.node 2201841868801 [0] (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841877000 [12] (.node 2201841876997 [0] (.node 2201841876994 [16,17] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk16 : LaneHints := (.node 2202043162631 [7] (.node 2202043154434 [0] (.node 2201841893380 [7] (.node 2201841893377 [0] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [18,19,35] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty))) (.node 2202043179013 [0] (.node 2202043170824 [6] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [20,21,22] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [0] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk17 : LaneHints := .node 2201841885189 [3] residueSplitUniformBenchRoot03R043P02HintChunk15 residueSplitUniformBenchRoot03R043P02HintChunk16
private def residueSplitUniformBenchRoot03R043P02HintChunk18 : LaneHints := (.node 2202043219973 [0] (.node 2202043203592 [0] (.node 2202043203586 [12] (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [5] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty))) (.node 3300548272130 [1] (.node 3300548198411 [4] (.node 3300548198402 [1] (.node 2202043219976 [6] .empty .empty) .empty) (.node 3300548198420 [2] .empty .empty)) (.node 3300548345858 [1] (.node 3300548272148 [2] (.node 3300548272139 [4] .empty .empty) .empty) (.node 3300548345867 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk19 : LaneHints := (.node 3301152153602 [1] (.node 3300749574155 [13] (.node 3300749500436 [2] (.node 3300749500427 [14,4] (.node 3300749500418 [1] .empty .empty) .empty) (.node 3300749574146 [1] .empty .empty)) (.node 3300749647883 [14,4] (.node 3300749647874 [1] (.node 3300749574164 [2] .empty .empty) .empty) (.node 3300749647892 [2] .empty .empty))) (.node 3301152227348 [2] (.node 3301152227330 [1] (.node 3301152153620 [2] (.node 3301152153611 [13] .empty .empty) .empty) (.node 3301152227339 [4] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [4] (.node 3301152301058 [1] .empty .empty) .empty) (.node 3301353504770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk20 : LaneHints := .node 3300548345876 [2] residueSplitUniformBenchRoot03R043P02HintChunk18 residueSplitUniformBenchRoot03R043P02HintChunk19
private def residueSplitUniformBenchRoot03R043P02HintChunk21 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot03R043P02HintChunk17 residueSplitUniformBenchRoot03R043P02HintChunk20
private def residueSplitUniformBenchRoot03R043P02HintChunk22 : LaneHints := (.node 3301756157972 [2] (.node 3301353652226 [1] (.node 3301353578507 [13] (.node 3301353578498 [1] (.node 3301353504788 [2] .empty .empty) .empty) (.node 3301353578516 [2] .empty .empty)) (.node 3301756157954 [1] (.node 3301353652244 [2] (.node 3301353652235 [14,4] .empty .empty) .empty) (.node 3301756157963 [4] .empty .empty))) (.node 3301756305419 [13] (.node 3301756231700 [2] (.node 3301756231691 [4] (.node 3301756231682 [1] .empty .empty) .empty) (.node 3301756305410 [1] .empty .empty)) (.node 3301957459979 [14,4] (.node 3301957459970 [1] (.node 3301756305428 [2] .empty .empty) .empty) (.node 3301957459988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk23 : LaneHints := (.node 3302360186891 [4] (.node 3301957607444 [2] (.node 3301957607426 [1] (.node 3301957533716 [2] (.node 3301957533707 [13] .empty .empty) .empty) (.node 3301957607435 [14,4] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113163 [13] (.node 3302360113154 [1] .empty .empty) .empty) (.node 3302360186882 [1] .empty .empty))) (.node 3302561464322 [1] (.node 3302360260619 [4] (.node 3302360260610 [1] (.node 3302360186900 [2] .empty .empty) .empty) (.node 3302360260628 [2] .empty .empty)) (.node 3302561538050 [1] (.node 3302561464340 [2] (.node 3302561464331 [14,4] .empty .empty) .empty) (.node 3302561538059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk24 : LaneHints := .node 3301957533698 [1] residueSplitUniformBenchRoot03R043P02HintChunk22 residueSplitUniformBenchRoot03R043P02HintChunk23
private def residueSplitUniformBenchRoot03R043P02HintChunk25 : LaneHints := (.node 3302964264962 [1] (.node 3302964117515 [4] (.node 3302561611796 [2] (.node 3302561611787 [14,4] (.node 3302561611778 [1] .empty .empty) .empty) (.node 3302964117506 [1] .empty .empty)) (.node 3302964191243 [4] (.node 3302964191234 [1] (.node 3302964117524 [2] .empty .empty) .empty) (.node 3302964191252 [2] .empty .empty))) (.node 3303165419540 [2] (.node 3303165419522 [1] (.node 3302964264980 [2] (.node 3302964264971 [13] .empty .empty) .empty) (.node 3303165419531 [14,4] .empty .empty)) (.node 3303165493268 [2] (.node 3303165493259 [13] (.node 3303165493250 [1] .empty .empty) .empty) (.node 3303165566978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk26 : LaneHints := (.node 3303568220180 [2] (.node 3303568146434 [1] (.node 3303568072715 [13] (.node 3303568072706 [1] (.node 3303165566996 [2] .empty .empty) .empty) (.node 3303568072724 [2] .empty .empty)) (.node 3303568220162 [1] (.node 3303568146452 [2] (.node 3303568146443 [4] .empty .empty) .empty) (.node 3303568220171 [4] .empty .empty))) (.node 3303769497611 [13] (.node 3303769423892 [2] (.node 3303769423883 [14,4] (.node 3303769423874 [1] .empty .empty) .empty) (.node 3303769497602 [1] .empty .empty)) (.node 3303769571339 [14,4] (.node 3303769571330 [1] (.node 3303769497620 [2] .empty .empty) .empty) (.node 3303769571348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P02HintChunk27 : LaneHints := .node 3303165566987 [14,4] residueSplitUniformBenchRoot03R043P02HintChunk25 residueSplitUniformBenchRoot03R043P02HintChunk26
private def residueSplitUniformBenchRoot03R043P02HintChunk28 : LaneHints := .node 3302561538068 [2] residueSplitUniformBenchRoot03R043P02HintChunk24 residueSplitUniformBenchRoot03R043P02HintChunk27
private def residueSplitUniformBenchRoot03R043P02HintChunk29 : LaneHints := .node 3301353504779 [14,4] residueSplitUniformBenchRoot03R043P02HintChunk21 residueSplitUniformBenchRoot03R043P02HintChunk28
private def residueSplitUniformBenchRoot03R043P02HintChunk30 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot03R043P02HintChunk14 residueSplitUniformBenchRoot03R043P02HintChunk29
def residueSplitUniformBenchRoot03R043P02Hints : LaneHints := residueSplitUniformBenchRoot03R043P02HintChunk30
theorem residueSplitUniformBenchRoot03R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P02Atoms residueSplitUniformBenchRoot03R043P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P02Atoms residueSplitUniformBenchRoot03R043P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R043P01Shot0,residueSplitUniformBenchRoot03R043P03Shot6,residueSplitUniformBenchRoot03R043P03Shot16,residueSplitUniformBenchRoot03R043P03Shot18,residueSplitUniformBenchRoot03R043P03Shot19,residueSplitUniformBenchRoot03R043P03Shot23,residueSplitUniformBenchRoot03R043P01Shot30,residueSplitUniformBenchRoot03R043P03Shot46,residueSplitUniformBenchRoot03R043P03Shot5,residueSplitUniformBenchRoot03R043P02Shot16,residueSplitUniformBenchRoot03R043P03Shot31,residueSplitUniformBenchRoot03R043P03Shot25,residueSplitUniformBenchRoot03R043P03Shot20,residueSplitUniformBenchRoot03R043P03Shot7,residueSplitUniformBenchRoot03R043P03Shot8,residueSplitUniformBenchRoot03R043P03Shot21,residueSplitUniformBenchRoot03R043P03Shot12,residueSplitUniformBenchRoot03R043P03Shot17,residueSplitUniformBenchRoot03R043P03Shot42,residueSplitUniformBenchRoot03R043P03Shot24,residueSplitUniformBenchRoot03R043P03Shot44,residueSplitUniformBenchRoot03R043P03Shot3,residueSplitUniformBenchRoot03R043P03Shot47,residueSplitUniformBenchRoot03R043P03Shot51,residueSplitUniformBenchRoot03R043P03Shot52,residueSplitUniformBenchRoot03R043P03Shot28,residueSplitUniformBenchRoot03R043P02Shot21,residueSplitUniformBenchRoot03R043P02Shot29,residueSplitUniformBenchRoot03R043P03Shot0,residueSplitUniformBenchRoot03R043P03Shot2,residueSplitUniformBenchRoot03R043P03Shot30,residueSplitUniformBenchRoot03R043P03Shot32,residueSplitUniformBenchRoot03R043P01Shot13,residueSplitUniformBenchRoot03R043P01Shot14,residueSplitUniformBenchRoot03R043P03Shot45,residueSplitUniformBenchRoot03R043P03Shot63,residueSplitUniformBenchRoot03R043P03Shot65,residueSplitUniformBenchRoot03R043P03Shot48,residueSplitUniformBenchRoot03R043P03Shot58,residueSplitUniformBenchRoot03R043P02Shot24,residueSplitUniformBenchRoot03R043P02Shot28,residueSplitUniformBenchRoot03R043P03Shot70,residueSplitUniformBenchRoot03R043P03Shot74,residueSplitUniformBenchRoot03R043P03Shot75,residueSplitUniformBenchRoot03R043P03Shot88,residueSplitUniformBenchRoot03R043P01Shot34,residueSplitUniformBenchRoot03R043P02Shot10,residueSplitUniformBenchRoot03R043P03Shot22,residueSplitUniformBenchRoot03R043P03Shot37,residueSplitUniformBenchRoot03R043P03Shot59,residueSplitUniformBenchRoot03R043P02Shot27,residueSplitUniformBenchRoot03R043P03Shot57,residueSplitUniformBenchRoot03R043P01Shot35,residueSplitUniformBenchRoot03R043P03Shot78,residueSplitUniformBenchRoot03R043P03Shot80,residueSplitUniformBenchRoot03R043P03Shot36,residueSplitUniformBenchRoot03R043P03Shot49,residueSplitUniformBenchRoot03R043P03Shot50,residueSplitUniformBenchRoot03R043P03Shot55,residueSplitUniformBenchRoot03R043P03Shot56,residueSplitUniformBenchRoot03R043P02Shot26,residueSplitUniformBenchRoot03R043P03Shot64,residueSplitUniformBenchRoot03R043P03Shot72,residueSplitUniformBenchRoot03R043P02Shot32,residueSplitUniformBenchRoot03R043P03Shot81,residueSplitUniformBenchRoot03R043P03Shot82,residueSplitUniformBenchRoot03R043P03Shot86,residueSplitUniformBenchRoot03R043P02Shot42,residueSplitUniformBenchRoot03R043P01Shot38,residueSplitUniformBenchRoot03R043P03Shot27,residueSplitUniformBenchRoot03R043P03Shot68,residueSplitUniformBenchRoot03R043P03Shot73,residueSplitUniformBenchRoot03R043P02Shot38,residueSplitUniformBenchRoot03R043P03Shot96,residueSplitUniformBenchRoot03R043P03Shot38,residueSplitUniformBenchRoot03R043P03Shot83,residueSplitUniformBenchRoot03R043P03Shot93,residueSplitUniformBenchRoot03R043P03Shot97,residueSplitUniformBenchRoot03R043P02Shot1,residueSplitUniformBenchRoot03R043P02Shot4,residueSplitUniformBenchRoot03R043P02Shot5,residueSplitUniformBenchRoot03R043P01Shot2,residueSplitUniformBenchRoot03R043P01Shot4,residueSplitUniformBenchRoot03R043P01Shot7,residueSplitUniformBenchRoot03R043P02Shot22,residueSplitUniformBenchRoot03R043P02Shot23,residueSplitUniformBenchRoot03R043P03Shot61,residueSplitUniformBenchRoot03R043P03Shot84,residueSplitUniformBenchRoot03R043P03Shot85,residueSplitUniformBenchRoot03R043P03Shot87,residueSplitUniformBenchRoot03R043P02Shot39,residueSplitUniformBenchRoot03R043P01Shot37,residueSplitUniformBenchRoot03R043P03Shot92]
def residueSplitUniformBenchRoot03R043P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(158),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(146),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(65),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(49),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(274),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(31),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨7,4,128,81,(84),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R043P03Same : residueSplitUniformBenchRoot03R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R043P03HintChunk0 : LaneHints := (.node 1101524901889 [69] (.node 1101524893697 [68] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [54] .empty .empty) .empty)) (.node 1101524910082 [46,54] (.node 1101524910081 [68] (.node 1101524910080 [28] .empty .empty) .empty) (.node 1101592002561 [46,53] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk1 : LaneHints := (.node 1101659119616 [28] (.node 1101659111424 [28] (.node 1101592018944 [28] (.node 1101592010753 [53,76] .empty .empty) (.node 1101592018945 [46,69] .empty .empty)) (.node 1101659111426 [46,53,68] (.node 1101659111425 [54] .empty .empty) .empty)) (.node 1101659127808 [28] (.node 1101659119618 [46,53,54] (.node 1101659119617 [69] .empty .empty) .empty) (.node 1101659127810 [53,76,68] (.node 1101659127809 [46,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk2 : LaneHints := .node 1101592010752 [28] residueSplitUniformBenchRoot03R043P03HintChunk0 residueSplitUniformBenchRoot03R043P03HintChunk1
private def residueSplitUniformBenchRoot03R043P03HintChunk3 : LaneHints := (.node 1101726236673 [69] (.node 1101726228481 [68] (.node 1101726220290 [54] (.node 1101726220289 [68] .empty .empty) (.node 1101726228480 [28] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [46,54] .empty .empty) .empty)) (.node 1101793337344 [28] (.node 1101793329153 [46,53] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793345536 [28] (.node 1101793337345 [46,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk4 : LaneHints := (.node 1101860454400 [28] (.node 1101860446208 [28] (.node 1101860438017 [54] (.node 1101860438016 [28] .empty .empty) (.node 1101860438018 [46,53,68] .empty .empty)) (.node 1101860446210 [53,76,68] (.node 1101860446209 [46,54] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [46,53,54] (.node 1101860454401 [69] .empty .empty) .empty) (.node 2201036521476 [0] (.node 2201036521474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk5 : LaneHints := .node 1101793345537 [53,76] residueSplitUniformBenchRoot03R043P03HintChunk3 residueSplitUniformBenchRoot03R043P03HintChunk4
private def residueSplitUniformBenchRoot03R043P03HintChunk6 : LaneHints := .node 1101726220288 [28] residueSplitUniformBenchRoot03R043P03HintChunk2 residueSplitUniformBenchRoot03R043P03HintChunk5
private def residueSplitUniformBenchRoot03R043P03HintChunk7 : LaneHints := (.node 2201036537863 [32] (.node 2201036529669 [8] (.node 2201036521480 [90] (.node 2201036521479 [18] .empty .empty) (.node 2201036529666 [50,27] .empty .empty)) (.node 2201036537860 [6] (.node 2201036537857 [8] .empty .empty) .empty)) (.node 2201036546052 [18] (.node 2201036546050 [9] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546055 [7] (.node 2201036546053 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk8 : LaneHints := (.node 2201036570625 [18] (.node 2201036562433 [32] (.node 2201036554245 [8] (.node 2201036554242 [50,27] .empty .empty) (.node 2201036554248 [52,67] .empty .empty)) (.node 2201036562439 [45] (.node 2201036562436 [8] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570629 [10] (.node 2201036570626 [27] .empty .empty) .empty) (.node 2201036578818 [50,27,67] (.node 2201036570632 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk9 : LaneHints := .node 2201036546056 [10] residueSplitUniformBenchRoot03R043P03HintChunk7 residueSplitUniformBenchRoot03R043P03HintChunk8
private def residueSplitUniformBenchRoot03R043P03HintChunk10 : LaneHints := (.node 2201103638535 [18] (.node 2201103630343 [7] (.node 2201103630337 [6] (.node 2201036587012 [32] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103630340 [89] (.node 2201103630338 [9] .empty .empty) .empty)) (.node 2201103638530 [35,36] (.node 2201103638529 [7] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638533 [10] (.node 2201103638532 [0] .empty .empty) .empty))) (.node 2201103654914 [0] (.node 2201103646725 [34] (.node 2201103646722 [0] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103646728 [33] .empty .empty) .empty)) (.node 2201103654919 [7] (.node 2201103654917 [9] (.node 2201103654916 [71] .empty .empty) .empty) (.node 2201103663106 [10] (.node 2201103663105 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk11 : LaneHints := .node 2201036578821 [8] residueSplitUniformBenchRoot03R043P03HintChunk9 residueSplitUniformBenchRoot03R043P03HintChunk10
private def residueSplitUniformBenchRoot03R043P03HintChunk12 : LaneHints := .node 2201036521477 [9] residueSplitUniformBenchRoot03R043P03HintChunk6 residueSplitUniformBenchRoot03R043P03HintChunk11
private def residueSplitUniformBenchRoot03R043P03HintChunk13 : LaneHints := (.node 2201103679489 [6] (.node 2201103671298 [34] (.node 2201103663111 [18] (.node 2201103663109 [9] .empty .empty) (.node 2201103663112 [35,36] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [33] .empty .empty) .empty)) (.node 2201103679495 [7] (.node 2201103679493 [0] (.node 2201103679492 [60] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103679496 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk14 : LaneHints := (.node 2201103695880 [34] (.node 2201103687688 [10] (.node 2201103687685 [35,36] (.node 2201103687684 [0] .empty .empty) (.node 2201103687687 [18] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [33] .empty .empty) .empty)) (.node 2201170739207 [7] (.node 2201170739204 [52] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170763783 [7] (.node 2201170763777 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk15 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot03R043P03HintChunk13 residueSplitUniformBenchRoot03R043P03HintChunk14
private def residueSplitUniformBenchRoot03R043P03HintChunk16 : LaneHints := (.node 2201237848071 [0] (.node 2201237848066 [10] (.node 2201170788359 [7] (.node 2201170788356 [59] .empty .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848068 [59] .empty .empty) .empty)) (.node 2201237856260 [8] (.node 2201237856257 [32] (.node 2201237848072 [63] .empty .empty) .empty) (.node 2201237864450 [8] (.node 2201237856263 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk17 : LaneHints := (.node 2201237872648 [9] (.node 2201237872644 [8] (.node 2201237872641 [0] (.node 2201237864456 [45] .empty .empty) (.node 2201237872642 [70] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872645 [10] .empty .empty) .empty)) (.node 2201237880839 [32] (.node 2201237880836 [6] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237889029 [50,27] (.node 2201237889026 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk18 : LaneHints := .node 2201237864453 [50,27,67] residueSplitUniformBenchRoot03R043P03HintChunk16 residueSplitUniformBenchRoot03R043P03HintChunk17
private def residueSplitUniformBenchRoot03R043P03HintChunk19 : LaneHints := .node 2201170788353 [6] residueSplitUniformBenchRoot03R043P03HintChunk15 residueSplitUniformBenchRoot03R043P03HintChunk18
private def residueSplitUniformBenchRoot03R043P03HintChunk20 : LaneHints := (.node 2201237905409 [7] (.node 2201237897221 [27] (.node 2201237897218 [9] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237897224 [10] (.node 2201237897223 [8] .empty .empty) .empty)) (.node 2201237913602 [8] (.node 2201237905415 [8] (.node 2201237905412 [32] .empty .empty) .empty) (.node 2201237913608 [45] (.node 2201237913605 [50,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk21 : LaneHints := (.node 2201304965125 [33] (.node 2201304956935 [7] (.node 2201304956932 [60] (.node 2201304956930 [0] .empty .empty) (.node 2201304956933 [18] .empty .empty)) (.node 2201304965122 [34] (.node 2201304956936 [10] .empty .empty) .empty)) (.node 2201304973314 [9] (.node 2201304973313 [18] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973317 [35,36] (.node 2201304973316 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk22 : LaneHints := .node 2201304956929 [6] residueSplitUniformBenchRoot03R043P03HintChunk20 residueSplitUniformBenchRoot03R043P03HintChunk21
private def residueSplitUniformBenchRoot03R043P03HintChunk23 : LaneHints := (.node 2201304997892 [6] (.node 2201304981512 [0] (.node 2201304981508 [72] (.node 2201304981505 [6] (.node 2201304973320 [10] .empty .empty) (.node 2201304981506 [18] .empty .empty)) (.node 2201304981511 [7] (.node 2201304981509 [10] .empty .empty) .empty)) (.node 2201304989704 [33] (.node 2201304989701 [34] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997890 [10] (.node 2201304997889 [18] .empty .empty) .empty))) (.node 2201305006084 [72] (.node 2201304997896 [35,36] (.node 2201304997895 [0] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305006082 [10] (.node 2201305006081 [6] .empty .empty) .empty)) (.node 2201305006088 [18] (.node 2201305006087 [7] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk24 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot03R043P03HintChunk22 residueSplitUniformBenchRoot03R043P03HintChunk23
private def residueSplitUniformBenchRoot03R043P03HintChunk25 : LaneHints := .node 2201237889032 [45] residueSplitUniformBenchRoot03R043P03HintChunk19 residueSplitUniformBenchRoot03R043P03HintChunk24
private def residueSplitUniformBenchRoot03R043P03HintChunk26 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot03R043P03HintChunk12 residueSplitUniformBenchRoot03R043P03HintChunk25
private def residueSplitUniformBenchRoot03R043P03HintChunk27 : LaneHints := (.node 2201372065793 [6] (.node 2201305022469 [10] (.node 2201305022466 [35,36] (.node 2201305022465 [18] .empty .empty) (.node 2201305022468 [6] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372090369 [6] (.node 2201372065799 [7] (.node 2201372065796 [63] .empty .empty) .empty) (.node 2201372090375 [7] (.node 2201372090372 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk28 : LaneHints := (.node 2201439174663 [8] (.node 2201439174658 [10] (.node 2201372114951 [7] (.node 2201372114948 [63] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439174661 [9] (.node 2201439174660 [18] .empty .empty) .empty)) (.node 2201439182856 [8] (.node 2201439182850 [45] (.node 2201439174664 [70] .empty .empty) .empty) (.node 2201439191044 [8] (.node 2201439191041 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk29 : LaneHints := .node 2201372114945 [6] residueSplitUniformBenchRoot03R043P03HintChunk27 residueSplitUniformBenchRoot03R043P03HintChunk28
private def residueSplitUniformBenchRoot03R043P03HintChunk30 : LaneHints := (.node 2201439207426 [45] (.node 2201439199237 [52] (.node 2201439199234 [9] (.node 2201439199233 [18] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201439215617 [7] (.node 2201439207432 [8] (.node 2201439207429 [52,67] .empty .empty) .empty) (.node 2201439215623 [8] (.node 2201439215620 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk31 : LaneHints := (.node 2201439232008 [8] (.node 2201439223815 [18] (.node 2201439223812 [0] (.node 2201439223810 [63] .empty .empty) (.node 2201439223813 [10] .empty .empty)) (.node 2201439232002 [45] (.node 2201439223816 [9] .empty .empty) .empty)) (.node 2201439240199 [32] (.node 2201439240196 [6] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201506283522 [9] (.node 2201506283521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk32 : LaneHints := .node 2201439223809 [8] residueSplitUniformBenchRoot03R043P03HintChunk30 residueSplitUniformBenchRoot03R043P03HintChunk31
private def residueSplitUniformBenchRoot03R043P03HintChunk33 : LaneHints := .node 2201439191047 [52] residueSplitUniformBenchRoot03R043P03HintChunk29 residueSplitUniformBenchRoot03R043P03HintChunk32
private def residueSplitUniformBenchRoot03R043P03HintChunk34 : LaneHints := (.node 2201506291717 [10] (.node 2201506291713 [0] (.node 2201506283527 [7] (.node 2201506283525 [0] .empty .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291716 [18] (.node 2201506291714 [35,36] .empty .empty) .empty)) (.node 2201506299906 [34] (.node 2201506291720 [9] (.node 2201506291719 [72] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk35 : LaneHints := (.node 2201506316290 [10] (.node 2201506308103 [7] (.node 2201506308100 [60] (.node 2201506308098 [10] .empty .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty)) (.node 2201506316295 [71] (.node 2201506316293 [9] (.node 2201506316292 [18] .empty .empty) .empty) (.node 2201506324482 [33] (.node 2201506316296 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk36 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot03R043P03HintChunk34 residueSplitUniformBenchRoot03R043P03HintChunk35
private def residueSplitUniformBenchRoot03R043P03HintChunk37 : LaneHints := (.node 2201506340872 [10] (.node 2201506332680 [9] (.node 2201506332676 [71] (.node 2201506332673 [6] (.node 2201506324488 [34] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332677 [10] .empty .empty) .empty)) (.node 2201506340868 [18] (.node 2201506340866 [9] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506340871 [60] (.node 2201506340869 [35,36] .empty .empty) .empty))) (.node 2201573392391 [7] (.node 2201506349064 [33] (.node 2201506349061 [34] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392388 [27] (.node 2201573392385 [6] .empty .empty) .empty)) (.node 2201573416967 [7] (.node 2201573416964 [27] (.node 2201573416961 [6] .empty .empty) .empty) (.node 2201573441540 [59] (.node 2201573441537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk38 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot03R043P03HintChunk36 residueSplitUniformBenchRoot03R043P03HintChunk37
private def residueSplitUniformBenchRoot03R043P03HintChunk39 : LaneHints := .node 2201506283524 [92] residueSplitUniformBenchRoot03R043P03HintChunk33 residueSplitUniformBenchRoot03R043P03HintChunk38
private def residueSplitUniformBenchRoot03R043P03HintChunk40 : LaneHints := (.node 2201640509441 [7] (.node 2201640501253 [9] (.node 2201640501250 [10] (.node 2201640501249 [6] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640501256 [90] (.node 2201640501255 [18] .empty .empty) .empty)) (.node 2201640517634 [50,27,67] (.node 2201640509447 [8] (.node 2201640509444 [32] .empty .empty) .empty) (.node 2201640525825 [18] (.node 2201640517637 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk41 : LaneHints := (.node 2201640542210 [50,27] (.node 2201640534017 [32] (.node 2201640525831 [0] (.node 2201640525829 [10] .empty .empty) (.node 2201640525832 [9] .empty .empty)) (.node 2201640534023 [45] (.node 2201640534020 [8] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542216 [52,67] (.node 2201640542213 [8] .empty .empty) .empty) (.node 2201640550404 [18] (.node 2201640550402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk42 : LaneHints := .node 2201640525826 [27] residueSplitUniformBenchRoot03R043P03HintChunk40 residueSplitUniformBenchRoot03R043P03HintChunk41
private def residueSplitUniformBenchRoot03R043P03HintChunk43 : LaneHints := (.node 2201707618306 [33] (.node 2201640566789 [8] (.node 2201640558596 [6] (.node 2201640550408 [10] (.node 2201640550407 [7] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201640566786 [50,27] (.node 2201640558599 [32] .empty .empty) .empty)) (.node 2201707610116 [89] (.node 2201707610114 [9] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707610120 [0] (.node 2201707610119 [7] .empty .empty) .empty))) (.node 2201707626501 [35,36] (.node 2201707626497 [7] (.node 2201707618312 [34] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626498 [9] .empty .empty) .empty)) (.node 2201707634689 [6] (.node 2201707626504 [10] (.node 2201707626503 [18] .empty .empty) .empty) (.node 2201707634693 [0] (.node 2201707634692 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk44 : LaneHints := .node 2201640550405 [70] residueSplitUniformBenchRoot03R043P03HintChunk42 residueSplitUniformBenchRoot03R043P03HintChunk43
private def residueSplitUniformBenchRoot03R043P03HintChunk45 : LaneHints := (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642882 [34] (.node 2201707634696 [9] .empty .empty) (.node 2201707642885 [33] .empty .empty)) (.node 2201707651074 [10] (.node 2201707651073 [7] .empty .empty) .empty)) (.node 2201707651080 [35,36] (.node 2201707651079 [18] (.node 2201707651077 [9] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707659265 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk46 : LaneHints := (.node 2201707675650 [35,36] (.node 2201707667461 [34] (.node 2201707659271 [7] (.node 2201707659269 [9] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675649 [7] (.node 2201707667464 [33] .empty .empty) .empty)) (.node 2201707675655 [18] (.node 2201707675653 [10] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718977 [6] (.node 2201707675656 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk47 : LaneHints := .node 2201707659268 [71] residueSplitUniformBenchRoot03R043P03HintChunk45 residueSplitUniformBenchRoot03R043P03HintChunk46
private def residueSplitUniformBenchRoot03R043P03HintChunk48 : LaneHints := (.node 2201841836034 [8] (.node 2201841827841 [8] (.node 2201774743559 [7] (.node 2201774743553 [6] (.node 2201774718983 [7] .empty .empty) (.node 2201774743556 [59] .empty .empty)) (.node 2201774768135 [7] (.node 2201774768129 [6] .empty .empty) .empty)) (.node 2201841827845 [9] (.node 2201841827844 [59] (.node 2201841827842 [10] .empty .empty) .empty) (.node 2201841827848 [63] (.node 2201841827847 [0] .empty .empty) .empty))) (.node 2201841852417 [6] (.node 2201841844225 [7] (.node 2201841836040 [45] (.node 2201841836037 [50,27] .empty .empty) .empty) (.node 2201841844231 [8] (.node 2201841844228 [32] .empty .empty) .empty)) (.node 2201841852421 [27] (.node 2201841852420 [0] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841852424 [10] (.node 2201841852423 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk49 : LaneHints := .node 2201774718980 [52] residueSplitUniformBenchRoot03R043P03HintChunk47 residueSplitUniformBenchRoot03R043P03HintChunk48
private def residueSplitUniformBenchRoot03R043P03HintChunk50 : LaneHints := .node 2201707634695 [7] residueSplitUniformBenchRoot03R043P03HintChunk44 residueSplitUniformBenchRoot03R043P03HintChunk49
private def residueSplitUniformBenchRoot03R043P03HintChunk51 : LaneHints := .node 2201573441543 [7] residueSplitUniformBenchRoot03R043P03HintChunk39 residueSplitUniformBenchRoot03R043P03HintChunk50
private def residueSplitUniformBenchRoot03R043P03HintChunk52 : LaneHints := .node 2201305014280 [34] residueSplitUniformBenchRoot03R043P03HintChunk26 residueSplitUniformBenchRoot03R043P03HintChunk51
private def residueSplitUniformBenchRoot03R043P03HintChunk53 : LaneHints := (.node 2201841876994 [70] (.node 2201841868804 [6] (.node 2201841860616 [45] (.node 2201841860613 [50,27] .empty .empty) (.node 2201841868801 [8] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [32] .empty .empty) .empty)) (.node 2201841876999 [7] (.node 2201841876997 [10] (.node 2201841876996 [8] .empty .empty) .empty) (.node 2201841885186 [8] (.node 2201841877000 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk54 : LaneHints := (.node 2201908936708 [60] (.node 2201841893383 [91] (.node 2201841893377 [32] (.node 2201841885192 [45] .empty .empty) (.node 2201841893380 [8] .empty .empty)) (.node 2201908936706 [0] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908936712 [10] (.node 2201908936711 [7] (.node 2201908936709 [18] .empty .empty) .empty) (.node 2201908944898 [35,36] (.node 2201908944897 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk55 : LaneHints := .node 2201841885189 [50,27,67] residueSplitUniformBenchRoot03R043P03HintChunk53 residueSplitUniformBenchRoot03R043P03HintChunk54
private def residueSplitUniformBenchRoot03R043P03HintChunk56 : LaneHints := (.node 2201908961281 [6] (.node 2201908953090 [33] (.node 2201908944903 [0] (.node 2201908944901 [10] .empty .empty) (.node 2201908944904 [9] .empty .empty)) (.node 2201908953096 [34] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908961284 [72] (.node 2201908961282 [10] .empty .empty) .empty) (.node 2201908961288 [18] (.node 2201908961287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk57 : LaneHints := (.node 2201908977669 [34] (.node 2201908969479 [0] (.node 2201908969476 [6] (.node 2201908969474 [10] .empty .empty) (.node 2201908969477 [9] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969480 [35,36] .empty .empty) .empty)) (.node 2201908985858 [18] (.node 2201908985857 [6] (.node 2201908977672 [33] .empty .empty) .empty) (.node 2201908985861 [10] (.node 2201908985860 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk58 : LaneHints := .node 2201908969473 [18] residueSplitUniformBenchRoot03R043P03HintChunk56 residueSplitUniformBenchRoot03R043P03HintChunk57
private def residueSplitUniformBenchRoot03R043P03HintChunk59 : LaneHints := .node 2201908944900 [6] residueSplitUniformBenchRoot03R043P03HintChunk55 residueSplitUniformBenchRoot03R043P03HintChunk58
private def residueSplitUniformBenchRoot03R043P03HintChunk60 : LaneHints := (.node 2201908994056 [10] (.node 2201908994052 [6] (.node 2201908994049 [18] (.node 2201908985864 [0] .empty .empty) (.node 2201908994050 [9] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994053 [35,36] .empty .empty) .empty)) (.node 2201909002248 [0] (.node 2201909002245 [33] (.node 2201909002242 [34] .empty .empty) .empty) (.node 2201976045572 [63] (.node 2201976045569 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk61 : LaneHints := (.node 2202043154433 [0] (.node 2201976094721 [6] (.node 2201976070148 [63] (.node 2201976070145 [6] .empty .empty) (.node 2201976070151 [7] .empty .empty)) (.node 2201976094727 [7] (.node 2201976094724 [59] .empty .empty) .empty)) (.node 2202043154437 [9] (.node 2202043154436 [18] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043154440 [70] (.node 2202043154439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk62 : LaneHints := .node 2201976045575 [7] residueSplitUniformBenchRoot03R043P03HintChunk60 residueSplitUniformBenchRoot03R043P03HintChunk61
private def residueSplitUniformBenchRoot03R043P03HintChunk63 : LaneHints := (.node 2202043187207 [8] (.node 2202043179012 [0] (.node 2202043170824 [8] (.node 2202043162631 [32] (.node 2202043162628 [6] .empty .empty) (.node 2202043170818 [45] .empty .empty)) (.node 2202043179010 [63] (.node 2202043179009 [8] .empty .empty) .empty)) (.node 2202043179016 [9] (.node 2202043179015 [18] (.node 2202043179013 [10] .empty .empty) .empty) (.node 2202043187204 [32] (.node 2202043187201 [7] .empty .empty) .empty))) (.node 2202043203588 [8] (.node 2202043195400 [8] (.node 2202043195397 [52,67] (.node 2202043195394 [45] .empty .empty) .empty) (.node 2202043203586 [9] (.node 2202043203585 [18] .empty .empty) .empty)) (.node 2202043203592 [10] (.node 2202043203591 [0] (.node 2202043203589 [52] .empty .empty) .empty) (.node 2202043211780 [8] (.node 2202043211777 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk64 : LaneHints := .node 2202043162625 [8] residueSplitUniformBenchRoot03R043P03HintChunk62 residueSplitUniformBenchRoot03R043P03HintChunk63
private def residueSplitUniformBenchRoot03R043P03HintChunk65 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot03R043P03HintChunk59 residueSplitUniformBenchRoot03R043P03HintChunk64
private def residueSplitUniformBenchRoot03R043P03HintChunk66 : LaneHints := (.node 2202110263303 [7] (.node 2202110263298 [9] (.node 2202043219976 [8] (.node 2202043219970 [45] .empty .empty) (.node 2202110263297 [6] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263300 [92] .empty .empty) .empty)) (.node 2202110271493 [34] (.node 2202110271490 [0] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110271496 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk67 : LaneHints := (.node 2202110287876 [71] (.node 2202110279688 [10] (.node 2202110279685 [35,36] (.node 2202110279684 [18] .empty .empty) (.node 2202110279687 [60] .empty .empty)) (.node 2202110287874 [0] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110287880 [9] (.node 2202110287879 [7] (.node 2202110287877 [10] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk68 : LaneHints := .node 2202110279682 [9] residueSplitUniformBenchRoot03R043P03HintChunk66 residueSplitUniformBenchRoot03R043P03HintChunk67
private def residueSplitUniformBenchRoot03R043P03HintChunk69 : LaneHints := (.node 2202110312449 [6] (.node 2202110304261 [9] (.node 2202110304258 [10] (.node 2202110304257 [0] .empty .empty) (.node 2202110304260 [18] .empty .empty)) (.node 2202110304264 [35,36] (.node 2202110304263 [71] .empty .empty) .empty)) (.node 2202110312453 [9] (.node 2202110312452 [60] (.node 2202110312450 [10] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312455 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk70 : LaneHints := (.node 2202110328839 [72] (.node 2202110328834 [35,36] (.node 2202110320648 [0] (.node 2202110320645 [33] .empty .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328837 [10] (.node 2202110328836 [18] .empty .empty) .empty)) (.node 2202177372164 [27] (.node 2202177372161 [6] (.node 2202110328840 [9] .empty .empty) .empty) (.node 2202177396737 [6] (.node 2202177372167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk71 : LaneHints := .node 2202110320642 [34] residueSplitUniformBenchRoot03R043P03HintChunk69 residueSplitUniformBenchRoot03R043P03HintChunk70
private def residueSplitUniformBenchRoot03R043P03HintChunk72 : LaneHints := .node 2202110296072 [34] residueSplitUniformBenchRoot03R043P03HintChunk68 residueSplitUniformBenchRoot03R043P03HintChunk71
private def residueSplitUniformBenchRoot03R043P03HintChunk73 : LaneHints := (.node 3300548157451 [4] (.node 2202177421319 [7] (.node 2202177421313 [6] (.node 2202177396743 [7] .empty .empty) (.node 2202177421316 [27] .empty .empty)) (.node 3300548157448 [17] (.node 3300548157442 [64] .empty .empty) .empty)) (.node 3300548157466 [3] (.node 3300548157460 [12] (.node 3300548157457 [1] .empty .empty) .empty) (.node 3300548182027 [12] (.node 3300548182018 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk74 : LaneHints := (.node 3300548231170 [88] (.node 3300548206600 [3] (.node 3300548198413 [22] (.node 3300548198404 [37] .empty .empty) (.node 3300548198422 [38] .empty .empty)) (.node 3300548206618 [1] (.node 3300548206609 [17] .empty .empty) .empty)) (.node 3300548231185 [1] (.node 3300548231179 [24] (.node 3300548231176 [17] .empty .empty) .empty) (.node 3300548231194 [3] (.node 3300548231188 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk75 : LaneHints := .node 3300548182036 [43] residueSplitUniformBenchRoot03R043P03HintChunk73 residueSplitUniformBenchRoot03R043P03HintChunk74
private def residueSplitUniformBenchRoot03R043P03HintChunk76 : LaneHints := (.node 3300548304916 [12] (.node 3300548280337 [17] (.node 3300548272141 [38] (.node 3300548255764 [43] (.node 3300548255755 [12] .empty .empty) (.node 3300548272132 [22] .empty .empty)) (.node 3300548280328 [3] (.node 3300548272150 [49] .empty .empty) .empty)) (.node 3300548304904 [17] (.node 3300548304898 [4] (.node 3300548280346 [1] .empty .empty) .empty) (.node 3300548304913 [1] (.node 3300548304907 [24] .empty .empty) .empty))) (.node 3300548345869 [49] (.node 3300548329483 [12] (.node 3300548329474 [24] (.node 3300548304922 [3] .empty .empty) .empty) (.node 3300548345860 [37] (.node 3300548329492 [19] .empty .empty) .empty)) (.node 3300548354065 [17] (.node 3300548354056 [3] (.node 3300548345878 [22] .empty .empty) .empty) (.node 3300615258117 [17] (.node 3300548354074 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk77 : LaneHints := .node 3300548255746 [24] residueSplitUniformBenchRoot03R043P03HintChunk75 residueSplitUniformBenchRoot03R043P03HintChunk76
private def residueSplitUniformBenchRoot03R043P03HintChunk78 : LaneHints := .node 2202177396740 [59] residueSplitUniformBenchRoot03R043P03HintChunk72 residueSplitUniformBenchRoot03R043P03HintChunk77
private def residueSplitUniformBenchRoot03R043P03HintChunk79 : LaneHints := .node 2202043211783 [52] residueSplitUniformBenchRoot03R043P03HintChunk65 residueSplitUniformBenchRoot03R043P03HintChunk78
private def residueSplitUniformBenchRoot03R043P03HintChunk80 : LaneHints := (.node 3300615307284 [2] (.node 3300615282714 [12] (.node 3300615282696 [75] (.node 3300615258135 [2] .empty .empty) (.node 3300615282705 [2] .empty .empty)) (.node 3300615307275 [22] (.node 3300615307266 [11] .empty .empty) .empty)) (.node 3300615331863 [22] (.node 3300615331854 [20] (.node 3300615331845 [2] .empty .empty) .empty) (.node 3300615356433 [75] (.node 3300615356424 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk81 : LaneHints := (.node 3300615430152 [2] (.node 3300615405573 [17] (.node 3300615381003 [20] (.node 3300615380994 [2] .empty .empty) (.node 3300615381012 [5] .empty .empty)) (.node 3300615405591 [20] (.node 3300615405582 [2] .empty .empty) .empty)) (.node 3300615454722 [11] (.node 3300615430170 [12] (.node 3300615430161 [20] .empty .empty) .empty) (.node 3300615454740 [5] (.node 3300615454731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk82 : LaneHints := .node 3300615356442 [2] residueSplitUniformBenchRoot03R043P03HintChunk80 residueSplitUniformBenchRoot03R043P03HintChunk81
private def residueSplitUniformBenchRoot03R043P03HintChunk83 : LaneHints := (.node 3300682539021 [4] (.node 3300682465293 [20] (.node 3300682391574 [20] (.node 3300682391565 [2] .empty .empty) (.node 3300682465284 [2] .empty .empty)) (.node 3300682539012 [20] (.node 3300682465302 [4] .empty .empty) .empty)) (.node 3300749516814 [5] (.node 3300749516805 [3] (.node 3300682539030 [2] .empty .empty) .empty) (.node 3300749541381 [3] (.node 3300749516823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk84 : LaneHints := (.node 3300749615127 [1] (.node 3300749590551 [1] (.node 3300749590533 [3] (.node 3300749541399 [1] .empty .empty) (.node 3300749590542 [5] .empty .empty)) (.node 3300749615118 [48] (.node 3300749615109 [3] .empty .empty) .empty)) (.node 3300749664279 [1] (.node 3300749664270 [5] (.node 3300749664261 [3] .empty .empty) .empty) (.node 3300749688846 [48] (.node 3300749688837 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk85 : LaneHints := .node 3300749541390 [4] residueSplitUniformBenchRoot03R043P03HintChunk83 residueSplitUniformBenchRoot03R043P03HintChunk84
private def residueSplitUniformBenchRoot03R043P03HintChunk86 : LaneHints := .node 3300682391556 [4] residueSplitUniformBenchRoot03R043P03HintChunk82 residueSplitUniformBenchRoot03R043P03HintChunk85
private def residueSplitUniformBenchRoot03R043P03HintChunk87 : LaneHints := (.node 3300950884357 [11] (.node 3300950859781 [5] (.node 3300950810638 [39,40,62] (.node 3300950810629 [19] .empty .empty) (.node 3300950810647 [5] .empty .empty)) (.node 3300950859799 [39,40,43] (.node 3300950859790 [4] .empty .empty) .empty)) (.node 3300950933509 [5] (.node 3300950884375 [5] (.node 3300950884366 [19] .empty .empty) .empty) (.node 3300950933527 [4] (.node 3300950933518 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk88 : LaneHints := (.node 3301152145425 [1] (.node 3300951007246 [11] (.node 3300950958103 [5] (.node 3300950958094 [39,61,40] .empty .empty) (.node 3300951007237 [4] .empty .empty)) (.node 3301152145416 [64,73] (.node 3300951007255 [39,40,43] .empty .empty) .empty)) (.node 3301152153613 [38] (.node 3301152153604 [22] (.node 3301152145434 [3] .empty .empty) .empty) (.node 3301152169986 [19] (.node 3301152153622 [58,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk89 : LaneHints := .node 3300950958085 [11] residueSplitUniformBenchRoot03R043P03HintChunk87 residueSplitUniformBenchRoot03R043P03HintChunk88
private def residueSplitUniformBenchRoot03R043P03HintChunk90 : LaneHints := (.node 3301152227350 [58,38] (.node 3301152194586 [48] (.node 3301152194571 [4] (.node 3301152194562 [24] (.node 3301152170004 [24] .empty .empty) (.node 3301152194568 [1] .empty .empty)) (.node 3301152194580 [12] (.node 3301152194577 [3] .empty .empty) .empty)) (.node 3301152219162 [3] (.node 3301152219153 [1] (.node 3301152219144 [4] .empty .empty) .empty) (.node 3301152227341 [22] (.node 3301152227332 [37] .empty .empty) .empty))) (.node 3301152268299 [51] (.node 3301152243732 [19] (.node 3301152243723 [12] (.node 3301152243714 [65] .empty .empty) .empty) (.node 3301152268296 [1] (.node 3301152268290 [4] .empty .empty) .empty)) (.node 3301152268314 [19] (.node 3301152268308 [12] (.node 3301152268305 [3] .empty .empty) .empty) (.node 3301152292890 [3] (.node 3301152292881 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk91 : LaneHints := .node 3301152169995 [12] residueSplitUniformBenchRoot03R043P03HintChunk89 residueSplitUniformBenchRoot03R043P03HintChunk90
private def residueSplitUniformBenchRoot03R043P03HintChunk92 : LaneHints := .node 3300749688855 [1] residueSplitUniformBenchRoot03R043P03HintChunk86 residueSplitUniformBenchRoot03R043P03HintChunk91
private def residueSplitUniformBenchRoot03R043P03HintChunk93 : LaneHints := (.node 3301152342024 [1] (.node 3301152317451 [12] (.node 3301152301078 [22] (.node 3301152301069 [43] .empty .empty) (.node 3301152317442 [65] .empty .empty)) (.node 3301152342018 [24] (.node 3301152317460 [24] .empty .empty) .empty)) (.node 3301152342036 [4] (.node 3301152342033 [3] (.node 3301152342027 [51] .empty .empty) .empty) (.node 3301219237893 [17] (.node 3301152342042 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk94 : LaneHints := (.node 3301219287066 [2] (.node 3301219262484 [5] (.node 3301219262466 [2] (.node 3301219237911 [26] .empty .empty) (.node 3301219262475 [26] .empty .empty)) (.node 3301219287057 [22] (.node 3301219287048 [26] .empty .empty) .empty)) (.node 3301219311639 [38] (.node 3301219311630 [26] (.node 3301219311621 [2] .empty .empty) .empty) (.node 3301219336203 [51] (.node 3301219336194 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk95 : LaneHints := .node 3301219237902 [2] residueSplitUniformBenchRoot03R043P03HintChunk93 residueSplitUniformBenchRoot03R043P03HintChunk94
private def residueSplitUniformBenchRoot03R043P03HintChunk96 : LaneHints := (.node 3301286395908 [37] (.node 3301219409922 [11] (.node 3301219385349 [17] (.node 3301219360785 [2] (.node 3301219360776 [22] .empty .empty) (.node 3301219360794 [12] .empty .empty)) (.node 3301219385367 [2] (.node 3301219385358 [38] .empty .empty) .empty)) (.node 3301219434504 [2] (.node 3301219409940 [5] (.node 3301219409931 [2] .empty .empty) .empty) (.node 3301219434522 [12] (.node 3301219434513 [26] .empty .empty) .empty))) (.node 3301286543364 [2] (.node 3301286469636 [4] (.node 3301286395926 [4] (.node 3301286395917 [2] .empty .empty) .empty) (.node 3301286469654 [2] (.node 3301286469645 [62] .empty .empty) .empty)) (.node 3301353463813 [4] (.node 3301286543382 [62] (.node 3301286543373 [4] .empty .empty) .empty) (.node 3301353463831 [3] (.node 3301353463822 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk97 : LaneHints := .node 3301219336212 [2] residueSplitUniformBenchRoot03R043P03HintChunk95 residueSplitUniformBenchRoot03R043P03HintChunk96
private def residueSplitUniformBenchRoot03R043P03HintChunk98 : LaneHints := (.node 3301353562126 [1] (.node 3301353537550 [1] (.node 3301353488407 [3] (.node 3301353488398 [1] .empty .empty) (.node 3301353537541 [11] .empty .empty)) (.node 3301353562117 [19] (.node 3301353537559 [3] .empty .empty) .empty)) (.node 3301353611278 [1] (.node 3301353611269 [11] (.node 3301353562135 [3] .empty .empty) .empty) (.node 3301353635845 [74] (.node 3301353611287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk99 : LaneHints := (.node 3301554847767 [5] (.node 3301554798615 [39,40] (.node 3301554798597 [5] (.node 3301353635863 [3] .empty .empty) (.node 3301554798606 [4] .empty .empty)) (.node 3301554847758 [24,49] (.node 3301554847749 [19] .empty .empty) .empty)) (.node 3301554872343 [39,40,73] (.node 3301554872334 [11] (.node 3301554872325 [4] .empty .empty) .empty) (.node 3301554921486 [24,49] (.node 3301554921477 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk100 : LaneHints := .node 3301353635854 [1] residueSplitUniformBenchRoot03R043P03HintChunk98 residueSplitUniformBenchRoot03R043P03HintChunk99
private def residueSplitUniformBenchRoot03R043P03HintChunk101 : LaneHints := (.node 3301756141570 [43] (.node 3301756116994 [4] (.node 3301554995205 [11] (.node 3301554946062 [11] (.node 3301554946053 [5] .empty .empty) (.node 3301554946071 [4] .empty .empty)) (.node 3301554995223 [5] (.node 3301554995214 [19] .empty .empty) .empty)) (.node 3301756117009 [48] (.node 3301756117003 [51] (.node 3301756117000 [17] .empty .empty) .empty) (.node 3301756117018 [1] (.node 3301756117012 [12] .empty .empty) .empty))) (.node 3301756166152 [1] (.node 3301756157956 [22] (.node 3301756141588 [19] (.node 3301756141579 [12] .empty .empty) .empty) (.node 3301756157974 [86] (.node 3301756157965 [58,38] .empty .empty) .empty)) (.node 3301756190722 [64] (.node 3301756166170 [64,73] (.node 3301756166161 [17] .empty .empty) .empty) (.node 3301756190731 [4] (.node 3301756190728 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk102 : LaneHints := .node 3301554921495 [5] residueSplitUniformBenchRoot03R043P03HintChunk100 residueSplitUniformBenchRoot03R043P03HintChunk101
private def residueSplitUniformBenchRoot03R043P03HintChunk103 : LaneHints := .node 3301353488389 [74] residueSplitUniformBenchRoot03R043P03HintChunk97 residueSplitUniformBenchRoot03R043P03HintChunk102
private def residueSplitUniformBenchRoot03R043P03HintChunk104 : LaneHints := .node 3301152301060 [37] residueSplitUniformBenchRoot03R043P03HintChunk92 residueSplitUniformBenchRoot03R043P03HintChunk103
private def residueSplitUniformBenchRoot03R043P03HintChunk105 : LaneHints := .node 3300615258126 [22] residueSplitUniformBenchRoot03R043P03HintChunk79 residueSplitUniformBenchRoot03R043P03HintChunk104
private def residueSplitUniformBenchRoot03R043P03HintChunk106 : LaneHints := .node 2201841860610 [8] residueSplitUniformBenchRoot03R043P03HintChunk52 residueSplitUniformBenchRoot03R043P03HintChunk105
private def residueSplitUniformBenchRoot03R043P03HintChunk107 : LaneHints := (.node 3301756231693 [58] (.node 3301756215307 [12] (.node 3301756190746 [1] (.node 3301756190740 [12] .empty .empty) (.node 3301756215298 [19] .empty .empty)) (.node 3301756231684 [37] (.node 3301756215316 [65] .empty .empty) .empty)) (.node 3301756239889 [17] (.node 3301756239880 [1] (.node 3301756231702 [22] .empty .empty) .empty) (.node 3301756264456 [17] (.node 3301756264450 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk108 : LaneHints := (.node 3301756305412 [37] (.node 3301756289026 [43] (.node 3301756264468 [4] (.node 3301756264465 [19] .empty .empty) (.node 3301756264474 [1] .empty .empty)) (.node 3301756289044 [65] (.node 3301756289035 [12] .empty .empty) .empty)) (.node 3301756313608 [1] (.node 3301756305430 [38] (.node 3301756305421 [22] .empty .empty) .empty) (.node 3301756313626 [4] (.node 3301756313617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk109 : LaneHints := .node 3301756264459 [51] residueSplitUniformBenchRoot03R043P03HintChunk107 residueSplitUniformBenchRoot03R043P03HintChunk108
private def residueSplitUniformBenchRoot03R043P03HintChunk110 : LaneHints := (.node 3301823266827 [20] (.node 3301823242257 [26] (.node 3301823217687 [26] (.node 3301823217678 [20] .empty .empty) (.node 3301823242248 [20] .empty .empty)) (.node 3301823266818 [2] (.node 3301823242266 [2] .empty .empty) .empty)) (.node 3301823291406 [2] (.node 3301823291397 [17] (.node 3301823266836 [5] .empty .empty) .empty) (.node 3301823315976 [2] (.node 3301823291415 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk111 : LaneHints := (.node 3301823365143 [2] (.node 3301823340564 [5] (.node 3301823340546 [11] (.node 3301823315994 [12] .empty .empty) (.node 3301823340555 [2] .empty .empty)) (.node 3301823365134 [26] (.node 3301823365125 [17] .empty .empty) .empty)) (.node 3301823389722 [12] (.node 3301823389713 [2] (.node 3301823389704 [26] .empty .empty) .empty) (.node 3301823414283 [26] (.node 3301823414274 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk112 : LaneHints := .node 3301823315985 [20] residueSplitUniformBenchRoot03R043P03HintChunk110 residueSplitUniformBenchRoot03R043P03HintChunk111
private def residueSplitUniformBenchRoot03R043P03HintChunk113 : LaneHints := .node 3301823217669 [2] residueSplitUniformBenchRoot03R043P03HintChunk109 residueSplitUniformBenchRoot03R043P03HintChunk112
private def residueSplitUniformBenchRoot03R043P03HintChunk114 : LaneHints := (.node 3301890498564 [2] (.node 3301890424836 [37] (.node 3301890351117 [61] (.node 3301890351108 [20] .empty .empty) (.node 3301890351126 [2] .empty .empty)) (.node 3301890424854 [20] (.node 3301890424845 [2] .empty .empty) .empty)) (.node 3301957476357 [1] (.node 3301890498582 [61] (.node 3301890498573 [20] .empty .empty) .empty) (.node 3301957476375 [19] (.node 3301957476366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk115 : LaneHints := (.node 3301957574670 [3] (.node 3301957550094 [3] (.node 3301957500951 [5] (.node 3301957500942 [3] .empty .empty) (.node 3301957550085 [1] .empty .empty)) (.node 3301957574661 [1] (.node 3301957550103 [11] .empty .empty) .empty)) (.node 3301957623822 [3] (.node 3301957623813 [1] (.node 3301957574679 [4] .empty .empty) .empty) (.node 3301957648389 [1] (.node 3301957623831 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk116 : LaneHints := .node 3301957500933 [1] residueSplitUniformBenchRoot03R043P03HintChunk114 residueSplitUniformBenchRoot03R043P03HintChunk115
private def residueSplitUniformBenchRoot03R043P03HintChunk117 : LaneHints := (.node 3302158893079 [24,49] (.node 3302158819351 [24,49] (.node 3302158770199 [5] (.node 3302158770181 [11] (.node 3301957648407 [5] .empty .empty) (.node 3302158770190 [39,61,40] .empty .empty)) (.node 3302158819342 [11] (.node 3302158819333 [4] .empty .empty) .empty)) (.node 3302158843927 [5] (.node 3302158843918 [39,40,62] (.node 3302158843909 [19] .empty .empty) .empty) (.node 3302158893070 [4] (.node 3302158893061 [5] .empty .empty) .empty))) (.node 3302158966807 [4] (.node 3302158917655 [5] (.node 3302158917646 [19] (.node 3302158917637 [11] .empty .empty) .empty) (.node 3302158966798 [11] (.node 3302158966789 [5] .empty .empty) .empty)) (.node 3302360104986 [1] (.node 3302360104977 [17] (.node 3302360104968 [3] .empty .empty) .empty) (.node 3302360113165 [49] (.node 3302360113156 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk118 : LaneHints := .node 3301957648398 [3] residueSplitUniformBenchRoot03R043P03HintChunk116 residueSplitUniformBenchRoot03R043P03HintChunk117
private def residueSplitUniformBenchRoot03R043P03HintChunk119 : LaneHints := .node 3301823414292 [2] residueSplitUniformBenchRoot03R043P03HintChunk113 residueSplitUniformBenchRoot03R043P03HintChunk118
private def residueSplitUniformBenchRoot03R043P03HintChunk120 : LaneHints := (.node 3302360154129 [1] (.node 3302360154114 [4] (.node 3302360129547 [12] (.node 3302360129538 [24] .empty .empty) (.node 3302360129556 [19] .empty .empty)) (.node 3302360154123 [24] (.node 3302360154120 [17] .empty .empty) .empty)) (.node 3302360178696 [3] (.node 3302360154138 [3] (.node 3302360154132 [12] .empty .empty) .empty) (.node 3302360178714 [1] (.node 3302360178705 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk121 : LaneHints := (.node 3302360227848 [17] (.node 3302360203275 [12] (.node 3302360186902 [49] (.node 3302360186893 [38] .empty .empty) (.node 3302360203266 [24] .empty .empty)) (.node 3302360227842 [88] (.node 3302360203284 [43] .empty .empty) .empty)) (.node 3302360227860 [4] (.node 3302360227857 [1] (.node 3302360227851 [24] .empty .empty) .empty) (.node 3302360252424 [3] (.node 3302360227866 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk122 : LaneHints := .node 3302360186884 [22] residueSplitUniformBenchRoot03R043P03HintChunk120 residueSplitUniformBenchRoot03R043P03HintChunk121
private def residueSplitUniformBenchRoot03R043P03HintChunk123 : LaneHints := (.node 3302360277012 [43] (.node 3302360260630 [38] (.node 3302360260612 [37] (.node 3302360252442 [1] .empty .empty) (.node 3302360260621 [22] .empty .empty)) (.node 3302360277003 [12] (.node 3302360276994 [19] .empty .empty) .empty)) (.node 3302360301579 [4] (.node 3302360301576 [17] (.node 3302360301570 [64] .empty .empty) .empty) (.node 3302360301588 [12] (.node 3302360301585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk124 : LaneHints := (.node 3302427246600 [2] (.node 3302427222018 [11] (.node 3302427197454 [22] (.node 3302427197445 [17] .empty .empty) (.node 3302427197463 [2] .empty .empty)) (.node 3302427222036 [5] (.node 3302427222027 [2] .empty .empty) .empty)) (.node 3302427271173 [17] (.node 3302427246618 [12] (.node 3302427246609 [20] .empty .empty) .empty) (.node 3302427271191 [20] (.node 3302427271182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk125 : LaneHints := .node 3302360301594 [3] residueSplitUniformBenchRoot03R043P03HintChunk123 residueSplitUniformBenchRoot03R043P03HintChunk124
private def residueSplitUniformBenchRoot03R043P03HintChunk126 : LaneHints := .node 3302360252433 [17] residueSplitUniformBenchRoot03R043P03HintChunk122 residueSplitUniformBenchRoot03R043P03HintChunk125
private def residueSplitUniformBenchRoot03R043P03HintChunk127 : LaneHints := (.node 3302427344910 [20] (.node 3302427320337 [75] (.node 3302427295764 [5] (.node 3302427295755 [20] .empty .empty) (.node 3302427320328 [20] .empty .empty)) (.node 3302427344901 [2] (.node 3302427320346 [2] .empty .empty) .empty)) (.node 3302427369483 [22] (.node 3302427369474 [11] (.node 3302427344919 [22] .empty .empty) .empty) (.node 3302427394056 [75] (.node 3302427369492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk128 : LaneHints := (.node 3302494429206 [4] (.node 3302494355478 [2] (.node 3302494355460 [20] (.node 3302427394074 [12] .empty .empty) (.node 3302494355469 [4] .empty .empty)) (.node 3302494429197 [20] (.node 3302494429188 [2] .empty .empty) .empty)) (.node 3302494502934 [20] (.node 3302494502925 [2] (.node 3302494502916 [4] .empty .empty) .empty) (.node 3302561423374 [48] (.node 3302561423365 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk129 : LaneHints := .node 3302427394065 [2] residueSplitUniformBenchRoot03R043P03HintChunk127 residueSplitUniformBenchRoot03R043P03HintChunk128
private def residueSplitUniformBenchRoot03R043P03HintChunk130 : LaneHints := (.node 3302561595397 [3] (.node 3302561521669 [3] (.node 3302561497093 [3] (.node 3302561447950 [5] (.node 3302561447941 [3] .empty .empty) (.node 3302561447959 [1] .empty .empty)) (.node 3302561497111 [1] (.node 3302561497102 [48] .empty .empty) .empty)) (.node 3302561570821 [3] (.node 3302561521687 [1] (.node 3302561521678 [5] .empty .empty) .empty) (.node 3302561570839 [1] (.node 3302561570830 [4] .empty .empty) .empty))) (.node 3302762807301 [11] (.node 3302762758149 [4] (.node 3302561595415 [1] (.node 3302561595406 [5] .empty .empty) .empty) (.node 3302762758167 [39,40,43] (.node 3302762758158 [11] .empty .empty) .empty)) (.node 3302762831877 [5] (.node 3302762807319 [5] (.node 3302762807310 [39,61,40] .empty .empty) .empty) (.node 3302762831895 [4] (.node 3302762831886 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk131 : LaneHints := .node 3302561423383 [1] residueSplitUniformBenchRoot03R043P03HintChunk129 residueSplitUniformBenchRoot03R043P03HintChunk130
private def residueSplitUniformBenchRoot03R043P03HintChunk132 : LaneHints := .node 3302427295746 [2] residueSplitUniformBenchRoot03R043P03HintChunk126 residueSplitUniformBenchRoot03R043P03HintChunk131
private def residueSplitUniformBenchRoot03R043P03HintChunk133 : LaneHints := .node 3302360113174 [22] residueSplitUniformBenchRoot03R043P03HintChunk119 residueSplitUniformBenchRoot03R043P03HintChunk132
private def residueSplitUniformBenchRoot03R043P03HintChunk134 : LaneHints := (.node 3302762954766 [39,40,62] (.node 3302762905614 [4] (.node 3302762881047 [5] (.node 3302762881038 [19] .empty .empty) (.node 3302762905605 [5] .empty .empty)) (.node 3302762954757 [19] (.node 3302762905623 [39,40,43] .empty .empty) .empty)) (.node 3302964076552 [1] (.node 3302964076546 [24] (.node 3302762954775 [5] .empty .empty) .empty) (.node 3302964076561 [3] (.node 3302964076555 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk135 : LaneHints := (.node 3302964117526 [22] (.node 3302964101140 [24] (.node 3302964101122 [65] (.node 3302964076570 [48] .empty .empty) (.node 3302964101131 [12] .empty .empty)) (.node 3302964117517 [43] (.node 3302964117508 [37] .empty .empty) .empty)) (.node 3302964150274 [4] (.node 3302964125722 [3] (.node 3302964125713 [1] .empty .empty) .empty) (.node 3302964150283 [51] (.node 3302964150280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk136 : LaneHints := .node 3302964076564 [4] residueSplitUniformBenchRoot03R043P03HintChunk134 residueSplitUniformBenchRoot03R043P03HintChunk135
private def residueSplitUniformBenchRoot03R043P03HintChunk137 : LaneHints := (.node 3302964191245 [22] (.node 3302964174859 [12] (.node 3302964150298 [19] (.node 3302964150292 [12] .empty .empty) (.node 3302964174850 [65] .empty .empty)) (.node 3302964191236 [37] (.node 3302964174868 [19] .empty .empty) .empty)) (.node 3302964199441 [1] (.node 3302964199432 [4] (.node 3302964191254 [58,38] .empty .empty) .empty) (.node 3302964224002 [24] (.node 3302964199450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk138 : LaneHints := (.node 3302964248596 [24] (.node 3302964224026 [48] (.node 3302964224017 [3] (.node 3302964224011 [4] .empty .empty) (.node 3302964224020 [12] .empty .empty)) (.node 3302964248587 [12] (.node 3302964248578 [19] .empty .empty) .empty)) (.node 3302964264982 [58,43] (.node 3302964264973 [38] (.node 3302964264964 [22] .empty .empty) .empty) (.node 3302964273169 [1] (.node 3302964273160 [64,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk139 : LaneHints := .node 3302964224008 [1] residueSplitUniformBenchRoot03R043P03HintChunk137 residueSplitUniformBenchRoot03R043P03HintChunk138
private def residueSplitUniformBenchRoot03R043P03HintChunk140 : LaneHints := .node 3302964150289 [3] residueSplitUniformBenchRoot03R043P03HintChunk136 residueSplitUniformBenchRoot03R043P03HintChunk139
private def residueSplitUniformBenchRoot03R043P03HintChunk141 : LaneHints := (.node 3303031226370 [11] (.node 3303031201800 [2] (.node 3303031177230 [2] (.node 3303031177221 [17] .empty .empty) (.node 3303031177239 [26] .empty .empty)) (.node 3303031201818 [12] (.node 3303031201809 [26] .empty .empty) .empty)) (.node 3303031250949 [17] (.node 3303031226388 [5] (.node 3303031226379 [2] .empty .empty) .empty) (.node 3303031250967 [2] (.node 3303031250958 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk142 : LaneHints := (.node 3303031324686 [26] (.node 3303031300107 [51] (.node 3303031275546 [12] (.node 3303031275537 [2] .empty .empty) (.node 3303031300098 [11] .empty .empty)) (.node 3303031324677 [2] (.node 3303031300116 [2] .empty .empty) .empty)) (.node 3303031349265 [22] (.node 3303031349256 [26] (.node 3303031324695 [38] .empty .empty) .empty) (.node 3303031373826 [2] (.node 3303031349274 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk143 : LaneHints := .node 3303031275528 [22] residueSplitUniformBenchRoot03R043P03HintChunk141 residueSplitUniformBenchRoot03R043P03HintChunk142
private def residueSplitUniformBenchRoot03R043P03HintChunk144 : LaneHints := (.node 3303165435927 [3] (.node 3303098384406 [2] (.node 3303098310678 [62] (.node 3303098310660 [2] (.node 3303031373844 [5] .empty .empty) (.node 3303098310669 [4] .empty .empty)) (.node 3303098384397 [62] (.node 3303098384388 [4] .empty .empty) .empty)) (.node 3303098458134 [4] (.node 3303098458125 [2] (.node 3303098458116 [37] .empty .empty) .empty) (.node 3303165435918 [1] (.node 3303165435909 [74] .empty .empty) .empty))) (.node 3303165509655 [3] (.node 3303165460503 [3] (.node 3303165460494 [1] (.node 3303165460485 [11] .empty .empty) .empty) (.node 3303165509646 [1] (.node 3303165509637 [19] .empty .empty) .empty)) (.node 3303165534231 [3] (.node 3303165534222 [1] (.node 3303165534213 [11] .empty .empty) .empty) (.node 3303165583374 [1] (.node 3303165583365 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk145 : LaneHints := .node 3303031373835 [26] residueSplitUniformBenchRoot03R043P03HintChunk143 residueSplitUniformBenchRoot03R043P03HintChunk144
private def residueSplitUniformBenchRoot03R043P03HintChunk146 : LaneHints := .node 3302964273178 [3] residueSplitUniformBenchRoot03R043P03HintChunk140 residueSplitUniformBenchRoot03R043P03HintChunk145
private def residueSplitUniformBenchRoot03R043P03HintChunk147 : LaneHints := (.node 3303366778885 [5] (.node 3303366729733 [11] (.node 3303165607950 [1] (.node 3303165607941 [4] .empty .empty) (.node 3303165607959 [3] .empty .empty)) (.node 3303366729751 [5] (.node 3303366729742 [19] .empty .empty) .empty)) (.node 3303366803461 [11] (.node 3303366778903 [4] (.node 3303366778894 [11] .empty .empty) .empty) (.node 3303366803479 [5] (.node 3303366803470 [24,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk148 : LaneHints := (.node 3303366926350 [4] (.node 3303366877198 [24,49] (.node 3303366852631 [39,40,73] (.node 3303366852622 [11] .empty .empty) (.node 3303366877189 [19] .empty .empty)) (.node 3303366926341 [5] (.node 3303366877207 [5] .empty .empty) .empty)) (.node 3303568064529 [17] (.node 3303568064520 [1] (.node 3303366926359 [39,40] .empty .empty) .empty) (.node 3303568072708 [37] (.node 3303568064538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk149 : LaneHints := .node 3303366852613 [4] residueSplitUniformBenchRoot03R043P03HintChunk147 residueSplitUniformBenchRoot03R043P03HintChunk148
private def residueSplitUniformBenchRoot03R043P03HintChunk150 : LaneHints := (.node 3303568146436 [37] (.node 3303568113675 [51] (.node 3303568089108 [65] (.node 3303568089090 [43] (.node 3303568072726 [38] .empty .empty) (.node 3303568089099 [12] .empty .empty)) (.node 3303568113672 [17] (.node 3303568113666 [87] .empty .empty) .empty)) (.node 3303568113690 [1] (.node 3303568113684 [4] (.node 3303568113681 [19] .empty .empty) .empty) (.node 3303568138257 [17] (.node 3303568138248 [1] .empty .empty) .empty))) (.node 3303568187394 [64] (.node 3303568162818 [19] (.node 3303568146454 [22] (.node 3303568146445 [58] .empty .empty) .empty) (.node 3303568162836 [65] (.node 3303568162827 [12] .empty .empty) .empty)) (.node 3303568187409 [48] (.node 3303568187403 [4] (.node 3303568187400 [17] .empty .empty) .empty) (.node 3303568187418 [1] (.node 3303568187412 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk151 : LaneHints := .node 3303568072717 [22] residueSplitUniformBenchRoot03R043P03HintChunk149 residueSplitUniformBenchRoot03R043P03HintChunk150
private def residueSplitUniformBenchRoot03R043P03HintChunk152 : LaneHints := (.node 3303568236555 [12] (.node 3303568220173 [58,38] (.node 3303568211994 [64,73] (.node 3303568211985 [17] .empty .empty) (.node 3303568220164 [22] .empty .empty)) (.node 3303568236546 [43] (.node 3303568220182 [86] .empty .empty) .empty)) (.node 3303568261128 [17] (.node 3303568261122 [4] (.node 3303568236564 [19] .empty .empty) .empty) (.node 3303568261137 [48] (.node 3303568261131 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk153 : LaneHints := (.node 3303635181588 [2] (.node 3303635157015 [26] (.node 3303635156997 [2] (.node 3303568261146 [1] .empty .empty) (.node 3303635157006 [20] .empty .empty)) (.node 3303635181579 [26] (.node 3303635181570 [11] .empty .empty) .empty)) (.node 3303635206170 [12] (.node 3303635206161 [2] (.node 3303635206152 [26] .empty .empty) .empty) (.node 3303635230734 [26] (.node 3303635230725 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk154 : LaneHints := .node 3303568261140 [12] residueSplitUniformBenchRoot03R043P03HintChunk152 residueSplitUniformBenchRoot03R043P03HintChunk153
private def residueSplitUniformBenchRoot03R043P03HintChunk155 : LaneHints := (.node 3303635353608 [20] (.node 3303635304453 [17] (.node 3303635279880 [2] (.node 3303635255307 [2] (.node 3303635255298 [11] .empty .empty) (.node 3303635255316 [5] .empty .empty)) (.node 3303635279898 [12] (.node 3303635279889 [20] .empty .empty) .empty)) (.node 3303635329026 [2] (.node 3303635304471 [20] (.node 3303635304462 [2] .empty .empty) .empty) (.node 3303635329044 [5] (.node 3303635329035 [20] .empty .empty) .empty))) (.node 3303702388740 [37] (.node 3303702315012 [2] (.node 3303635353626 [2] (.node 3303635353617 [26] .empty .empty) .empty) (.node 3303702315030 [61] (.node 3303702315021 [20] .empty .empty) .empty)) (.node 3303702462468 [20] (.node 3303702388758 [20] (.node 3303702388749 [2] .empty .empty) .empty) (.node 3303702462486 [2] (.node 3303702462477 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk156 : LaneHints := .node 3303635230743 [2] residueSplitUniformBenchRoot03R043P03HintChunk154 residueSplitUniformBenchRoot03R043P03HintChunk155
private def residueSplitUniformBenchRoot03R043P03HintChunk157 : LaneHints := .node 3303568211976 [1] residueSplitUniformBenchRoot03R043P03HintChunk151 residueSplitUniformBenchRoot03R043P03HintChunk156
private def residueSplitUniformBenchRoot03R043P03HintChunk158 : LaneHints := .node 3303165583383 [3] residueSplitUniformBenchRoot03R043P03HintChunk146 residueSplitUniformBenchRoot03R043P03HintChunk157
private def residueSplitUniformBenchRoot03R043P03HintChunk159 : LaneHints := .node 3302762881029 [11] residueSplitUniformBenchRoot03R043P03HintChunk133 residueSplitUniformBenchRoot03R043P03HintChunk158
private def residueSplitUniformBenchRoot03R043P03HintChunk160 : LaneHints := (.node 3303769456654 [3] (.node 3303769407502 [3] (.node 3303769382935 [5] (.node 3303769382926 [3] .empty .empty) (.node 3303769407493 [1] .empty .empty)) (.node 3303769456645 [1] (.node 3303769407511 [11] .empty .empty) .empty)) (.node 3303769481230 [3] (.node 3303769481221 [1] (.node 3303769456663 [4] .empty .empty) .empty) (.node 3303769530373 [1] (.node 3303769481239 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk161 : LaneHints := (.node 3303970717719 [4] (.node 3303769554967 [19] (.node 3303769554949 [1] (.node 3303769530391 [5] .empty .empty) (.node 3303769554958 [3] .empty .empty)) (.node 3303970717710 [11] (.node 3303970717701 [5] .empty .empty) .empty)) (.node 3303970766871 [5] (.node 3303970766862 [19] (.node 3303970766853 [11] .empty .empty) .empty) (.node 3303970791438 [4] (.node 3303970791429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk162 : LaneHints := .node 3303769530382 [3] residueSplitUniformBenchRoot03R043P03HintChunk160 residueSplitUniformBenchRoot03R043P03HintChunk161
private def residueSplitUniformBenchRoot03R043P03HintChunk163 : LaneHints := (.node 3303970914309 [11] (.node 3303970865157 [4] (.node 3303970840590 [39,40,62] (.node 3303970840581 [19] .empty .empty) (.node 3303970840599 [5] .empty .empty)) (.node 3303970865175 [24,49] (.node 3303970865166 [11] .empty .empty) .empty)) (.node 4400663920648 [21] (.node 3303970914327 [5] (.node 3303970914318 [39,61,40] .empty .empty) .empty) (.node 4400663920702 [15] (.node 4400663920675 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk164 : LaneHints := (.node 4401066426418 [14] (.node 4400664363043 [14] (.node 4400664141886 [14] (.node 4400664141859 [15] .empty .empty) (.node 4400664363016 [21] .empty .empty)) (.node 4401066426391 [15] (.node 4400664363070 [13] .empty .empty) .empty)) (.node 4401066647602 [13] (.node 4401066647575 [14] (.node 4401066426445 [13] .empty .empty) .empty) (.node 4401066868759 [13] (.node 4401066647629 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk165 : LaneHints := .node 4400664141832 [21] residueSplitUniformBenchRoot03R043P03HintChunk163 residueSplitUniformBenchRoot03R043P03HintChunk164
private def residueSplitUniformBenchRoot03R043P03HintChunk166 : LaneHints := .node 3303970791447 [24,49] residueSplitUniformBenchRoot03R043P03HintChunk162 residueSplitUniformBenchRoot03R043P03HintChunk165
private def residueSplitUniformBenchRoot03R043P03HintChunk167 : LaneHints := (.node 4401267859523 [57] (.node 4401267785804 [25] (.node 4401267785750 [47] (.node 4401066868813 [14] .empty .empty) (.node 4401267785777 [16] .empty .empty)) (.node 4401267859496 [25] (.node 4401267859469 [16] .empty .empty) .empty)) (.node 4401267867728 [29] (.node 4401267867701 [14] (.node 4401267867674 [21] .empty .empty) .empty) (.node 4401268006961 [25] (.node 4401268006934 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk168 : LaneHints := (.node 4401268228118 [47] (.node 4401268088858 [21] (.node 4401268080680 [55] (.node 4401268080653 [25] .empty .empty) (.node 4401268080707 [16] .empty .empty)) (.node 4401268088912 [29] (.node 4401268088885 [15] .empty .empty) .empty)) (.node 4401268301837 [56] (.node 4401268228172 [16] (.node 4401268228145 [66] .empty .empty) .empty) (.node 4401268301891 [25] (.node 4401268301864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk169 : LaneHints := .node 4401268006988 [66] residueSplitUniformBenchRoot03R043P03HintChunk167 residueSplitUniformBenchRoot03R043P03HintChunk168
private def residueSplitUniformBenchRoot03R043P03HintChunk170 : LaneHints := (.node 4402878554162 [13] (.node 4402475974691 [13] (.node 4402475753507 [15] (.node 4401268310096 [29] (.node 4401268310069 [13] .empty .empty) (.node 4402475753480 [13] .empty .empty)) (.node 4402475974664 [14] (.node 4402475753534 [21] .empty .empty) .empty)) (.node 4402476195875 [14] (.node 4402476195848 [15] (.node 4402475974718 [21] .empty .empty) .empty) (.node 4402878554135 [14] (.node 4402476195902 [21] .empty .empty) .empty))) (.node 4402878996530 [15] (.node 4402878775346 [14] (.node 4402878775319 [15] (.node 4402878554189 [15] .empty .empty) .empty) (.node 4402878996503 [13] (.node 4402878775373 [13] .empty .empty) .empty)) (.node 4403079766069 [14] (.node 4403079766042 [15] (.node 4402878996557 [14] .empty .empty) .empty) (.node 4403079774221 [56] (.node 4403079766096 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk171 : LaneHints := .node 4401268310042 [21] residueSplitUniformBenchRoot03R043P03HintChunk169 residueSplitUniformBenchRoot03R043P03HintChunk170
private def residueSplitUniformBenchRoot03R043P03HintChunk172 : LaneHints := .node 4401066868786 [15] residueSplitUniformBenchRoot03R043P03HintChunk166 residueSplitUniformBenchRoot03R043P03HintChunk171
private def residueSplitUniformBenchRoot03R043P03HintChunk173 : LaneHints := (.node 4403079995405 [16] (.node 4403079987226 [14] (.node 4403079847958 [16] (.node 4403079774275 [16] .empty .empty) (.node 4403079848012 [25] .empty .empty)) (.node 4403079987280 [29] (.node 4403079987253 [13] .empty .empty) .empty)) (.node 4403080069142 [47] (.node 4403079995459 [25] (.node 4403079995432 [55] .empty .empty) .empty) (.node 4403080069196 [77] (.node 4403080069169 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk174 : LaneHints := (.node 4403080290353 [25] (.node 4403080216616 [16] (.node 4403080208464 [29] (.node 4403080208437 [15] .empty .empty) (.node 4403080216589 [25] .empty .empty)) (.node 4403080290326 [47] (.node 4403080216643 [57] .empty .empty) .empty)) (.node 4404287799331 [21] (.node 4404287799304 [13] (.node 4403080290380 [16] .empty .empty) .empty) (.node 4404288020488 [15] (.node 4404287799358 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk175 : LaneHints := .node 4403080208410 [13] residueSplitUniformBenchRoot03R043P03HintChunk173 residueSplitUniformBenchRoot03R043P03HintChunk174
private def residueSplitUniformBenchRoot03R043P03HintChunk176 : LaneHints := (.node 4404690747469 [13] (.node 4404690305101 [15] (.node 4404288241726 [15] (.node 4404288241672 [14] (.node 4404288020542 [13] .empty .empty) (.node 4404288241699 [21] .empty .empty)) (.node 4404690305074 [13] (.node 4404690305047 [14] .empty .empty) .empty)) (.node 4404690526285 [14] (.node 4404690526258 [15] (.node 4404690526231 [13] .empty .empty) .empty) (.node 4404690747442 [14] (.node 4404690747415 [15] .empty .empty) .empty))) (.node 4404891746330 [14] (.node 4404891738125 [56] (.node 4404891664460 [66] (.node 4404891664406 [16] .empty .empty) .empty) (.node 4404891738179 [16] (.node 4404891738152 [55] .empty .empty) .empty)) (.node 4404891885590 [47] (.node 4404891746384 [29] (.node 4404891746357 [21] .empty .empty) .empty) (.node 4404891885644 [16] (.node 4404891885617 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk177 : LaneHints := .node 4404288020515 [21] residueSplitUniformBenchRoot03R043P03HintChunk175 residueSplitUniformBenchRoot03R043P03HintChunk176
private def residueSplitUniformBenchRoot03R043P03HintChunk178 : LaneHints := (.node 4404892106801 [16] (.node 4404891967541 [21] (.node 4404891959363 [57] (.node 4404891959336 [16] .empty .empty) (.node 4404891967514 [15] .empty .empty)) (.node 4404892106774 [47] (.node 4404891967568 [29] .empty .empty) .empty)) (.node 4404892180520 [55] (.node 4404892180493 [16] (.node 4404892106828 [77] .empty .empty) .empty) (.node 4404892188698 [13] (.node 4404892180547 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk179 : LaneHints := (.node 4406099853374 [14] (.node 4406099632190 [13] (.node 4406099632136 [21] (.node 4404892188752 [29] .empty .empty) (.node 4406099632163 [14] .empty .empty)) (.node 4406099853347 [15] (.node 4406099853320 [21] .empty .empty) .empty)) (.node 4406100074558 [15] (.node 4406100074531 [13] (.node 4406100074504 [21] .empty .empty) .empty) (.node 4406502432818 [15] (.node 4406502432791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk180 : LaneHints := .node 4404892188725 [21] residueSplitUniformBenchRoot03R043P03HintChunk178 residueSplitUniformBenchRoot03R043P03HintChunk179
private def residueSplitUniformBenchRoot03R043P03HintChunk181 : LaneHints := (.node 4406703726614 [47] (.node 4406703644698 [21] (.node 4406502875159 [15] (.node 4406502654002 [13] (.node 4406502653975 [14] .empty .empty) (.node 4406502654029 [15] .empty .empty)) (.node 4406502875213 [13] (.node 4406502875186 [14] .empty .empty) .empty)) (.node 4406703652877 [56] (.node 4406703644752 [29] (.node 4406703644725 [13] .empty .empty) .empty) (.node 4406703652931 [25] (.node 4406703652904 [16] .empty .empty) .empty))) (.node 4406703874061 [25] (.node 4406703865882 [21] (.node 4406703726668 [16] (.node 4406703726641 [66] .empty .empty) .empty) (.node 4406703865936 [29] (.node 4406703865909 [15] .empty .empty) .empty)) (.node 4406703947798 [16] (.node 4406703874115 [16] (.node 4406703874088 [55] .empty .empty) .empty) (.node 4406703947852 [66] (.node 4406703947825 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk182 : LaneHints := .node 4406502432845 [14] residueSplitUniformBenchRoot03R043P03HintChunk180 residueSplitUniformBenchRoot03R043P03HintChunk181
private def residueSplitUniformBenchRoot03R043P03HintChunk183 : LaneHints := .node 4404891959309 [56] residueSplitUniformBenchRoot03R043P03HintChunk177 residueSplitUniformBenchRoot03R043P03HintChunk182
private def residueSplitUniformBenchRoot03R043P03HintChunk184 : LaneHints := .node 4403079774248 [25] residueSplitUniformBenchRoot03R043P03HintChunk172 residueSplitUniformBenchRoot03R043P03HintChunk183
private def residueSplitUniformBenchRoot03R043P03HintChunk185 : LaneHints := (.node 4406704169009 [16] (.node 4406704095272 [25] (.node 4406704087120 [29] (.node 4406704087093 [14] .empty .empty) (.node 4406704095245 [16] .empty .empty)) (.node 4406704168982 [47] (.node 4406704095299 [57] .empty .empty) .empty)) (.node 4407911677987 [14] (.node 4407911677960 [15] (.node 4406704169036 [25] .empty .empty) .empty) (.node 4407911899144 [14] (.node 4407911678014 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk186 : LaneHints := (.node 4408314183757 [14] (.node 4407912120382 [21] (.node 4407912120328 [13] (.node 4407911899198 [21] .empty .empty) (.node 4407912120355 [15] .empty .empty)) (.node 4408314183730 [15] (.node 4408314183703 [13] .empty .empty) .empty)) (.node 4408314404941 [13] (.node 4408314404914 [14] (.node 4408314404887 [15] .empty .empty) .empty) (.node 4408314626098 [13] (.node 4408314626071 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk187 : LaneHints := .node 4407911899171 [13] residueSplitUniformBenchRoot03R043P03HintChunk185 residueSplitUniformBenchRoot03R043P03HintChunk186
private def residueSplitUniformBenchRoot03R043P03HintChunk188 : LaneHints := (.node 4408515624986 [13] (.node 4408515616781 [25] (.node 4408515543089 [25] (.node 4408515543062 [47] .empty .empty) (.node 4408515543116 [16] .empty .empty)) (.node 4408515616835 [57] (.node 4408515616808 [16] .empty .empty) .empty)) (.node 4408515764246 [47] (.node 4408515625040 [29] (.node 4408515625013 [15] .empty .empty) .empty) (.node 4408515764300 [77] (.node 4408515764273 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk189 : LaneHints := (.node 4408515985484 [25] (.node 4408515846197 [13] (.node 4408515838019 [25] (.node 4408515837992 [55] .empty .empty) (.node 4408515846170 [14] .empty .empty)) (.node 4408515985430 [16] (.node 4408515846224 [29] .empty .empty) .empty)) (.node 4408516059203 [16] (.node 4408516059176 [25] (.node 4408516059149 [56] .empty .empty) .empty) (.node 4408516067381 [14] (.node 4408516067354 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk190 : LaneHints := .node 4408515837965 [16] residueSplitUniformBenchRoot03R043P03HintChunk188 residueSplitUniformBenchRoot03R043P03HintChunk189
private def residueSplitUniformBenchRoot03R043P03HintChunk191 : LaneHints := .node 4408314626125 [15] residueSplitUniformBenchRoot03R043P03HintChunk187 residueSplitUniformBenchRoot03R043P03HintChunk190
private def residueSplitUniformBenchRoot03R043P03HintChunk192 : LaneHints := (.node 4409723953160 [13] (.node 4409723731976 [15] (.node 4409723510819 [21] (.node 4409723510792 [14] .empty .empty) (.node 4409723510846 [15] .empty .empty)) (.node 4409723732030 [13] (.node 4409723732003 [21] .empty .empty) .empty)) (.node 4410126311447 [15] (.node 4409723953214 [14] (.node 4409723953187 [21] .empty .empty) .empty) (.node 4410126311501 [13] (.node 4410126311474 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk193 : LaneHints := (.node 4410327523381 [21] (.node 4410126753842 [13] (.node 4410126532685 [14] (.node 4410126532658 [15] .empty .empty) (.node 4410126753815 [14] .empty .empty)) (.node 4410327523354 [13] (.node 4410126753869 [15] .empty .empty) .empty)) (.node 4410327531560 [55] (.node 4410327531533 [16] (.node 4410327523408 [29] .empty .empty) .empty) (.node 4410327605270 [47] (.node 4410327531587 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk194 : LaneHints := .node 4410126532631 [13] residueSplitUniformBenchRoot03R043P03HintChunk192 residueSplitUniformBenchRoot03R043P03HintChunk193
private def residueSplitUniformBenchRoot03R043P03HintChunk195 : LaneHints := (.node 4410327965776 [29] (.node 4410327752771 [57] (.node 4410327744592 [29] (.node 4410327744538 [15] (.node 4410327605324 [77] .empty .empty) (.node 4410327744565 [21] .empty .empty)) (.node 4410327752744 [16] (.node 4410327752717 [56] .empty .empty) .empty)) (.node 4410327826508 [16] (.node 4410327826481 [66] (.node 4410327826454 [47] .empty .empty) .empty) (.node 4410327965749 [21] (.node 4410327965722 [14] .empty .empty) .empty))) (.node 5502591475761 [23] (.node 4410327973955 [16] (.node 4410327973928 [55] (.node 4410327973901 [56] .empty .empty) .empty) (.node 4410328047692 [66] (.node 4410328047638 [16] .empty .empty) .empty)) (.node 5502592139313 [23] (.node 5502591475923 [44] (.node 5502591475842 [42] .empty .empty) .empty) (.node 5502592139475 [42] (.node 5502592139394 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk196 : LaneHints := .node 4410327605297 [16] residueSplitUniformBenchRoot03R043P03HintChunk194 residueSplitUniformBenchRoot03R043P03HintChunk195
private def residueSplitUniformBenchRoot03R043P03HintChunk197 : LaneHints := .node 4408516067408 [29] residueSplitUniformBenchRoot03R043P03HintChunk191 residueSplitUniformBenchRoot03R043P03HintChunk196
private def residueSplitUniformBenchRoot03R043P03HintChunk198 : LaneHints := (.node 5504403955842 [30] (.node 5504403292290 [44] (.node 5502592803027 [41] (.node 5502592802946 [44] .empty .empty) (.node 5504403292209 [31] .empty .empty)) (.node 5504403955761 [23] (.node 5504403292371 [30] .empty .empty) .empty)) (.node 5504404619394 [31] (.node 5504404619313 [30] (.node 5504403955923 [31] .empty .empty) .empty) (.node 5508027613233 [23] (.node 5504404619475 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk199 : LaneHints := (.node 5508028940499 [42] (.node 5508028276947 [41] (.node 5508028276785 [23] (.node 5508027613395 [44] .empty .empty) (.node 5508028276866 [44] .empty .empty)) (.node 5508028940418 [41] (.node 5508028940337 [23] .empty .empty) .empty)) (.node 5509839675603 [30] (.node 5509839675522 [41] (.node 5509839675441 [31] .empty .empty) .empty) (.node 5509840339074 [31] (.node 5509840338993 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk200 : LaneHints := .node 5508027613314 [42] residueSplitUniformBenchRoot03R043P03HintChunk198 residueSplitUniformBenchRoot03R043P03HintChunk199
private def residueSplitUniformBenchRoot03R043P03HintChunk201 : LaneHints := (.node 5515274928177 [30] (.node 5513463775281 [23] (.node 5513463111729 [23] (.node 5509841002626 [30] (.node 5509841002545 [23] .empty .empty) (.node 5509841002707 [31] .empty .empty)) (.node 5513463111891 [41] (.node 5513463111810 [44] .empty .empty) .empty)) (.node 5513464438833 [23] (.node 5513463775443 [44] (.node 5513463775362 [42] .empty .empty) .empty) (.node 5513464438995 [42] (.node 5513464438914 [41] .empty .empty) .empty))) (.node 5515276255281 [23] (.node 5515275591729 [31] (.node 5515274928339 [42] (.node 5515274928258 [31] .empty .empty) .empty) (.node 5515275591891 [30] (.node 5515275591810 [42] .empty .empty) .empty)) (.node 5518899249201 [23] (.node 5515276255443 [31] (.node 5515276255362 [30] .empty .empty) .empty) (.node 5518899249363 [41] (.node 5518899249282 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk202 : LaneHints := .node 5509840339155 [41] residueSplitUniformBenchRoot03R043P03HintChunk200 residueSplitUniformBenchRoot03R043P03HintChunk201
private def residueSplitUniformBenchRoot03R043P03HintChunk203 : LaneHints := (.node 5520711311490 [31] (.node 5518900576386 [42] (.node 5518899912915 [42] (.node 5518899912834 [41] .empty .empty) (.node 5518900576305 [23] .empty .empty)) (.node 5520711311409 [30] (.node 5518900576467 [44] .empty .empty) .empty)) (.node 5520711975042 [30] (.node 5520711974961 [23] (.node 5520711311571 [44] .empty .empty) .empty) (.node 5520712638513 [31] (.node 5520711975123 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk204 : LaneHints := (.node 5524335411411 [41] (.node 5524334747859 [42] (.node 5524334747697 [23] (.node 5520712638675 [30] .empty .empty) (.node 5524334747778 [41] .empty .empty)) (.node 5524335411330 [44] (.node 5524335411249 [23] .empty .empty) .empty)) (.node 5524336074963 [44] (.node 5524336074882 [42] (.node 5524336074801 [23] .empty .empty) .empty) (.node 5526146564226 [30] (.node 5526146564145 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R043P03HintChunk205 : LaneHints := .node 5520712638594 [44] residueSplitUniformBenchRoot03R043P03HintChunk203 residueSplitUniformBenchRoot03R043P03HintChunk204
private def residueSplitUniformBenchRoot03R043P03HintChunk206 : LaneHints := (.node 5529772212273 [23] (.node 5529770885169 [23] (.node 5526147891249 [31] (.node 5526147227778 [31] (.node 5526147227697 [30] .empty .empty) (.node 5526147227859 [41] .empty .empty)) (.node 5526147891411 [30] (.node 5526147891330 [41] .empty .empty) .empty)) (.node 5529771548721 [23] (.node 5529770885331 [42] (.node 5529770885250 [41] .empty .empty) .empty) (.node 5529771548883 [44] (.node 5529771548802 [42] .empty .empty) .empty))) (.node 5531583610929 [31] (.node 5531582947377 [23] (.node 5529772212435 [41] (.node 5529772212354 [44] .empty .empty) .empty) (.node 5531582947539 [31] (.node 5531582947458 [30] .empty .empty) .empty)) (.node 5531584274481 [30] (.node 5531583611091 [30] (.node 5531583611010 [42] .empty .empty) .empty) (.node 5531584274643 [42] (.node 5531584274562 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R043P03HintChunk207 : LaneHints := .node 5526146564307 [31] residueSplitUniformBenchRoot03R043P03HintChunk205 residueSplitUniformBenchRoot03R043P03HintChunk206
private def residueSplitUniformBenchRoot03R043P03HintChunk208 : LaneHints := .node 5518899912753 [23] residueSplitUniformBenchRoot03R043P03HintChunk202 residueSplitUniformBenchRoot03R043P03HintChunk207
private def residueSplitUniformBenchRoot03R043P03HintChunk209 : LaneHints := .node 5502592802865 [23] residueSplitUniformBenchRoot03R043P03HintChunk197 residueSplitUniformBenchRoot03R043P03HintChunk208
private def residueSplitUniformBenchRoot03R043P03HintChunk210 : LaneHints := .node 4406704087066 [21] residueSplitUniformBenchRoot03R043P03HintChunk184 residueSplitUniformBenchRoot03R043P03HintChunk209
private def residueSplitUniformBenchRoot03R043P03HintChunk211 : LaneHints := .node 3303769382917 [1] residueSplitUniformBenchRoot03R043P03HintChunk159 residueSplitUniformBenchRoot03R043P03HintChunk210
private def residueSplitUniformBenchRoot03R043P03HintChunk212 : LaneHints := .node 3301756190737 [48] residueSplitUniformBenchRoot03R043P03HintChunk106 residueSplitUniformBenchRoot03R043P03HintChunk211
def residueSplitUniformBenchRoot03R043P03Hints : LaneHints := residueSplitUniformBenchRoot03R043P03HintChunk212
theorem residueSplitUniformBenchRoot03R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P03Atoms residueSplitUniformBenchRoot03R043P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P03Atoms residueSplitUniformBenchRoot03R043P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R043P01Shot11,residueSplitUniformBenchRoot03R043P04Shot11,residueSplitUniformBenchRoot03R043P04Shot13,residueSplitUniformBenchRoot03R043P01Shot0,residueSplitUniformBenchRoot03R043P03Shot5,residueSplitUniformBenchRoot03R043P03Shot3,residueSplitUniformBenchRoot03R043P03Shot19,residueSplitUniformBenchRoot03R043P01Shot12,residueSplitUniformBenchRoot03R043P03Shot7,residueSplitUniformBenchRoot03R043P03Shot0,residueSplitUniformBenchRoot03R043P03Shot2,residueSplitUniformBenchRoot03R043P03Shot17,residueSplitUniformBenchRoot03R043P03Shot21,residueSplitUniformBenchRoot03R043P01Shot1,residueSplitUniformBenchRoot03R043P02Shot16,residueSplitUniformBenchRoot03R043P02Shot18,residueSplitUniformBenchRoot03R043P02Shot20,residueSplitUniformBenchRoot03R043P01Shot13,residueSplitUniformBenchRoot03R043P03Shot42,residueSplitUniformBenchRoot03R043P04Shot17,residueSplitUniformBenchRoot03R043P01Shot9,residueSplitUniformBenchRoot03R043P03Shot37,residueSplitUniformBenchRoot03R043P03Shot38,residueSplitUniformBenchRoot03R043P01Shot14,residueSplitUniformBenchRoot03R043P03Shot45,residueSplitUniformBenchRoot03R043P02Shot27,residueSplitUniformBenchRoot03R043P04Shot52,residueSplitUniformBenchRoot03R043P04Shot54,residueSplitUniformBenchRoot03R043P04Shot59,residueSplitUniformBenchRoot03R043P04Shot63,residueSplitUniformBenchRoot03R043P03Shot81,residueSplitUniformBenchRoot03R043P02Shot38,residueSplitUniformBenchRoot03R043P04Shot22,residueSplitUniformBenchRoot03R043P04Shot23,residueSplitUniformBenchRoot03R043P01Shot30,residueSplitUniformBenchRoot03R043P03Shot46,residueSplitUniformBenchRoot03R043P04Shot41,residueSplitUniformBenchRoot03R043P04Shot46,residueSplitUniformBenchRoot03R043P02Shot29,residueSplitUniformBenchRoot03R043P01Shot34,residueSplitUniformBenchRoot03R043P04Shot62,residueSplitUniformBenchRoot03R043P04Shot80,residueSplitUniformBenchRoot03R043P01Shot10,residueSplitUniformBenchRoot03R043P04Shot33,residueSplitUniformBenchRoot03R043P03Shot68,residueSplitUniformBenchRoot03R043P04Shot48,residueSplitUniformBenchRoot03R043P04Shot49,residueSplitUniformBenchRoot03R043P04Shot50,residueSplitUniformBenchRoot03R043P04Shot51,residueSplitUniformBenchRoot03R043P04Shot56,residueSplitUniformBenchRoot03R043P03Shot75,residueSplitUniformBenchRoot03R043P04Shot61,residueSplitUniformBenchRoot03R043P04Shot65,residueSplitUniformBenchRoot03R043P03Shot78,residueSplitUniformBenchRoot03R043P03Shot93,residueSplitUniformBenchRoot03R043P01Shot38,residueSplitUniformBenchRoot03R043P04Shot76,residueSplitUniformBenchRoot03R043P03Shot96,residueSplitUniformBenchRoot03R043P02Shot1,residueSplitUniformBenchRoot03R043P02Shot4,residueSplitUniformBenchRoot03R043P02Shot5,residueSplitUniformBenchRoot03R043P01Shot2,residueSplitUniformBenchRoot03R043P01Shot4,residueSplitUniformBenchRoot03R043P01Shot7,residueSplitUniformBenchRoot03R043P04Shot34,residueSplitUniformBenchRoot03R043P04Shot35,residueSplitUniformBenchRoot03R043P02Shot22,residueSplitUniformBenchRoot03R043P02Shot23,residueSplitUniformBenchRoot03R043P04Shot44,residueSplitUniformBenchRoot03R043P04Shot55,residueSplitUniformBenchRoot03R043P04Shot58,residueSplitUniformBenchRoot03R043P02Shot32,residueSplitUniformBenchRoot03R043P01Shot35,residueSplitUniformBenchRoot03R043P03Shot84,residueSplitUniformBenchRoot03R043P03Shot85,residueSplitUniformBenchRoot03R043P02Shot42,residueSplitUniformBenchRoot03R043P04Shot78,residueSplitUniformBenchRoot03R043P04Shot79]
def residueSplitUniformBenchRoot03R043P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(632),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(215),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(551),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R043P04Same : residueSplitUniformBenchRoot03R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R043P04HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901889 [13] (.node 1101524893696 [9] (.node 2080374784 [58,59,60,61,62,63,66,67] (.node 2013265920 [58,59,60,61,62,63,66,67] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910082 [42] (.node 1101524910081 [55] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [20] (.node 1101592010753 [53,54] (.node 1101592010752 [9] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [53,54,55] (.node 1101659111425 [13] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk1 : LaneHints := (.node 1101726236673 [13] (.node 1101726220289 [20] (.node 1101659127809 [13] (.node 1101659127808 [9] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [42] .empty .empty) .empty)) (.node 1101726228482 [42] (.node 1101726228481 [55] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty))) (.node 1101793345536 [9] (.node 1101793329154 [13] (.node 1101793329153 [20] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [20] (.node 1101793337344 [9] .empty .empty) .empty)) (.node 1101860438016 [9] (.node 1101793345538 [13] (.node 1101793345537 [53,54] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot03R043P04HintChunk0 residueSplitUniformBenchRoot03R043P04HintChunk1
private def residueSplitUniformBenchRoot03R043P04HintChunk3 : LaneHints := (.node 2201036529669 [4] (.node 1101860454402 [13] (.node 1101860446210 [42] (.node 1101860446209 [13] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [20] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036521480 [29,52] (.node 2201036521477 [7] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [25,38] .empty .empty))) (.node 2201036546053 [7] (.node 2201036537860 [34] (.node 2201036537857 [4] (.node 2201036529672 [29,52] .empty .empty) .empty) (.node 2201036546050 [14] (.node 2201036537863 [17] .empty .empty) .empty)) (.node 2201036554245 [4] (.node 2201036554242 [25,38,29] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk4 : LaneHints := (.node 2201103638529 [35] (.node 2201036578818 [0] (.node 2201036570626 [25,38,29] (.node 2201036562439 [39] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570632 [14] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587012 [17] (.node 2201036587009 [0] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty))) (.node 2201103663105 [35] (.node 2201103646722 [3] (.node 2201103638535 [18] (.node 2201103638532 [3] .empty .empty) .empty) (.node 2201103646728 [23] (.node 2201103646725 [7] .empty .empty) .empty)) (.node 2201103671298 [24] (.node 2201103663111 [18] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot03R043P04HintChunk3 residueSplitUniformBenchRoot03R043P04HintChunk4
private def residueSplitUniformBenchRoot03R043P04HintChunk6 : LaneHints := .node 1101860438018 [53,54,55] residueSplitUniformBenchRoot03R043P04HintChunk2 residueSplitUniformBenchRoot03R043P04HintChunk5
private def residueSplitUniformBenchRoot03R043P04HintChunk7 : LaneHints := (.node 2201237856260 [4] (.node 2201103695880 [24] (.node 2201103687687 [18] (.node 2201103687684 [3] (.node 2201103687681 [35] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695874 [23] .empty .empty) .empty)) (.node 2201237848072 [26,27] (.node 2201237848069 [7] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [0] .empty .empty))) (.node 2201237872645 [0] (.node 2201237864453 [7] (.node 2201237864450 [4] (.node 2201237856263 [27] .empty .empty) .empty) (.node 2201237872642 [44,26] (.node 2201237864456 [39] .empty .empty) .empty)) (.node 2201237880836 [34] (.node 2201237880833 [4] (.node 2201237872648 [14] .empty .empty) .empty) (.node 2201237880839 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk8 : LaneHints := (.node 2201237913608 [26,27] (.node 2201237905409 [0] (.node 2201237897218 [14] (.node 2201237889032 [0] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237897224 [0] (.node 2201237897221 [7] .empty .empty) .empty)) (.node 2201237913602 [4] (.node 2201237905415 [4] (.node 2201237905412 [17] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304973319 [3] (.node 2201304965128 [3] (.node 2201304965125 [0] (.node 2201304965122 [24] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [18] .empty .empty) .empty)) (.node 2201304989704 [0] (.node 2201304989701 [7] (.node 2201304989698 [3] .empty .empty) .empty) (.node 2201304997889 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk9 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot03R043P04HintChunk7 residueSplitUniformBenchRoot03R043P04HintChunk8
private def residueSplitUniformBenchRoot03R043P04HintChunk10 : LaneHints := (.node 2201439182850 [26,27] (.node 2201305022468 [0] (.node 2201305014277 [3] (.node 2201305014274 [0] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305022465 [18] (.node 2201305014280 [24] .empty .empty) .empty)) (.node 2201439174661 [7] (.node 2201439174658 [0] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201439174664 [25,44,75] .empty .empty))) (.node 2201439199234 [14] (.node 2201439191041 [0] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [72] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439207426 [39] (.node 2201439199240 [0] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207429 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk11 : LaneHints := (.node 2201439240196 [34] (.node 2201439223816 [14] (.node 2201439215623 [4] (.node 2201439215620 [17] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223813 [0] (.node 2201439223810 [71,31] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [4] .empty .empty))) (.node 2201506299906 [0] (.node 2201506291716 [0] (.node 2201506291713 [3] (.node 2201439240199 [17] .empty .empty) .empty) (.node 2201506291719 [31] .empty .empty)) (.node 2201506316289 [3] (.node 2201506299912 [3] (.node 2201506299909 [7] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk12 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot03R043P04HintChunk10 residueSplitUniformBenchRoot03R043P04HintChunk11
private def residueSplitUniformBenchRoot03R043P04HintChunk13 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot03R043P04HintChunk9 residueSplitUniformBenchRoot03R043P04HintChunk12
private def residueSplitUniformBenchRoot03R043P04HintChunk14 : LaneHints := .node 2201103671304 [3] residueSplitUniformBenchRoot03R043P04HintChunk6 residueSplitUniformBenchRoot03R043P04HintChunk13
private def residueSplitUniformBenchRoot03R043P04HintChunk15 : LaneHints := (.node 2201640501253 [7] (.node 2201506340871 [31] (.node 2201506324488 [0] (.node 2201506324485 [3] (.node 2201506324482 [23] .empty .empty) .empty) (.node 2201506340868 [0] (.node 2201506340865 [3] .empty .empty) .empty)) (.node 2201506349064 [23] (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640517637 [4] (.node 2201640509444 [17] (.node 2201640509441 [0] (.node 2201640501256 [29,52] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525832 [14] (.node 2201640525829 [0] (.node 2201640525826 [25,38,29] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk16 : LaneHints := (.node 2201640566786 [25,38] (.node 2201640550405 [7] (.node 2201640542213 [4] (.node 2201640542210 [25,38,29] (.node 2201640534023 [39] .empty .empty) .empty) (.node 2201640550402 [14] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558596 [34] (.node 2201640558593 [4] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [17] .empty .empty))) (.node 2201707626497 [35] (.node 2201707618306 [23] (.node 2201640566792 [29,52] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707618312 [24] (.node 2201707618309 [3] .empty .empty) .empty)) (.node 2201707642882 [24] (.node 2201707626503 [18] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707642885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk17 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot03R043P04HintChunk15 residueSplitUniformBenchRoot03R043P04HintChunk16
private def residueSplitUniformBenchRoot03R043P04HintChunk18 : LaneHints := (.node 2201841827845 [7] (.node 2201707667464 [23] (.node 2201707651079 [18] (.node 2201707651076 [3] (.node 2201707651073 [35] .empty .empty) .empty) (.node 2201707667461 [7] (.node 2201707667458 [3] .empty .empty) .empty)) (.node 2201707675655 [18] (.node 2201707675652 [3] (.node 2201707675649 [35] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841844228 [17] (.node 2201841836037 [0] (.node 2201841836034 [4] (.node 2201841827848 [26,27] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [26,27] .empty .empty) .empty)) (.node 2201841852421 [7] (.node 2201841852418 [14] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk19 : LaneHints := (.node 2201841885192 [39] (.node 2201841876994 [44,26] (.node 2201841868801 [4] (.node 2201841860616 [0] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868807 [17] (.node 2201841868804 [34] .empty .empty) .empty)) (.node 2201841885186 [4] (.node 2201841877000 [14] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885189 [7] .empty .empty))) (.node 2201908944900 [0] (.node 2201841893383 [27] (.node 2201841893380 [4] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908944897 [18] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953090 [0] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953096 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk20 : LaneHints := .node 2201841860610 [4] residueSplitUniformBenchRoot03R043P04HintChunk18 residueSplitUniformBenchRoot03R043P04HintChunk19
private def residueSplitUniformBenchRoot03R043P04HintChunk21 : LaneHints := .node 2201707642888 [3] residueSplitUniformBenchRoot03R043P04HintChunk17 residueSplitUniformBenchRoot03R043P04HintChunk20
private def residueSplitUniformBenchRoot03R043P04HintChunk22 : LaneHints := (.node 2201909002248 [3] (.node 2201908994049 [18] (.node 2201908977666 [3] (.node 2201908969479 [3] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977672 [0] (.node 2201908977669 [7] .empty .empty) .empty)) (.node 2201909002242 [24] (.node 2201908994055 [3] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2202043162631 [17] (.node 2202043154440 [25,44,75] (.node 2202043154437 [7] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162628 [34] (.node 2202043162625 [4] .empty .empty) .empty)) (.node 2202043170824 [4] (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [71,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk23 : LaneHints := (.node 2202043211777 [0] (.node 2202043195397 [7] (.node 2202043187204 [17] (.node 2202043187201 [0] (.node 2202043179016 [14] .empty .empty) .empty) (.node 2202043195394 [39] (.node 2202043187207 [4] .empty .empty) .empty)) (.node 2202043203589 [7] (.node 2202043203586 [14] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty))) (.node 2202110271490 [3] (.node 2202043219970 [26,27] (.node 2202043211783 [72] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110271496 [23] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk24 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot03R043P04HintChunk22 residueSplitUniformBenchRoot03R043P04HintChunk23
private def residueSplitUniformBenchRoot03R043P04HintChunk25 : LaneHints := (.node 2202110328836 [0] (.node 2202110304263 [31] (.node 2202110296072 [0] (.node 2202110296069 [3] (.node 2202110296066 [23] .empty .empty) .empty) (.node 2202110304260 [0] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110320648 [3] (.node 2202110320645 [7] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328833 [3] .empty .empty))) (.node 3300548206609 [11] (.node 3300548157451 [6] (.node 3300548157442 [30] (.node 2202110328839 [31] .empty .empty) .empty) (.node 3300548206600 [21] (.node 3300548157460 [15] .empty .empty) .empty)) (.node 3300548231179 [16] (.node 3300548231170 [74] (.node 3300548206618 [22] .empty .empty) .empty) (.node 3300548231188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk26 : LaneHints := (.node 3301152145434 [21] (.node 3300548354056 [6] (.node 3300548304898 [6] (.node 3300548280346 [6] (.node 3300548280337 [11] .empty .empty) .empty) (.node 3300548304916 [15] (.node 3300548304907 [16] .empty .empty) .empty)) (.node 3301152145416 [46,48,30,57] (.node 3300548354074 [22] (.node 3300548354065 [11] .empty .empty) .empty) (.node 3301152145425 [11] .empty .empty))) (.node 3301152219153 [11] (.node 3301152194580 [15] (.node 3301152194571 [6] (.node 3301152194562 [50] .empty .empty) .empty) (.node 3301152219144 [6] .empty .empty)) (.node 3301152268299 [16] (.node 3301152268290 [6] (.node 3301152219162 [21] .empty .empty) .empty) (.node 3301152268308 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk27 : LaneHints := .node 3300548280328 [21] residueSplitUniformBenchRoot03R043P04HintChunk25 residueSplitUniformBenchRoot03R043P04HintChunk26
private def residueSplitUniformBenchRoot03R043P04HintChunk28 : LaneHints := .node 2202110279687 [31] residueSplitUniformBenchRoot03R043P04HintChunk24 residueSplitUniformBenchRoot03R043P04HintChunk27
private def residueSplitUniformBenchRoot03R043P04HintChunk29 : LaneHints := .node 2201908969473 [18] residueSplitUniformBenchRoot03R043P04HintChunk21 residueSplitUniformBenchRoot03R043P04HintChunk28
private def residueSplitUniformBenchRoot03R043P04HintChunk30 : LaneHints := .node 2201506316295 [31] residueSplitUniformBenchRoot03R043P04HintChunk14 residueSplitUniformBenchRoot03R043P04HintChunk29
private def residueSplitUniformBenchRoot03R043P04HintChunk31 : LaneHints := (.node 3301756166170 [45,47,30,57] (.node 3301756116994 [6] (.node 3301152342018 [50] (.node 3301152292890 [6] (.node 3301152292881 [11] .empty .empty) .empty) (.node 3301152342036 [6] (.node 3301152342027 [16] .empty .empty) .empty)) (.node 3301756166152 [6] (.node 3301756117012 [15] (.node 3301756117003 [16] .empty .empty) .empty) (.node 3301756166161 [11] .empty .empty))) (.node 3301756239898 [45,47] (.node 3301756190740 [15] (.node 3301756190731 [6] (.node 3301756190722 [30] .empty .empty) .empty) (.node 3301756239889 [11] (.node 3301756239880 [22] .empty .empty) .empty)) (.node 3301756264468 [6] (.node 3301756264459 [16] (.node 3301756264450 [73] .empty .empty) .empty) (.node 3301756313608 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk32 : LaneHints := (.node 3302360227842 [74] (.node 3302360154123 [16] (.node 3302360104977 [11] (.node 3302360104968 [6] (.node 3301756313626 [6] .empty .empty) .empty) (.node 3302360154114 [6] (.node 3302360104986 [22] .empty .empty) .empty)) (.node 3302360178705 [11] (.node 3302360178696 [21] (.node 3302360154132 [15] .empty .empty) .empty) (.node 3302360178714 [6] .empty .empty))) (.node 3302360301570 [30] (.node 3302360252424 [21] (.node 3302360227860 [6] (.node 3302360227851 [16] .empty .empty) .empty) (.node 3302360252442 [22] (.node 3302360252433 [11] .empty .empty) .empty)) (.node 3302964076546 [50] (.node 3302360301588 [15] (.node 3302360301579 [6] .empty .empty) .empty) (.node 3302964076555 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk33 : LaneHints := .node 3301756313617 [11] residueSplitUniformBenchRoot03R043P04HintChunk31 residueSplitUniformBenchRoot03R043P04HintChunk32
private def residueSplitUniformBenchRoot03R043P04HintChunk34 : LaneHints := (.node 3302964224011 [6] (.node 3302964150292 [15] (.node 3302964125722 [6] (.node 3302964125713 [11] (.node 3302964125704 [46,48] .empty .empty) .empty) (.node 3302964150283 [16] (.node 3302964150274 [6] .empty .empty) .empty)) (.node 3302964199450 [21] (.node 3302964199441 [11] (.node 3302964199432 [6] .empty .empty) .empty) (.node 3302964224002 [50] .empty .empty))) (.node 3303568064529 [11] (.node 3302964273169 [11] (.node 3302964273160 [46,48,30,57] (.node 3302964224020 [15] .empty .empty) .empty) (.node 3303568064520 [22] (.node 3302964273178 [21] .empty .empty) .empty)) (.node 3303568113675 [16] (.node 3303568113666 [73] (.node 3303568064538 [6] .empty .empty) .empty) (.node 3303568113684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk35 : LaneHints := (.node 3303568261140 [15] (.node 3303568211976 [6] (.node 3303568187394 [30] (.node 3303568138266 [45,47] (.node 3303568138257 [11] .empty .empty) .empty) (.node 3303568187412 [15] (.node 3303568187403 [6] .empty .empty) .empty)) (.node 3303568261122 [6] (.node 3303568211994 [45,47,30,57] (.node 3303568211985 [11] .empty .empty) .empty) (.node 3303568261131 [16] .empty .empty))) (.node 4400664141859 [19] (.node 4400663920702 [12] (.node 4400663920675 [8] (.node 4400663920648 [5] .empty .empty) .empty) (.node 4400664141832 [5] .empty .empty)) (.node 4400664363043 [19] (.node 4400664363016 [5] (.node 4400664141886 [43] .empty .empty) .empty) (.node 4400664363070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk36 : LaneHints := .node 3303568138248 [22] residueSplitUniformBenchRoot03R043P04HintChunk34 residueSplitUniformBenchRoot03R043P04HintChunk35
private def residueSplitUniformBenchRoot03R043P04HintChunk37 : LaneHints := .node 3302964076564 [6] residueSplitUniformBenchRoot03R043P04HintChunk33 residueSplitUniformBenchRoot03R043P04HintChunk36
private def residueSplitUniformBenchRoot03R043P04HintChunk38 : LaneHints := (.node 4402475753534 [5] (.node 4401268310042 [5] (.node 4401268088858 [5] (.node 4401267867728 [10] (.node 4401267867701 [49,56] .empty .empty) .empty) (.node 4401268088912 [10] (.node 4401268088885 [12] .empty .empty) .empty)) (.node 4402475753480 [8] (.node 4401268310096 [10] (.node 4401268310069 [8] .empty .empty) .empty) (.node 4402475753507 [19] .empty .empty))) (.node 4402476195902 [5] (.node 4402475974718 [5] (.node 4402475974691 [8] (.node 4402475974664 [69] .empty .empty) .empty) (.node 4402476195875 [19] (.node 4402476195848 [12] .empty .empty) .empty)) (.node 4403079766096 [10] (.node 4403079766069 [56] (.node 4403079766042 [12] .empty .empty) .empty) (.node 4403079987226 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk39 : LaneHints := (.node 4404288241672 [43] (.node 4404287799331 [5] (.node 4403080208437 [12] (.node 4403080208410 [8] (.node 4403079987280 [10] .empty .empty) .empty) (.node 4404287799304 [8] (.node 4403080208464 [10] .empty .empty) .empty)) (.node 4404288020515 [5] (.node 4404288020488 [12] (.node 4404287799358 [68] .empty .empty) .empty) (.node 4404288020542 [8] .empty .empty))) (.node 4404891967514 [12] (.node 4404891746330 [76,77] (.node 4404288241726 [12] (.node 4404288241699 [5] .empty .empty) .empty) (.node 4404891746384 [10] (.node 4404891746357 [5] .empty .empty) .empty)) (.node 4404892188698 [8] (.node 4404891967568 [10] (.node 4404891967541 [5] .empty .empty) .empty) (.node 4404892188725 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk40 : LaneHints := .node 4403079987253 [8] residueSplitUniformBenchRoot03R043P04HintChunk38 residueSplitUniformBenchRoot03R043P04HintChunk39
private def residueSplitUniformBenchRoot03R043P04HintChunk41 : LaneHints := (.node 4406703644725 [8] (.node 4406099853374 [43] (.node 4406099632190 [8] (.node 4406099632163 [19] (.node 4406099632136 [5] .empty .empty) .empty) (.node 4406099853347 [19] (.node 4406099853320 [5] .empty .empty) .empty)) (.node 4406100074558 [12] (.node 4406100074531 [8] (.node 4406100074504 [5] .empty .empty) .empty) (.node 4406703644698 [5] .empty .empty))) (.node 4406704087093 [49,56] (.node 4406703865909 [12] (.node 4406703865882 [5] (.node 4406703644752 [10] .empty .empty) .empty) (.node 4406704087066 [5] (.node 4406703865936 [10] .empty .empty) .empty)) (.node 4407911677987 [19] (.node 4407911677960 [12] (.node 4406704087120 [10] .empty .empty) .empty) (.node 4407911678014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk42 : LaneHints := (.node 4408515846224 [10] (.node 4408515624986 [8] (.node 4407912120328 [8] (.node 4407911899198 [5] (.node 4407911899171 [8] .empty .empty) .empty) (.node 4407912120382 [5] (.node 4407912120355 [19] .empty .empty) .empty)) (.node 4408515846170 [49] (.node 4408515625040 [10] (.node 4408515625013 [12] .empty .empty) .empty) (.node 4408515846197 [8] .empty .empty))) (.node 4409723510819 [5] (.node 4408516067408 [10] (.node 4408516067381 [56] (.node 4408516067354 [12] .empty .empty) .empty) (.node 4409723510792 [43] .empty .empty)) (.node 4409723732003 [5] (.node 4409723731976 [12] (.node 4409723510846 [12] .empty .empty) .empty) (.node 4409723732030 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk43 : LaneHints := .node 4407911899144 [69] residueSplitUniformBenchRoot03R043P04HintChunk41 residueSplitUniformBenchRoot03R043P04HintChunk42
private def residueSplitUniformBenchRoot03R043P04HintChunk44 : LaneHints := .node 4404892188752 [10] residueSplitUniformBenchRoot03R043P04HintChunk40 residueSplitUniformBenchRoot03R043P04HintChunk43
private def residueSplitUniformBenchRoot03R043P04HintChunk45 : LaneHints := .node 4401267867674 [5] residueSplitUniformBenchRoot03R043P04HintChunk37 residueSplitUniformBenchRoot03R043P04HintChunk44
private def residueSplitUniformBenchRoot03R043P04HintChunk46 : LaneHints := (.node 4410327965776 [10] (.node 4410327744538 [12] (.node 4410327523354 [8] (.node 4409723953214 [68] (.node 4409723953187 [5] .empty .empty) .empty) (.node 4410327523408 [10] (.node 4410327523381 [5] .empty .empty) .empty)) (.node 4410327965722 [76,77] (.node 4410327744592 [10] (.node 4410327744565 [5] .empty .empty) .empty) (.node 4410327965749 [5] .empty .empty))) (.node 5501988266154 [2] (.node 5501987602602 [36] (.node 5501987602521 [2] (.node 5501987602440 [1] .empty .empty) .empty) (.node 5501988266073 [1] (.node 5501988265992 [37] .empty .empty) .empty)) (.node 5501988929706 [1] (.node 5501988929625 [41] (.node 5501988929544 [2] .empty .empty) .empty) (.node 5502591615002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk47 : LaneHints := (.node 5503800090686 [51] (.node 5502592942187 [2] (.node 5502592278635 [1] (.node 5502592278554 [32] (.node 5502591615164 [1] .empty .empty) .empty) (.node 5502592942106 [1] (.node 5502592278716 [2] .empty .empty) .empty)) (.node 5503799427215 [41] (.node 5503799427134 [2] (.node 5502592942268 [33] .empty .empty) .empty) (.node 5503799427296 [1] .empty .empty))) (.node 5507423526920 [1] (.node 5503800754238 [1] (.node 5503800090848 [2] (.node 5503800090767 [1] .empty .empty) .empty) (.node 5503800754400 [28] (.node 5503800754319 [2] .empty .empty) .empty)) (.node 5507424190472 [2] (.node 5507423527082 [36] (.node 5507423527001 [2] .empty .empty) .empty) (.node 5507424190553 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk48 : LaneHints := .node 5502591615083 [64] residueSplitUniformBenchRoot03R043P04HintChunk46 residueSplitUniformBenchRoot03R043P04HintChunk47
private def residueSplitUniformBenchRoot03R043P04HintChunk49 : LaneHints := (.node 5508028801131 [2] (.node 5508027474108 [2] (.node 5507424854186 [2] (.node 5507424854105 [1] (.node 5507424854024 [37] .empty .empty) .empty) (.node 5508027474027 [1] (.node 5508027473946 [32] .empty .empty) .empty)) (.node 5508028137660 [1] (.node 5508028137579 [70] (.node 5508028137498 [2] .empty .empty) .empty) (.node 5508028801050 [1] .empty .empty))) (.node 5509236244623 [28] (.node 5509235581071 [1] (.node 5509235580990 [51] (.node 5508028801212 [33] .empty .empty) .empty) (.node 5509236244542 [2] (.node 5509235581152 [2] .empty .empty) .empty)) (.node 5509236908175 [2] (.node 5509236908094 [1] (.node 5509236244704 [1] .empty .empty) .empty) (.node 5509236908256 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk50 : LaneHints := (.node 5513463251132 [2] (.node 5512860565512 [37] (.node 5512859901960 [1] (.node 5512859238570 [1] (.node 5512859238489 [40] .empty .empty) .empty) (.node 5512859902122 [36] (.node 5512859902041 [2] .empty .empty) .empty)) (.node 5513463250970 [32] (.node 5512860565674 [2] (.node 5512860565593 [1] .empty .empty) .empty) (.node 5513463251051 [1] .empty .empty))) (.node 5513464578155 [65] (.node 5513463914684 [33] (.node 5513463914603 [2] (.node 5513463914522 [1] .empty .empty) .empty) (.node 5513464578074 [2] .empty .empty)) (.node 5514671063183 [1] (.node 5514671063102 [28] (.node 5513464578236 [1] .empty .empty) .empty) (.node 5514671063264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk51 : LaneHints := .node 5512859238408 [2] residueSplitUniformBenchRoot03R043P04HintChunk49 residueSplitUniformBenchRoot03R043P04HintChunk50
private def residueSplitUniformBenchRoot03R043P04HintChunk52 : LaneHints := .node 5507424190634 [1] residueSplitUniformBenchRoot03R043P04HintChunk48 residueSplitUniformBenchRoot03R043P04HintChunk51
private def residueSplitUniformBenchRoot03R043P04HintChunk53 : LaneHints := (.node 5518295826602 [2] (.node 5518295162888 [2] (.node 5514672390206 [2] (.node 5514671726816 [41] (.node 5514671726735 [2] .empty .empty) .empty) (.node 5514672390368 [1] (.node 5514672390287 [40] .empty .empty) .empty)) (.node 5518295826440 [37] (.node 5518295163050 [1] (.node 5518295162969 [41] .empty .empty) .empty) (.node 5518295826521 [1] .empty .empty))) (.node 5518899110076 [33] (.node 5518296490154 [36] (.node 5518296490073 [2] (.node 5518296489992 [1] .empty .empty) .empty) (.node 5518899109995 [2] (.node 5518899109914 [1] .empty .empty) .empty)) (.node 5518899773628 [2] (.node 5518899773547 [1] (.node 5518899773466 [32] .empty .empty) .empty) (.node 5518900437018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk54 : LaneHints := (.node 5523730874376 [37] (.node 5520107880591 [1] (.node 5520107217039 [2] (.node 5520107216958 [1] (.node 5518900437180 [1] .empty .empty) .empty) (.node 5520107880510 [51] (.node 5520107217120 [28] .empty .empty) .empty)) (.node 5520108544143 [41] (.node 5520108544062 [2] (.node 5520107880672 [2] .empty .empty) .empty) (.node 5520108544224 [1] .empty .empty))) (.node 5523732201480 [1] (.node 5523731537928 [2] (.node 5523730874538 [2] (.node 5523730874457 [1] .empty .empty) .empty) (.node 5523731538090 [1] (.node 5523731538009 [28] .empty .empty) .empty)) (.node 5524334886938 [1] (.node 5523732201642 [36] (.node 5523732201561 [2] .empty .empty) .empty) (.node 5524334887019 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk55 : LaneHints := .node 5518900437099 [64] residueSplitUniformBenchRoot03R043P04HintChunk53 residueSplitUniformBenchRoot03R043P04HintChunk54
private def residueSplitUniformBenchRoot03R043P04HintChunk56 : LaneHints := (.node 5525543362703 [28] (.node 5524336214204 [2] (.node 5524335550652 [1] (.node 5524335550571 [70] (.node 5524335550490 [2] .empty .empty) .empty) (.node 5524336214123 [1] (.node 5524336214042 [32] .empty .empty) .empty)) (.node 5525542699232 [40] (.node 5525542699151 [2] (.node 5525542699070 [1] .empty .empty) .empty) (.node 5525543362622 [2] .empty .empty))) (.node 5529166798937 [1] (.node 5525544026255 [1] (.node 5525544026174 [51] (.node 5525543362784 [1] .empty .empty) .empty) (.node 5529166798856 [37] (.node 5525544026336 [2] .empty .empty) .empty)) (.node 5529167462489 [2] (.node 5529167462408 [1] (.node 5529166799018 [2] .empty .empty) .empty) (.node 5529167462570 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk57 : LaneHints := (.node 5529772073148 [2] (.node 5529771409434 [1] (.node 5529770745882 [2] (.node 5529168126122 [1] (.node 5529168126041 [40] .empty .empty) .empty) (.node 5529770746044 [1] (.node 5529770745963 [65] .empty .empty) .empty)) (.node 5529772072986 [32] (.node 5529771409596 [33] (.node 5529771409515 [2] .empty .empty) .empty) (.node 5529772073067 [1] .empty .empty))) (.node 5530979516559 [2] (.node 5530978853088 [1] (.node 5530978853007 [40] (.node 5530978852926 [2] .empty .empty) .empty) (.node 5530979516478 [1] .empty .empty)) (.node 5530980180111 [1] (.node 5530980180030 [28] (.node 5530979516640 [41] .empty .empty) .empty) (.node 5530980180192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R043P04HintChunk58 : LaneHints := .node 5529168125960 [2] residueSplitUniformBenchRoot03R043P04HintChunk56 residueSplitUniformBenchRoot03R043P04HintChunk57
private def residueSplitUniformBenchRoot03R043P04HintChunk59 : LaneHints := .node 5524334887100 [33] residueSplitUniformBenchRoot03R043P04HintChunk55 residueSplitUniformBenchRoot03R043P04HintChunk58
private def residueSplitUniformBenchRoot03R043P04HintChunk60 : LaneHints := .node 5514671726654 [1] residueSplitUniformBenchRoot03R043P04HintChunk52 residueSplitUniformBenchRoot03R043P04HintChunk59
private def residueSplitUniformBenchRoot03R043P04HintChunk61 : LaneHints := .node 4409723953160 [8] residueSplitUniformBenchRoot03R043P04HintChunk45 residueSplitUniformBenchRoot03R043P04HintChunk60
private def residueSplitUniformBenchRoot03R043P04HintChunk62 : LaneHints := .node 3301152292872 [46,48] residueSplitUniformBenchRoot03R043P04HintChunk30 residueSplitUniformBenchRoot03R043P04HintChunk61
def residueSplitUniformBenchRoot03R043P04Hints : LaneHints := residueSplitUniformBenchRoot03R043P04HintChunk62
theorem residueSplitUniformBenchRoot03R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P04Atoms residueSplitUniformBenchRoot03R043P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R043P04Atoms residueSplitUniformBenchRoot03R043P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P01Boxes : List Rect := [⟨6144,6656,120832,121344⟩,⟨6144,6656,121344,121856⟩,⟨6144,7168,121856,122880⟩,⟨6656,7168,121344,121856⟩]
theorem residueSplitUniformBenchRoot03R043P01Packet : PacketClaim residueSplitUniformBenchRoot03R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R043P01Shots residueSplitUniformBenchRoot03R043P01Atoms residueSplitUniformBenchRoot03R043P01Same residueSplitUniformBenchRoot03R043P01Hints 2
    residueSplitUniformBenchRoot03R043P01Even residueSplitUniformBenchRoot03R043P01Odd residueSplitUniformBenchRoot03R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R043P01Packet
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P02Boxes : List Rect := [⟨6656,7168,120832,121344⟩]
theorem residueSplitUniformBenchRoot03R043P02Packet : PacketClaim residueSplitUniformBenchRoot03R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R043P02Shots residueSplitUniformBenchRoot03R043P02Atoms residueSplitUniformBenchRoot03R043P02Same residueSplitUniformBenchRoot03R043P02Hints 3
    residueSplitUniformBenchRoot03R043P02Even residueSplitUniformBenchRoot03R043P02Odd residueSplitUniformBenchRoot03R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R043P02Packet
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P03Boxes : List Rect := [⟨7168,8192,120832,121856⟩]
theorem residueSplitUniformBenchRoot03R043P03Packet : PacketClaim residueSplitUniformBenchRoot03R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R043P03Shots residueSplitUniformBenchRoot03R043P03Atoms residueSplitUniformBenchRoot03R043P03Same residueSplitUniformBenchRoot03R043P03Hints 5
    residueSplitUniformBenchRoot03R043P03Even residueSplitUniformBenchRoot03R043P03Odd residueSplitUniformBenchRoot03R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R043P03Packet
end Tetrahedral.Stage3.Astra03R043
namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R043P04Boxes : List Rect := [⟨7168,8192,121856,122880⟩]
theorem residueSplitUniformBenchRoot03R043P04Packet : PacketClaim residueSplitUniformBenchRoot03R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R043P04Shots residueSplitUniformBenchRoot03R043P04Atoms residueSplitUniformBenchRoot03R043P04Same residueSplitUniformBenchRoot03R043P04Hints 5
    residueSplitUniformBenchRoot03R043P04Even residueSplitUniformBenchRoot03R043P04Odd residueSplitUniformBenchRoot03R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R043P04Packet
end Tetrahedral.Stage3.Astra03R043

namespace Tetrahedral.Stage3.Astra03R043
open Simplex Step2Finish
private theorem rootShard03R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,6656,120832,121344⟩)
  | 1 => decide (r = ⟨6144,6656,121344,121856⟩)
  | 2 => decide (r = ⟨6144,7168,121856,122880⟩)
  | 3 => decide (r = ⟨6656,7168,120832,121344⟩)
  | 4 => decide (r = ⟨6656,7168,121344,121856⟩)
  | 5 => decide (r = ⟨7168,8192,120832,121856⟩)
  | 6 => decide (r = ⟨7168,8192,121856,122880⟩)
  | _ => false
private theorem rootShard03R043leaf (p : Nat) (box : Rect) (h : rootShard03R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,6656,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,120832,121344⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P02Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,121344,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R043restrict _ _ residueSplitUniformBenchRoot03R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R043tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard03R043Sound (i j : Nat) (h : (gridSquare 6144 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R043leaf p box h) a b hin)
    rootShard03R043tree (by decide +kernel) h
#print axioms rootShard03R043Sound
end Tetrahedral.Stage3.Astra03R043

namespace Tetrahedral.Stage3.Astra03R043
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
def rootProdBlock8104303Boxes : List Rect := [⟨6144,6656,120832,121344⟩,⟨6144,6656,121344,121856⟩,⟨6144,7168,121856,122880⟩,⟨6656,7168,121344,121856⟩,⟨6656,7168,120832,121344⟩,⟨7168,8192,120832,121856⟩,⟨7168,8192,121856,122880⟩]
theorem rootProdBlock8104303Packet : PacketClaim rootProdBlock8104303Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104303Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104303Count : (coverageCells rootProdBlock8104303Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104303Packet
#print axioms rootProdBlock8104303Count
end Tetrahedral.Stage3.Astra03R043
