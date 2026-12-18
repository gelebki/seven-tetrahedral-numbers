import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R103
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

def residueSplitUniformBenchRoot20R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot20R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R103
namespace Tetrahedral.Stage3.Astra20R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R103P01Shot7,residueSplitUniformBenchRoot20R103P01Shot10,residueSplitUniformBenchRoot20R103P01Shot19,residueSplitUniformBenchRoot20R103P01Shot20,residueSplitUniformBenchRoot20R103P01Shot9,residueSplitUniformBenchRoot20R103P01Shot11,residueSplitUniformBenchRoot20R103P01Shot12,residueSplitUniformBenchRoot20R103P01Shot21,residueSplitUniformBenchRoot20R103P01Shot16,residueSplitUniformBenchRoot20R103P01Shot17,residueSplitUniformBenchRoot20R103P01Shot22,residueSplitUniformBenchRoot20R103P01Shot2,residueSplitUniformBenchRoot20R103P01Shot18,residueSplitUniformBenchRoot20R103P01Shot23,residueSplitUniformBenchRoot20R103P01Shot44,residueSplitUniformBenchRoot20R103P01Shot15,residueSplitUniformBenchRoot20R103P01Shot27,residueSplitUniformBenchRoot20R103P01Shot28,residueSplitUniformBenchRoot20R103P01Shot29,residueSplitUniformBenchRoot20R103P01Shot30,residueSplitUniformBenchRoot20R103P01Shot37,residueSplitUniformBenchRoot20R103P01Shot39,residueSplitUniformBenchRoot20R103P01Shot24,residueSplitUniformBenchRoot20R103P01Shot31,residueSplitUniformBenchRoot20R103P01Shot32,residueSplitUniformBenchRoot20R103P01Shot33,residueSplitUniformBenchRoot20R103P01Shot34,residueSplitUniformBenchRoot20R103P01Shot35,residueSplitUniformBenchRoot20R103P01Shot47,residueSplitUniformBenchRoot20R103P01Shot0,residueSplitUniformBenchRoot20R103P01Shot1,residueSplitUniformBenchRoot20R103P01Shot3,residueSplitUniformBenchRoot20R103P01Shot4,residueSplitUniformBenchRoot20R103P01Shot5,residueSplitUniformBenchRoot20R103P01Shot6,residueSplitUniformBenchRoot20R103P01Shot8,residueSplitUniformBenchRoot20R103P01Shot13,residueSplitUniformBenchRoot20R103P01Shot14,residueSplitUniformBenchRoot20R103P01Shot25,residueSplitUniformBenchRoot20R103P01Shot26,residueSplitUniformBenchRoot20R103P01Shot36,residueSplitUniformBenchRoot20R103P01Shot38,residueSplitUniformBenchRoot20R103P01Shot40,residueSplitUniformBenchRoot20R103P01Shot41,residueSplitUniformBenchRoot20R103P01Shot42,residueSplitUniformBenchRoot20R103P01Shot43,residueSplitUniformBenchRoot20R103P01Shot46]
def residueSplitUniformBenchRoot20R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R103P01Same : residueSplitUniformBenchRoot20R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R103P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524893697 [24,26] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [15] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [24,26] (.node 1101592002562 [11] (.node 1101592002560 [12] .empty .empty) (.node 1101592010752 [23,25] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [15] (.node 1101659111425 [11] (.node 1101659111424 [12] .empty .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [23,25] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228482 [12] (.node 1101726220289 [24,26] (.node 1101726220288 [11] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot20R103P01HintChunk0 residueSplitUniformBenchRoot20R103P01HintChunk1
private def residueSplitUniformBenchRoot20R103P01HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793345536 [23,25] (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [24,26] .empty .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860454400 [12] (.node 1101860446209 [11] (.node 1101860446208 [23,25] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521479 [2] (.node 2201036521476 [8] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529666 [6] (.node 2201036521480 [5] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036546049 [9] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [13] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk5 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot20R103P01HintChunk3 residueSplitUniformBenchRoot20R103P01HintChunk4
private def residueSplitUniformBenchRoot20R103P01HintChunk6 : LaneHints := .node 1101793329152 [12] residueSplitUniformBenchRoot20R103P01HintChunk2 residueSplitUniformBenchRoot20R103P01HintChunk5
private def residueSplitUniformBenchRoot20R103P01HintChunk7 : LaneHints := (.node 2201036562439 [40,41] (.node 2201036554245 [27,42] (.node 2201036546056 [0] (.node 2201036546055 [4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036570629 [0] (.node 2201036570626 [6] (.node 2201036570625 [9] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk8 : LaneHints := (.node 2201103630343 [3] (.node 2201036587012 [1] (.node 2201036578824 [5] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587015 [28] .empty .empty) (.node 2201103630340 [22] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638532 [7] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [14] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot20R103P01HintChunk7 residueSplitUniformBenchRoot20R103P01HintChunk8
private def residueSplitUniformBenchRoot20R103P01HintChunk10 : LaneHints := (.node 2201103671303 [2] (.node 2201103663108 [7] (.node 2201103654919 [10] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103671297 [10] (.node 2201103663111 [14] .empty .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103687681 [4] (.node 2201103679492 [3] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [14] (.node 2201103687684 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk11 : LaneHints := (.node 2201170763784 [5] (.node 2201170739205 [9] (.node 2201103695879 [13] (.node 2201103695876 [2] .empty .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170763778 [6] (.node 2201170739208 [5] .empty .empty) (.node 2201170763781 [9] .empty .empty))) (.node 2201237848065 [8] (.node 2201170788357 [9] (.node 2201170788354 [6] .empty .empty) (.node 2201170788360 [5] .empty .empty)) (.node 2201237848068 [4] (.node 2201237848066 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk12 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot20R103P01HintChunk10 residueSplitUniformBenchRoot20R103P01HintChunk11
private def residueSplitUniformBenchRoot20R103P01HintChunk13 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot20R103P01HintChunk9 residueSplitUniformBenchRoot20R103P01HintChunk12
private def residueSplitUniformBenchRoot20R103P01HintChunk14 : LaneHints := .node 2201036546053 [20,21] residueSplitUniformBenchRoot20R103P01HintChunk6 residueSplitUniformBenchRoot20R103P01HintChunk13
private def residueSplitUniformBenchRoot20R103P01HintChunk15 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848071 [9] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864450 [6] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237872645 [27,20,21] (.node 2201237872642 [1] (.node 2201237872641 [8] .empty .empty) (.node 2201237872644 [16,18] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk16 : LaneHints := (.node 2201237897220 [2] (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [5] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905409 [8] (.node 2201237897223 [9] (.node 2201237897221 [1] .empty .empty) (.node 2201237897224 [5] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk17 : LaneHints := .node 2201237880833 [8] residueSplitUniformBenchRoot20R103P01HintChunk15 residueSplitUniformBenchRoot20R103P01HintChunk16
private def residueSplitUniformBenchRoot20R103P01HintChunk18 : LaneHints := (.node 2201304965127 [22] (.node 2201304956932 [14] (.node 2201237913608 [1] (.node 2201237913605 [13] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304981505 [7] (.node 2201304973316 [4] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [17,19] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk19 : LaneHints := (.node 2201305006087 [10] (.node 2201304997892 [4] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) (.node 2201304997889 [10] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [17,19] .empty .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022465 [10] (.node 2201305014276 [7] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022471 [17,19] (.node 2201305022468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk20 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot20R103P01HintChunk18 residueSplitUniformBenchRoot20R103P01HintChunk19
private def residueSplitUniformBenchRoot20R103P01HintChunk21 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot20R103P01HintChunk17 residueSplitUniformBenchRoot20R103P01HintChunk20
private def residueSplitUniformBenchRoot20R103P01HintChunk22 : LaneHints := (.node 2201372114952 [5] (.node 2201372090373 [8] (.node 2201372065800 [5] (.node 2201372065797 [8] .empty .empty) (.node 2201372090370 [6] .empty .empty)) (.node 2201372114946 [6] (.node 2201372090376 [5] .empty .empty) (.node 2201372114949 [8] .empty .empty))) (.node 2201439174661 [20,21] (.node 2201439174658 [1] (.node 2201439174657 [7] .empty .empty) (.node 2201439174660 [9] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174663 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk23 : LaneHints := (.node 2201439199236 [4] (.node 2201439191044 [9] (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199233 [3] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [6] .empty .empty))) (.node 2201439207426 [6] (.node 2201439199239 [8] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk24 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot20R103P01HintChunk22 residueSplitUniformBenchRoot20R103P01HintChunk23
private def residueSplitUniformBenchRoot20R103P01HintChunk25 : LaneHints := (.node 2201439223816 [5] (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215620 [9] .empty .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223812 [9] .empty .empty) (.node 2201439223815 [8] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [45,46] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk26 : LaneHints := (.node 2201506299908 [7] (.node 2201506291716 [7] (.node 2201506283527 [3] (.node 2201506283524 [28] .empty .empty) (.node 2201506291713 [10] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506308103 [10] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [7] (.node 2201506316289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk27 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot20R103P01HintChunk25 residueSplitUniformBenchRoot20R103P01HintChunk26
private def residueSplitUniformBenchRoot20R103P01HintChunk28 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot20R103P01HintChunk24 residueSplitUniformBenchRoot20R103P01HintChunk27
private def residueSplitUniformBenchRoot20R103P01HintChunk29 : LaneHints := .node 2201372065794 [6] residueSplitUniformBenchRoot20R103P01HintChunk21 residueSplitUniformBenchRoot20R103P01HintChunk28
private def residueSplitUniformBenchRoot20R103P01HintChunk30 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot20R103P01HintChunk14 residueSplitUniformBenchRoot20R103P01HintChunk29
private def residueSplitUniformBenchRoot20R103P01HintChunk31 : LaneHints := (.node 2201506340868 [7] (.node 2201506332673 [7] (.node 2201506324484 [3] (.node 2201506324481 [10] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) (.node 2201506340865 [10] .empty .empty))) (.node 2201506349063 [43,44] (.node 2201506349057 [3] (.node 2201506340871 [4] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573392389 [16,18] (.node 2201573392386 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk32 : LaneHints := (.node 2201640501250 [0] (.node 2201573441538 [6] (.node 2201573416965 [13] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [5] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [16,18] .empty .empty) (.node 2201640501249 [4] .empty .empty))) (.node 2201640501256 [5] (.node 2201640501253 [1] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk33 : LaneHints := .node 2201573392392 [5] residueSplitUniformBenchRoot20R103P01HintChunk31 residueSplitUniformBenchRoot20R103P01HintChunk32
private def residueSplitUniformBenchRoot20R103P01HintChunk34 : LaneHints := (.node 2201640525831 [3] (.node 2201640525825 [9] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525826 [6] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640534023 [40,41] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [27,42] (.node 2201640542210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk35 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [20,21] (.node 2201640550402 [1] (.node 2201640550401 [9] .empty .empty) (.node 2201640550404 [8] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550407 [4] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [6] (.node 2201640558599 [13] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610116 [22] (.node 2201707610113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk36 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot20R103P01HintChunk34 residueSplitUniformBenchRoot20R103P01HintChunk35
private def residueSplitUniformBenchRoot20R103P01HintChunk37 : LaneHints := .node 2201640509447 [28] residueSplitUniformBenchRoot20R103P01HintChunk33 residueSplitUniformBenchRoot20R103P01HintChunk36
private def residueSplitUniformBenchRoot20R103P01HintChunk38 : LaneHints := (.node 2201707634692 [3] (.node 2201707626497 [4] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [13] .empty .empty)) (.node 2201707626503 [14] (.node 2201707626500 [7] .empty .empty) (.node 2201707634689 [7] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [10] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651073 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk39 : LaneHints := (.node 2201707675652 [7] (.node 2201707667457 [2] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [10] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [7] .empty .empty) (.node 2201707675649 [4] .empty .empty))) (.node 2201774718984 [5] (.node 2201774718978 [6] (.node 2201707675655 [14] .empty .empty) (.node 2201774718981 [9] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk40 : LaneHints := .node 2201707651079 [14] residueSplitUniformBenchRoot20R103P01HintChunk38 residueSplitUniformBenchRoot20R103P01HintChunk39
private def residueSplitUniformBenchRoot20R103P01HintChunk41 : LaneHints := (.node 2201841827847 [9] (.node 2201841827841 [8] (.node 2201774768133 [9] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [5] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827842 [6] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [13] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk42 : LaneHints := (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] (.node 2201841852417 [4] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841852424 [5] (.node 2201841852423 [9] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841860616 [5] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [8] .empty .empty)) (.node 2201841876993 [8] (.node 2201841868807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk43 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot20R103P01HintChunk41 residueSplitUniformBenchRoot20R103P01HintChunk42
private def residueSplitUniformBenchRoot20R103P01HintChunk44 : LaneHints := .node 2201774743560 [5] residueSplitUniformBenchRoot20R103P01HintChunk40 residueSplitUniformBenchRoot20R103P01HintChunk43
private def residueSplitUniformBenchRoot20R103P01HintChunk45 : LaneHints := .node 2201707610119 [3] residueSplitUniformBenchRoot20R103P01HintChunk37 residueSplitUniformBenchRoot20R103P01HintChunk44
private def residueSplitUniformBenchRoot20R103P01HintChunk46 : LaneHints := (.node 2201841893377 [8] (.node 2201841877000 [0] (.node 2201841876997 [27,20,21] (.node 2201841876996 [16,18] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908936708 [14] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [10] (.node 2201908936711 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk47 : LaneHints := (.node 2201908969473 [10] (.node 2201908953095 [3] (.node 2201908953089 [2] (.node 2201908944903 [17,19] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908977668 [3] (.node 2201908969479 [17,19] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk48 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot20R103P01HintChunk46 residueSplitUniformBenchRoot20R103P01HintChunk47
private def residueSplitUniformBenchRoot20R103P01HintChunk49 : LaneHints := (.node 2201976045570 [6] (.node 2201908994055 [17,19] (.node 2201908994049 [10] (.node 2201908985863 [2] .empty .empty) (.node 2201908994052 [4] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [22] .empty .empty))) (.node 2201976070149 [8] (.node 2201976045576 [5] (.node 2201976045573 [8] .empty .empty) (.node 2201976070146 [6] .empty .empty)) (.node 2201976094722 [6] (.node 2201976070152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk50 : LaneHints := (.node 2202043162625 [1] (.node 2202043154436 [9] (.node 2202043154433 [7] (.node 2201976094728 [5] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154437 [20,21] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [45,46] (.node 2202043162631 [0] (.node 2202043162628 [9] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk51 : LaneHints := .node 2201976094725 [8] residueSplitUniformBenchRoot20R103P01HintChunk49 residueSplitUniformBenchRoot20R103P01HintChunk50
private def residueSplitUniformBenchRoot20R103P01HintChunk52 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot20R103P01HintChunk48 residueSplitUniformBenchRoot20R103P01HintChunk51
private def residueSplitUniformBenchRoot20R103P01HintChunk53 : LaneHints := (.node 2202043195394 [6] (.node 2202043179016 [5] (.node 2202043179013 [1] (.node 2202043179012 [9] .empty .empty) (.node 2202043179015 [8] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203586 [6] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk54 : LaneHints := (.node 2202110263297 [2] (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [9] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [5] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [3] (.node 2202110263300 [28] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279681 [10] (.node 2202110271495 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk55 : LaneHints := .node 2202043203591 [8] residueSplitUniformBenchRoot20R103P01HintChunk53 residueSplitUniformBenchRoot20R103P01HintChunk54
private def residueSplitUniformBenchRoot20R103P01HintChunk56 : LaneHints := (.node 2202110304257 [10] (.node 2202110287879 [2] (.node 2202110287873 [7] (.node 2202110279687 [4] .empty .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [10] .empty .empty) (.node 2202110296071 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304263 [4] (.node 2202110304260 [7] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk57 : LaneHints := (.node 2202177372168 [5] (.node 2202110328839 [4] (.node 2202110328833 [10] (.node 2202110320647 [3] .empty .empty) (.node 2202110328836 [7] .empty .empty)) (.node 2202177372165 [16,18] (.node 2202177372162 [6] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396741 [16,18] (.node 2202177396738 [6] .empty .empty) (.node 2202177396744 [5] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R103P01HintChunk58 : LaneHints := .node 2202110320644 [7] residueSplitUniformBenchRoot20R103P01HintChunk56 residueSplitUniformBenchRoot20R103P01HintChunk57
private def residueSplitUniformBenchRoot20R103P01HintChunk59 : LaneHints := .node 2202110279684 [7] residueSplitUniformBenchRoot20R103P01HintChunk55 residueSplitUniformBenchRoot20R103P01HintChunk58
private def residueSplitUniformBenchRoot20R103P01HintChunk60 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot20R103P01HintChunk52 residueSplitUniformBenchRoot20R103P01HintChunk59
private def residueSplitUniformBenchRoot20R103P01HintChunk61 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot20R103P01HintChunk45 residueSplitUniformBenchRoot20R103P01HintChunk60
private def residueSplitUniformBenchRoot20R103P01HintChunk62 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot20R103P01HintChunk30 residueSplitUniformBenchRoot20R103P01HintChunk61
def residueSplitUniformBenchRoot20R103P01Hints : LaneHints := residueSplitUniformBenchRoot20R103P01HintChunk62
theorem residueSplitUniformBenchRoot20R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R103P01Atoms residueSplitUniformBenchRoot20R103P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R103P01Atoms residueSplitUniformBenchRoot20R103P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R103
namespace Tetrahedral.Stage3.Astra20R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R103P01Boxes : List Rect := [⟨40960,43008,243712,245760⟩]
theorem residueSplitUniformBenchRoot20R103P01Packet : PacketClaim residueSplitUniformBenchRoot20R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R103P01Shots residueSplitUniformBenchRoot20R103P01Atoms residueSplitUniformBenchRoot20R103P01Same residueSplitUniformBenchRoot20R103P01Hints 2
    residueSplitUniformBenchRoot20R103P01Even residueSplitUniformBenchRoot20R103P01Odd residueSplitUniformBenchRoot20R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R103P01Packet
end Tetrahedral.Stage3.Astra20R103

namespace Tetrahedral.Stage3.Astra20R103
open Simplex Step2Finish
private theorem rootShard20R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,243712,245760⟩)
  | _ => false
private theorem rootShard20R103leaf (p : Nat) (box : Rect) (h : rootShard20R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R103restrict _ _ residueSplitUniformBenchRoot20R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R103tree : GridQuad := (.leaf 0)
theorem rootShard20R103Sound (i j : Nat) (h : (gridSquare 40960 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R103leaf p box h) a b hin)
    rootShard20R103tree (by decide +kernel) h
#print axioms rootShard20R103Sound
end Tetrahedral.Stage3.Astra20R103

namespace Tetrahedral.Stage3.Astra20R103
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
def rootProdBlock8110320Boxes : List Rect := [⟨40960,43008,243712,245760⟩]
theorem rootProdBlock8110320Packet : PacketClaim rootProdBlock8110320Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110320Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110320Count : (coverageCells rootProdBlock8110320Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110320Packet
#print axioms rootProdBlock8110320Count
end Tetrahedral.Stage3.Astra20R103
