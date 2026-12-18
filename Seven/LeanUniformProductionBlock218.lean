import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary17R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R087 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R087 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R087 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R087 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R087 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R087 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R087 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R087P01Shot10,residueSplitUniformBenchRoot17R087P01Shot11,residueSplitUniformBenchRoot17R087P01Shot2,residueSplitUniformBenchRoot17R087P01Shot12,residueSplitUniformBenchRoot17R087P01Shot18,residueSplitUniformBenchRoot17R087P01Shot5,residueSplitUniformBenchRoot17R087P01Shot25,residueSplitUniformBenchRoot17R087P01Shot15,residueSplitUniformBenchRoot17R087P01Shot20,residueSplitUniformBenchRoot17R087P01Shot24,residueSplitUniformBenchRoot17R087P01Shot13,residueSplitUniformBenchRoot17R087P01Shot14,residueSplitUniformBenchRoot17R087P01Shot19,residueSplitUniformBenchRoot17R087P01Shot28,residueSplitUniformBenchRoot17R087P01Shot16,residueSplitUniformBenchRoot17R087P01Shot17,residueSplitUniformBenchRoot17R087P01Shot21,residueSplitUniformBenchRoot17R087P01Shot22,residueSplitUniformBenchRoot17R087P01Shot29,residueSplitUniformBenchRoot17R087P01Shot33,residueSplitUniformBenchRoot17R087P01Shot0,residueSplitUniformBenchRoot17R087P01Shot1,residueSplitUniformBenchRoot17R087P01Shot3,residueSplitUniformBenchRoot17R087P01Shot4,residueSplitUniformBenchRoot17R087P01Shot6,residueSplitUniformBenchRoot17R087P01Shot7,residueSplitUniformBenchRoot17R087P01Shot8,residueSplitUniformBenchRoot17R087P01Shot9,residueSplitUniformBenchRoot17R087P01Shot23,residueSplitUniformBenchRoot17R087P01Shot26,residueSplitUniformBenchRoot17R087P01Shot27,residueSplitUniformBenchRoot17R087P01Shot32]
def residueSplitUniformBenchRoot17R087P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot17R087P01Same : residueSplitUniformBenchRoot17R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R087P01HintChunk0 : LaneHints := (.node 1101592002561 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [20,21,22,23,24,25,26,27,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,29,30,31] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524910082 [5] (.node 1101524910080 [7] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010753 [16] (.node 1101592010752 [5] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [7] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk1 : LaneHints := (.node 1101726228482 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [7] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [5] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329154 [7] (.node 1101793329152 [12] (.node 1101726236673 [17] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [5] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot17R087P01HintChunk0 residueSplitUniformBenchRoot17R087P01HintChunk1
private def residueSplitUniformBenchRoot17R087P01HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860446208 [16] (.node 1101860438017 [7] (.node 1101860438016 [12] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201036529669 [2] (.node 2201036521480 [10] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [2] (.node 2201036529672 [10] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk4 : LaneHints := (.node 2201036578818 [1] (.node 2201036562433 [0] (.node 2201036554245 [2] (.node 2201036554242 [11] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [11] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237856257 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk5 : LaneHints := .node 2201036546053 [18] residueSplitUniformBenchRoot17R087P01HintChunk3 residueSplitUniformBenchRoot17R087P01HintChunk4
private def residueSplitUniformBenchRoot17R087P01HintChunk6 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot17R087P01HintChunk2 residueSplitUniformBenchRoot17R087P01HintChunk5
private def residueSplitUniformBenchRoot17R087P01HintChunk7 : LaneHints := (.node 2201237880839 [1] (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [10] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] (.node 2201237872645 [18] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [19] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [14] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk8 : LaneHints := (.node 2201439191044 [2] (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [28] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [19] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [11] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk9 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot17R087P01HintChunk7 residueSplitUniformBenchRoot17R087P01HintChunk8
private def residueSplitUniformBenchRoot17R087P01HintChunk10 : LaneHints := (.node 2201640501250 [0] (.node 2201439232005 [0] (.node 2201439223816 [10] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [11] .empty .empty)) (.node 2201439240196 [15] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201640509447 [2] (.node 2201640509441 [0] (.node 2201640501256 [10] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk11 : LaneHints := (.node 2201640558593 [2] (.node 2201640542213 [2] (.node 2201640534020 [2] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [11] .empty .empty)) (.node 2201640550405 [18] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201841827842 [11] (.node 2201640566789 [2] (.node 2201640566786 [0] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566792 [10] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk12 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot17R087P01HintChunk10 residueSplitUniformBenchRoot17R087P01HintChunk11
private def residueSplitUniformBenchRoot17R087P01HintChunk13 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot17R087P01HintChunk9 residueSplitUniformBenchRoot17R087P01HintChunk12
private def residueSplitUniformBenchRoot17R087P01HintChunk14 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot17R087P01HintChunk6 residueSplitUniformBenchRoot17R087P01HintChunk13
private def residueSplitUniformBenchRoot17R087P01HintChunk15 : LaneHints := (.node 2201841860616 [0] (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [14] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [10] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [19] .empty .empty))) (.node 2201841876997 [18] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk16 : LaneHints := (.node 2202043170821 [0] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2202043154437 [28] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [15] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [11] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179016 [10] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [2] (.node 2202043187204 [15] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk17 : LaneHints := .node 2201841893377 [14] residueSplitUniformBenchRoot17R087P01HintChunk15 residueSplitUniformBenchRoot17R087P01HintChunk16
private def residueSplitUniformBenchRoot17R087P01HintChunk18 : LaneHints := (.node 3300548165639 [4] (.node 2202043211780 [2] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [11] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [19] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))) (.node 3300548190233 [8] (.node 3300548190215 [3] (.node 3300548165657 [13] (.node 3300548165648 [3] .empty .empty) .empty) (.node 3300548190224 [9] .empty .empty)) (.node 3300548239385 [13] (.node 3300548239376 [3] (.node 3300548239367 [4] .empty .empty) .empty) (.node 3300548263943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk19 : LaneHints := (.node 3301152161817 [4] (.node 3300548337671 [3] (.node 3300548313104 [3] (.node 3300548313095 [4] (.node 3300548263961 [8] .empty .empty) .empty) (.node 3300548313113 [13] .empty .empty)) (.node 3301152161799 [9] (.node 3300548337689 [8] (.node 3300548337680 [9] .empty .empty) .empty) (.node 3301152161808 [3] .empty .empty))) (.node 3301152235536 [3] (.node 3301152186393 [3] (.node 3301152186384 [8] (.node 3301152186375 [6] .empty .empty) .empty) (.node 3301152235527 [9] .empty .empty)) (.node 3301152260103 [6] (.node 3301152235545 [4] .empty .empty) (.node 3301152260112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk20 : LaneHints := .node 3300548263952 [9] residueSplitUniformBenchRoot17R087P01HintChunk18 residueSplitUniformBenchRoot17R087P01HintChunk19
private def residueSplitUniformBenchRoot17R087P01HintChunk21 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot17R087P01HintChunk17 residueSplitUniformBenchRoot17R087P01HintChunk20
private def residueSplitUniformBenchRoot17R087P01HintChunk22 : LaneHints := (.node 3301756149767 [6] (.node 3301152333840 [8] (.node 3301152309273 [4] (.node 3301152309264 [3] (.node 3301152309255 [9] .empty .empty) .empty) (.node 3301152333831 [6] .empty .empty)) (.node 3301756125200 [4] (.node 3301756125191 [3] (.node 3301152333849 [3] .empty .empty) .empty) (.node 3301756125209 [6] .empty .empty))) (.node 3301756198937 [6] (.node 3301756198919 [3] (.node 3301756149785 [3] (.node 3301756149776 [4] .empty .empty) .empty) (.node 3301756198928 [4] .empty .empty)) (.node 3301756223513 [3] (.node 3301756223504 [4] (.node 3301756223495 [6] .empty .empty) .empty) (.node 3301756272647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk23 : LaneHints := (.node 3302360145945 [13] (.node 3302360121351 [3] (.node 3301756297232 [4] (.node 3301756297223 [6] (.node 3301756272665 [6] .empty .empty) .empty) (.node 3301756297241 [3] .empty .empty)) (.node 3302360145927 [4] (.node 3302360121369 [8] (.node 3302360121360 [9] .empty .empty) .empty) (.node 3302360145936 [3] .empty .empty))) (.node 3302360219664 [3] (.node 3302360195097 [8] (.node 3302360195088 [9] (.node 3302360195079 [3] .empty .empty) .empty) (.node 3302360219655 [4] .empty .empty)) (.node 3302360268816 [9] (.node 3302360268807 [3] (.node 3302360219673 [13] .empty .empty) .empty) (.node 3302360268825 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk24 : LaneHints := .node 3301756272656 [4] residueSplitUniformBenchRoot17R087P01HintChunk22 residueSplitUniformBenchRoot17R087P01HintChunk23
private def residueSplitUniformBenchRoot17R087P01HintChunk25 : LaneHints := (.node 3302964158480 [8] (.node 3302964084761 [3] (.node 3302964084743 [6] (.node 3302360293401 [13] (.node 3302360293392 [3] .empty .empty) .empty) (.node 3302964084752 [8] .empty .empty)) (.node 3302964109337 [4] (.node 3302964109328 [3] (.node 3302964109319 [9] .empty .empty) .empty) (.node 3302964158471 [6] .empty .empty))) (.node 3302964232199 [6] (.node 3302964183056 [3] (.node 3302964183047 [9] (.node 3302964158489 [3] .empty .empty) .empty) (.node 3302964183065 [4] .empty .empty)) (.node 3302964256775 [9] (.node 3302964232217 [3] (.node 3302964232208 [8] .empty .empty) .empty) (.node 3302964256784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk26 : LaneHints := (.node 3303568179207 [3] (.node 3303568105488 [4] (.node 3303568080921 [3] (.node 3303568080912 [4] (.node 3303568080903 [6] .empty .empty) .empty) (.node 3303568105479 [3] .empty .empty)) (.node 3303568154640 [4] (.node 3303568154631 [6] (.node 3303568105497 [6] .empty .empty) .empty) (.node 3303568154649 [3] .empty .empty))) (.node 3303568228377 [3] (.node 3303568228359 [6] (.node 3303568179225 [6] (.node 3303568179216 [4] .empty .empty) .empty) (.node 3303568228368 [4] .empty .empty)) (.node 3303568252944 [4] (.node 3303568252935 [3] .empty .empty) (.node 3303568252953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R087P01HintChunk27 : LaneHints := .node 3302964256793 [4] residueSplitUniformBenchRoot17R087P01HintChunk25 residueSplitUniformBenchRoot17R087P01HintChunk26
private def residueSplitUniformBenchRoot17R087P01HintChunk28 : LaneHints := .node 3302360293383 [4] residueSplitUniformBenchRoot17R087P01HintChunk24 residueSplitUniformBenchRoot17R087P01HintChunk27
private def residueSplitUniformBenchRoot17R087P01HintChunk29 : LaneHints := .node 3301152260121 [3] residueSplitUniformBenchRoot17R087P01HintChunk21 residueSplitUniformBenchRoot17R087P01HintChunk28
private def residueSplitUniformBenchRoot17R087P01HintChunk30 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot17R087P01HintChunk14 residueSplitUniformBenchRoot17R087P01HintChunk29
def residueSplitUniformBenchRoot17R087P01Hints : LaneHints := residueSplitUniformBenchRoot17R087P01HintChunk30
theorem residueSplitUniformBenchRoot17R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R087P01Atoms residueSplitUniformBenchRoot17R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R087P01Atoms residueSplitUniformBenchRoot17R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R087P01Boxes : List Rect := [⟨34816,36864,210944,212992⟩]
theorem residueSplitUniformBenchRoot17R087P01Packet : PacketClaim residueSplitUniformBenchRoot17R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R087P01Shots residueSplitUniformBenchRoot17R087P01Atoms residueSplitUniformBenchRoot17R087P01Same residueSplitUniformBenchRoot17R087P01Hints 3
    residueSplitUniformBenchRoot17R087P01Even residueSplitUniformBenchRoot17R087P01Odd residueSplitUniformBenchRoot17R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,210944,212992⟩)
  | _ => false
private theorem rootShard17R087leaf (p : Nat) (box : Rect) (h : rootShard17R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R087restrict _ _ residueSplitUniformBenchRoot17R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R087tree : GridQuad := (.leaf 0)
theorem rootShard17R087Sound (i j : Nat) (h : (gridSquare 34816 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R087leaf p box h) a b hin)
    rootShard17R087tree (by decide +kernel) h
#print axioms rootShard17R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R087P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R087 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R087P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R087P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R087P01Shot6,residueSplitUniformBenchRoot30R087P01Shot2,residueSplitUniformBenchRoot30R087P01Shot7,residueSplitUniformBenchRoot30R087P01Shot9,residueSplitUniformBenchRoot30R087P01Shot0,residueSplitUniformBenchRoot30R087P01Shot1,residueSplitUniformBenchRoot30R087P01Shot3,residueSplitUniformBenchRoot30R087P01Shot8,residueSplitUniformBenchRoot30R087P01Shot10,residueSplitUniformBenchRoot30R087P01Shot12,residueSplitUniformBenchRoot30R087P01Shot4,residueSplitUniformBenchRoot30R087P01Shot5,residueSplitUniformBenchRoot30R087P01Shot13,residueSplitUniformBenchRoot30R087P01Shot30,residueSplitUniformBenchRoot30R087P01Shot11,residueSplitUniformBenchRoot30R087P01Shot14,residueSplitUniformBenchRoot30R087P01Shot15,residueSplitUniformBenchRoot30R087P01Shot19,residueSplitUniformBenchRoot30R087P01Shot20,residueSplitUniformBenchRoot30R087P01Shot23,residueSplitUniformBenchRoot30R087P01Shot25,residueSplitUniformBenchRoot30R087P01Shot26,residueSplitUniformBenchRoot30R087P01Shot29,residueSplitUniformBenchRoot30R087P01Shot33,residueSplitUniformBenchRoot30R087P01Shot35,residueSplitUniformBenchRoot30R087P01Shot17,residueSplitUniformBenchRoot30R087P01Shot18,residueSplitUniformBenchRoot30R087P01Shot24,residueSplitUniformBenchRoot30R087P01Shot32,residueSplitUniformBenchRoot30R087P01Shot40]
def residueSplitUniformBenchRoot30R087P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot30R087P01Same : residueSplitUniformBenchRoot30R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R087P01HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524910080 [4,5,6] (.node 1101524901888 [4,5,6] (.node 1101524893698 [11] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901889 [10] .empty .empty)) (.node 1101592002560 [4,5,6] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [10] .empty .empty))) (.node 1101592018944 [4,5,6] (.node 1101592010753 [10] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [4,5,6] (.node 1101659119617 [14] (.node 1101659119616 [4,5,6] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [4,5,6] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [11] (.node 1101726228480 [4,5,6] .empty .empty) (.node 1101726236672 [4,5,6] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [4,5,6] .empty .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot30R087P01HintChunk0 residueSplitUniformBenchRoot30R087P01HintChunk1
private def residueSplitUniformBenchRoot30R087P01HintChunk3 : LaneHints := (.node 1101860446208 [4,5,6] (.node 1101793345538 [14] (.node 1101793345536 [4,5,6] (.node 1101793337346 [10] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [4,5,6] .empty .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [4,5,6] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [11] .empty .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk4 : LaneHints := (.node 2201036546052 [12] (.node 2201036537857 [2] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [21,23] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [21,23] (.node 2201036546055 [29] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk5 : LaneHints := .node 2201036521479 [25,28,24] residueSplitUniformBenchRoot30R087P01HintChunk3 residueSplitUniformBenchRoot30R087P01HintChunk4
private def residueSplitUniformBenchRoot30R087P01HintChunk6 : LaneHints := .node 1101793337344 [4,5,6] residueSplitUniformBenchRoot30R087P01HintChunk2 residueSplitUniformBenchRoot30R087P01HintChunk5
private def residueSplitUniformBenchRoot30R087P01HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570631 [0] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [1] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848071 [0] (.node 2201237848068 [26,27,24] .empty .empty) (.node 2201237856257 [9] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk8 : LaneHints := (.node 2201237889029 [18] (.node 2201237880833 [12] (.node 2201237872644 [9] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [15] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237897223 [9] (.node 2201237897217 [1] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk9 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot30R087P01HintChunk7 residueSplitUniformBenchRoot30R087P01HintChunk8
private def residueSplitUniformBenchRoot30R087P01HintChunk10 : LaneHints := (.node 2201439191041 [3] (.node 2201439174663 [9] (.node 2201439174657 [1] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174660 [15] .empty .empty)) (.node 2201439182853 [18] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199236 [9] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk11 : LaneHints := (.node 2201439232005 [2] (.node 2201439223809 [1] (.node 2201439215620 [9] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223815 [12] (.node 2201439223812 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [15] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [25,28,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk12 : LaneHints := .node 2201439207432 [9] residueSplitUniformBenchRoot30R087P01HintChunk10 residueSplitUniformBenchRoot30R087P01HintChunk11
private def residueSplitUniformBenchRoot30R087P01HintChunk13 : LaneHints := .node 2201237913602 [9] residueSplitUniformBenchRoot30R087P01HintChunk9 residueSplitUniformBenchRoot30R087P01HintChunk12
private def residueSplitUniformBenchRoot30R087P01HintChunk14 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot30R087P01HintChunk6 residueSplitUniformBenchRoot30R087P01HintChunk13
private def residueSplitUniformBenchRoot30R087P01HintChunk15 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [2] (.node 2201640517634 [3] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [12] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [21,23] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk16 : LaneHints := (.node 2201841827844 [26,27,24] (.node 2201640566786 [2] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [21,23] (.node 2201640566789 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [9] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk17 : LaneHints := .node 2201640550407 [29] residueSplitUniformBenchRoot30R087P01HintChunk15 residueSplitUniformBenchRoot30R087P01HintChunk16
private def residueSplitUniformBenchRoot30R087P01HintChunk18 : LaneHints := (.node 2201841876993 [1] (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841852423 [9] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [18] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [3] (.node 2201841876999 [15] (.node 2201841876996 [9] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk19 : LaneHints := (.node 2202043170821 [2] (.node 2202043162625 [0] (.node 2202043154436 [15] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [15] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179015 [12] (.node 2202043179009 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot30R087P01HintChunk18 residueSplitUniformBenchRoot30R087P01HintChunk19
private def residueSplitUniformBenchRoot30R087P01HintChunk21 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot30R087P01HintChunk17 residueSplitUniformBenchRoot30R087P01HintChunk20
private def residueSplitUniformBenchRoot30R087P01HintChunk22 : LaneHints := (.node 2202043219970 [0] (.node 2202043203591 [0] (.node 2202043203585 [1] (.node 2202043195400 [9] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty))) (.node 3300548173840 [8] (.node 2202043219976 [2] (.node 2202043219973 [18] .empty .empty) (.node 3300548173831 [7] .empty .empty)) (.node 3300548247559 [7] (.node 3300548173849 [13] .empty .empty) (.node 3300548247568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk23 : LaneHints := (.node 3301152251920 [8] (.node 3301152178183 [7] (.node 3300548321296 [8] (.node 3300548321287 [7] .empty .empty) (.node 3300548321305 [19,20] .empty .empty)) (.node 3301152178201 [16] (.node 3301152178192 [8] .empty .empty) (.node 3301152251911 [7] .empty .empty))) (.node 3301152325657 [16] (.node 3301152325639 [7] (.node 3301152251929 [16] .empty .empty) (.node 3301152325648 [8] .empty .empty)) (.node 3301756133392 [8] (.node 3301756133383 [7] .empty .empty) (.node 3301756133401 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk24 : LaneHints := .node 3300548247577 [17,13] residueSplitUniformBenchRoot30R087P01HintChunk22 residueSplitUniformBenchRoot30R087P01HintChunk23
private def residueSplitUniformBenchRoot30R087P01HintChunk25 : LaneHints := (.node 3302360211463 [7] (.node 3301756280857 [22,13] (.node 3301756280839 [7] (.node 3301756207129 [17,22,13] (.node 3301756207120 [8] .empty .empty) .empty) (.node 3301756280848 [8] .empty .empty)) (.node 3302360137744 [8] (.node 3302360137735 [7] .empty .empty) (.node 3302360137753 [19,20] .empty .empty))) (.node 3302360285200 [8] (.node 3302360211481 [17,13] (.node 3302360211472 [8] .empty .empty) (.node 3302360285191 [7] .empty .empty)) (.node 3302964092935 [7] (.node 3302360285209 [13] .empty .empty) (.node 3302964092944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk26 : LaneHints := (.node 3303568097296 [8] (.node 3302964240391 [7] (.node 3302964166672 [8] (.node 3302964166663 [7] .empty .empty) (.node 3302964166681 [16] .empty .empty)) (.node 3302964240409 [16] (.node 3302964240400 [8] .empty .empty) (.node 3303568097287 [7] .empty .empty))) (.node 3303568171033 [17,22,13] (.node 3303568171015 [7] (.node 3303568097305 [22,13] .empty .empty) (.node 3303568171024 [8] .empty .empty)) (.node 3303568244752 [8] (.node 3303568244743 [7] .empty .empty) (.node 3303568244761 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R087P01HintChunk27 : LaneHints := .node 3302964092953 [16] residueSplitUniformBenchRoot30R087P01HintChunk25 residueSplitUniformBenchRoot30R087P01HintChunk26
private def residueSplitUniformBenchRoot30R087P01HintChunk28 : LaneHints := .node 3301756207111 [7] residueSplitUniformBenchRoot30R087P01HintChunk24 residueSplitUniformBenchRoot30R087P01HintChunk27
private def residueSplitUniformBenchRoot30R087P01HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot30R087P01HintChunk21 residueSplitUniformBenchRoot30R087P01HintChunk28
private def residueSplitUniformBenchRoot30R087P01HintChunk30 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot30R087P01HintChunk14 residueSplitUniformBenchRoot30R087P01HintChunk29
def residueSplitUniformBenchRoot30R087P01Hints : LaneHints := residueSplitUniformBenchRoot30R087P01HintChunk30
theorem residueSplitUniformBenchRoot30R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R087P01Atoms residueSplitUniformBenchRoot30R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R087P01Atoms residueSplitUniformBenchRoot30R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R087P01Boxes : List Rect := [⟨61440,63488,210944,212992⟩]
theorem residueSplitUniformBenchRoot30R087P01Packet : PacketClaim residueSplitUniformBenchRoot30R087P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R087P01Shots residueSplitUniformBenchRoot30R087P01Atoms residueSplitUniformBenchRoot30R087P01Same residueSplitUniformBenchRoot30R087P01Hints 3
    residueSplitUniformBenchRoot30R087P01Even residueSplitUniformBenchRoot30R087P01Odd residueSplitUniformBenchRoot30R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,210944,212992⟩)
  | _ => false
private theorem rootShard30R087leaf (p : Nat) (box : Rect) (h : rootShard30R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R087restrict _ _ residueSplitUniformBenchRoot30R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R087tree : GridQuad := (.leaf 0)
theorem rootShard30R087Sound (i j : Nat) (h : (gridSquare 61440 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R087leaf p box h) a b hin)
    rootShard30R087tree (by decide +kernel) h
#print axioms rootShard30R087Sound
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
def rootProdBlock218Boxes : List Rect := [⟨34816,36864,210944,212992⟩,⟨61440,63488,210944,212992⟩]
theorem rootProdBlock218Packet : PacketClaim rootProdBlock218Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock218Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R087P01Packet (by decide +kernel)
theorem rootProdBlock218Count : (coverageCells rootProdBlock218Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock218Boxes, rectApart]
#print axioms rootProdBlock218Packet
#print axioms rootProdBlock218Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock218Boxes = [⟨34816,36864,210944,212992⟩,⟨61440,63488,210944,212992⟩] := rfl
example : PacketClaim rootProdBlock218Boxes := rootProdBlock218Packet
example : (coverageCells rootProdBlock218Boxes).card = 8388608 := rootProdBlock218Count
end Tetrahedral.Stage3
