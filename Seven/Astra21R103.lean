import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R103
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

def residueSplitUniformBenchRoot21R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R103
namespace Tetrahedral.Stage3.Astra21R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R103P01Shot11,residueSplitUniformBenchRoot21R103P01Shot14,residueSplitUniformBenchRoot21R103P01Shot12,residueSplitUniformBenchRoot21R103P01Shot13,residueSplitUniformBenchRoot21R103P01Shot16,residueSplitUniformBenchRoot21R103P01Shot17,residueSplitUniformBenchRoot21R103P01Shot9,residueSplitUniformBenchRoot21R103P01Shot28,residueSplitUniformBenchRoot21R103P01Shot20,residueSplitUniformBenchRoot21R103P01Shot22,residueSplitUniformBenchRoot21R103P01Shot2,residueSplitUniformBenchRoot21R103P01Shot8,residueSplitUniformBenchRoot21R103P01Shot15,residueSplitUniformBenchRoot21R103P01Shot30,residueSplitUniformBenchRoot21R103P01Shot10,residueSplitUniformBenchRoot21R103P01Shot19,residueSplitUniformBenchRoot21R103P01Shot32,residueSplitUniformBenchRoot21R103P01Shot44,residueSplitUniformBenchRoot21R103P01Shot18,residueSplitUniformBenchRoot21R103P01Shot31,residueSplitUniformBenchRoot21R103P01Shot34,residueSplitUniformBenchRoot21R103P01Shot24,residueSplitUniformBenchRoot21R103P01Shot26,residueSplitUniformBenchRoot21R103P01Shot33,residueSplitUniformBenchRoot21R103P01Shot55,residueSplitUniformBenchRoot21R103P01Shot57,residueSplitUniformBenchRoot21R103P01Shot21,residueSplitUniformBenchRoot21R103P01Shot23,residueSplitUniformBenchRoot21R103P01Shot38,residueSplitUniformBenchRoot21R103P01Shot39,residueSplitUniformBenchRoot21R103P01Shot45,residueSplitUniformBenchRoot21R103P01Shot50,residueSplitUniformBenchRoot21R103P01Shot59,residueSplitUniformBenchRoot21R103P01Shot60,residueSplitUniformBenchRoot21R103P01Shot63,residueSplitUniformBenchRoot21R103P01Shot25,residueSplitUniformBenchRoot21R103P01Shot27,residueSplitUniformBenchRoot21R103P01Shot36,residueSplitUniformBenchRoot21R103P01Shot40,residueSplitUniformBenchRoot21R103P01Shot41,residueSplitUniformBenchRoot21R103P01Shot43,residueSplitUniformBenchRoot21R103P01Shot47,residueSplitUniformBenchRoot21R103P01Shot0,residueSplitUniformBenchRoot21R103P01Shot1,residueSplitUniformBenchRoot21R103P01Shot3,residueSplitUniformBenchRoot21R103P01Shot4,residueSplitUniformBenchRoot21R103P01Shot5,residueSplitUniformBenchRoot21R103P01Shot6,residueSplitUniformBenchRoot21R103P01Shot7,residueSplitUniformBenchRoot21R103P01Shot29,residueSplitUniformBenchRoot21R103P01Shot35,residueSplitUniformBenchRoot21R103P01Shot37,residueSplitUniformBenchRoot21R103P01Shot42,residueSplitUniformBenchRoot21R103P01Shot48,residueSplitUniformBenchRoot21R103P01Shot49,residueSplitUniformBenchRoot21R103P01Shot51,residueSplitUniformBenchRoot21R103P01Shot61]
def residueSplitUniformBenchRoot21R103P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),80153,77,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot21R103P01Same : residueSplitUniformBenchRoot21R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R103P01HintChunk0 : LaneHints := (.node 1101524910082 [18,35] (.node 1101524901888 [12] (.node 1101524893696 [10,12] (.node 2080374784 [42,43,44,45,46,47,48,50,51] (.node 2013265920 [42,43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [10,12] (.node 1101524901889 [10,15] .empty .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010752 [32,33,56] (.node 1101592002561 [15] (.node 1101592002560 [18,21] .empty .empty) (.node 1101592002562 [10,12] .empty .empty)) (.node 1101592010754 [10,12] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [10,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk1 : LaneHints := (.node 1101659127809 [10,12] (.node 1101659119616 [18,15] (.node 1101659111425 [10,12] (.node 1101659111424 [18,36] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [10,21] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [35,32,33] .empty .empty))) (.node 1101726228480 [10,12] (.node 1101726220288 [10,12] (.node 1101659127810 [18,15] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228482 [18,35] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk2 : LaneHints := .node 1101592018945 [49,32,33] residueSplitUniformBenchRoot21R103P01HintChunk0 residueSplitUniformBenchRoot21R103P01HintChunk1
private def residueSplitUniformBenchRoot21R103P01HintChunk3 : LaneHints := (.node 1101793345538 [10,12] (.node 1101793337345 [49,32,33] (.node 1101793329154 [10,12] (.node 1101793329153 [15] (.node 1101793329152 [18,21] .empty .empty) .empty) (.node 1101793337344 [10,21] .empty .empty)) (.node 1101793345536 [32,33,56] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [35,32,33] (.node 1101860438017 [10,12] (.node 1101860438016 [18,36] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [18,15] (.node 1101860446209 [10,12] .empty .empty) (.node 1101860454400 [18,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [3,22] (.node 2201036521473 [6] (.node 1101860454402 [10,21] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [2,1] (.node 2201036521479 [8] .empty .empty) (.node 2201036529666 [3,26] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [5] (.node 2201036529672 [2,1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [5] .empty .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot21R103P01HintChunk3 residueSplitUniformBenchRoot21R103P01HintChunk4
private def residueSplitUniformBenchRoot21R103P01HintChunk6 : LaneHints := .node 1101726236673 [10,15] residueSplitUniformBenchRoot21R103P01HintChunk2 residueSplitUniformBenchRoot21R103P01HintChunk5
private def residueSplitUniformBenchRoot21R103P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,22] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036554245 [22,54] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [9] (.node 2201036570628 [6] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [22,23] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk8 : LaneHints := (.node 2201103638531 [4] (.node 2201103630340 [20] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [9] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103654913 [9] (.node 2201103638534 [19] (.node 2201103638532 [7] .empty .empty) (.node 2201103638535 [23] .empty .empty)) (.node 2201103654919 [13] (.node 2201103654916 [8] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk9 : LaneHints := .node 2201036578824 [2,27] residueSplitUniformBenchRoot21R103P01HintChunk7 residueSplitUniformBenchRoot21R103P01HintChunk8
private def residueSplitUniformBenchRoot21R103P01HintChunk10 : LaneHints := (.node 2201103687681 [6] (.node 2201103679489 [7] (.node 2201103663110 [19] (.node 2201103663108 [7] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103663111 [24] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [9] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103687687 [31] (.node 2201103687684 [7] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [19] .empty .empty)) (.node 2201170739205 [5] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170788357 [5] (.node 2201170763784 [2] (.node 2201170763781 [5] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201237848065 [4] (.node 2201170788360 [2] .empty .empty) (.node 2201237848066 [3,1] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848071 [5] (.node 2201237848069 [37,39,52,40] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk12 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot21R103P01HintChunk10 residueSplitUniformBenchRoot21R103P01HintChunk11
private def residueSplitUniformBenchRoot21R103P01HintChunk13 : LaneHints := .node 2201103663105 [6] residueSplitUniformBenchRoot21R103P01HintChunk9 residueSplitUniformBenchRoot21R103P01HintChunk12
private def residueSplitUniformBenchRoot21R103P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot21R103P01HintChunk6 residueSplitUniformBenchRoot21R103P01HintChunk13
private def residueSplitUniformBenchRoot21R103P01HintChunk15 : LaneHints := (.node 2201237880836 [7] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237872641 [4] (.node 2201237864456 [2,1] .empty .empty) .empty) (.node 2201237872644 [28,29,30] .empty .empty)) (.node 2201237872648 [2,39,40,25] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237889032 [2,25] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,19] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk16 : LaneHints := (.node 2201304956929 [8] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [2,1] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [26,24] (.node 2201237913602 [3,1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973313 [13] (.node 2201304956935 [9] (.node 2201304956932 [23] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973315 [20] .empty .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk17 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot21R103P01HintChunk15 residueSplitUniformBenchRoot21R103P01HintChunk16
private def residueSplitUniformBenchRoot21R103P01HintChunk18 : LaneHints := (.node 2201304997895 [38] (.node 2201304997889 [13] (.node 2201304981511 [8] (.node 2201304981508 [9] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997891 [20] .empty .empty) (.node 2201304997894 [5] .empty .empty))) (.node 2201305022464 [4] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201305022467 [20] (.node 2201305022465 [13] .empty .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk19 : LaneHints := (.node 2201372114949 [4] (.node 2201372090370 [3] (.node 2201372065797 [4] (.node 2201372065794 [3] (.node 2201305022471 [38,31] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [4] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201439174660 [5] (.node 2201439174657 [7] (.node 2201372114952 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [2,37,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk20 : LaneHints := .node 2201305022470 [5] residueSplitUniformBenchRoot21R103P01HintChunk18 residueSplitUniformBenchRoot21R103P01HintChunk19
private def residueSplitUniformBenchRoot21R103P01HintChunk21 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot21R103P01HintChunk17 residueSplitUniformBenchRoot21R103P01HintChunk20
private def residueSplitUniformBenchRoot21R103P01HintChunk22 : LaneHints := (.node 2201439199237 [19,41,53] (.node 2201439191047 [4] (.node 2201439191041 [0] (.node 2201439182856 [2,26] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [3,1] (.node 2201439199233 [9] .empty .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199239 [4] .empty .empty) (.node 2201439207426 [3,41,24] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk23 : LaneHints := (.node 2201439232008 [0] (.node 2201439223815 [4] (.node 2201439223812 [5] (.node 2201439223810 [3,24] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) (.node 2201439232005 [27,55,25] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [31] .empty .empty) (.node 2201506291712 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk24 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot21R103P01HintChunk22 residueSplitUniformBenchRoot21R103P01HintChunk23
private def residueSplitUniformBenchRoot21R103P01HintChunk25 : LaneHints := (.node 2201506316289 [13] (.node 2201506308097 [9] (.node 2201506291718 [4] (.node 2201506291716 [7] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506291719 [6] .empty .empty)) (.node 2201506308103 [13] (.node 2201506308100 [8] .empty .empty) (.node 2201506316288 [34] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316292 [7] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk26 : LaneHints := (.node 2201573392392 [2] (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340865 [13] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201573392386 [3] (.node 2201506340871 [6] .empty .empty) (.node 2201573392389 [28,29,30] .empty .empty))) (.node 2201573441538 [3] (.node 2201573416965 [20] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [28,29,30] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk27 : LaneHints := .node 2201506340864 [34] residueSplitUniformBenchRoot21R103P01HintChunk25 residueSplitUniformBenchRoot21R103P01HintChunk26
private def residueSplitUniformBenchRoot21R103P01HintChunk28 : LaneHints := .node 2201506291713 [13] residueSplitUniformBenchRoot21R103P01HintChunk24 residueSplitUniformBenchRoot21R103P01HintChunk27
private def residueSplitUniformBenchRoot21R103P01HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot21R103P01HintChunk21 residueSplitUniformBenchRoot21R103P01HintChunk28
private def residueSplitUniformBenchRoot21R103P01HintChunk30 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot21R103P01HintChunk14 residueSplitUniformBenchRoot21R103P01HintChunk29
private def residueSplitUniformBenchRoot21R103P01HintChunk31 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [5] (.node 2201640501255 [8] (.node 2201640501253 [0] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640501256 [2,1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525828 [6] (.node 2201640525825 [5] (.node 2201640517640 [2,27] .empty .empty) (.node 2201640525826 [3,1] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525829 [22,23] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk32 : LaneHints := (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542210 [3,1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [22,54] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [5] .empty .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [2,22] (.node 2201640550407 [6] .empty .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640566786 [3,26] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk33 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot21R103P01HintChunk31 residueSplitUniformBenchRoot21R103P01HintChunk32
private def residueSplitUniformBenchRoot21R103P01HintChunk34 : LaneHints := (.node 2201707626503 [31] (.node 2201707626497 [6] (.node 2201707610119 [9] (.node 2201707610116 [20] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [19] .empty .empty))) (.node 2201707651072 [5] (.node 2201707634692 [9] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651073 [6] .empty .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk35 : LaneHints := (.node 2201707675654 [19] (.node 2201707675648 [5] (.node 2201707659268 [8] (.node 2201707659265 [9] (.node 2201707651079 [24] .empty .empty) .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [7] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707675655 [23] .empty .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk36 : LaneHints := .node 2201707651078 [19] residueSplitUniformBenchRoot21R103P01HintChunk34 residueSplitUniformBenchRoot21R103P01HintChunk35
private def residueSplitUniformBenchRoot21R103P01HintChunk37 : LaneHints := .node 2201640566792 [2,1] residueSplitUniformBenchRoot21R103P01HintChunk33 residueSplitUniformBenchRoot21R103P01HintChunk36
private def residueSplitUniformBenchRoot21R103P01HintChunk38 : LaneHints := (.node 2201841836034 [3,1] (.node 2201841827844 [6] (.node 2201841827841 [4] (.node 2201774768136 [2] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201841827842 [3,1] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827845 [37,39,52,40] .empty .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841844228 [7] (.node 2201841836040 [0] (.node 2201841836037 [26,24] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [3,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [1] (.node 2201841852424 [2,1] (.node 2201841852423 [5] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [2,25] .empty .empty) (.node 2201841868804 [7] .empty .empty))) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [4] .empty .empty) (.node 2201841876996 [28,29,30] .empty .empty)) (.node 2201841877000 [2,39,40,25] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot21R103P01HintChunk38 residueSplitUniformBenchRoot21R103P01HintChunk39
private def residueSplitUniformBenchRoot21R103P01HintChunk41 : LaneHints := (.node 2201908944897 [13] (.node 2201908936705 [8] (.node 2201841893380 [7] (.node 2201841893377 [1] (.node 2201841885192 [2,1] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [23] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908944903 [38,31] (.node 2201908944900 [6] (.node 2201908944899 [20] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908961284 [8] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk42 : LaneHints := (.node 2201908985863 [8] (.node 2201908969478 [5] (.node 2201908969475 [20] (.node 2201908969473 [13] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908985857 [7] (.node 2201908969479 [38] .empty .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201908994052 [6] (.node 2201908994049 [13] (.node 2201908994048 [4] .empty .empty) (.node 2201908994051 [20] .empty .empty)) (.node 2201908994055 [23] (.node 2201908994054 [5] .empty .empty) (.node 2201976045570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk43 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot21R103P01HintChunk41 residueSplitUniformBenchRoot21R103P01HintChunk42
private def residueSplitUniformBenchRoot21R103P01HintChunk44 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot21R103P01HintChunk40 residueSplitUniformBenchRoot21R103P01HintChunk43
private def residueSplitUniformBenchRoot21R103P01HintChunk45 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot21R103P01HintChunk37 residueSplitUniformBenchRoot21R103P01HintChunk44
private def residueSplitUniformBenchRoot21R103P01HintChunk46 : LaneHints := (.node 2202043154434 [0] (.node 2201976094722 [3] (.node 2201976070149 [4] (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976070152 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) (.node 2202043154433 [7] .empty .empty))) (.node 2202043154440 [2,37,25] (.node 2202043154437 [1] (.node 2202043154436 [5] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk47 : LaneHints := (.node 2202043187201 [0] (.node 2202043179012 [5] (.node 2202043179009 [6] (.node 2202043170824 [0] (.node 2202043170821 [27,55,25] .empty .empty) .empty) (.node 2202043179010 [3,24] .empty .empty)) (.node 2202043179015 [4] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [2,1] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [4] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [3,41,24] .empty .empty)) (.node 2202043203585 [9] (.node 2202043195400 [2,1] .empty .empty) (.node 2202043203586 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk48 : LaneHints := .node 2202043170818 [3,1] residueSplitUniformBenchRoot21R103P01HintChunk46 residueSplitUniformBenchRoot21R103P01HintChunk47
private def residueSplitUniformBenchRoot21R103P01HintChunk49 : LaneHints := (.node 2202043219976 [2,26] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203591 [4] (.node 2202043203589 [19,41,53] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279680 [34] (.node 2202110263300 [31] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [13] .empty .empty) (.node 2202110279684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk50 : LaneHints := (.node 2202110304260 [7] (.node 2202110287879 [8] (.node 2202110287873 [7] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110304257 [13] (.node 2202110304256 [34] .empty .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110312452 [8] (.node 2202110304263 [6] (.node 2202110304262 [4] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110328832 [34] (.node 2202110312455 [13] .empty .empty) (.node 2202110328833 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk51 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot21R103P01HintChunk49 residueSplitUniformBenchRoot21R103P01HintChunk50
private def residueSplitUniformBenchRoot21R103P01HintChunk52 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot21R103P01HintChunk48 residueSplitUniformBenchRoot21R103P01HintChunk51
private def residueSplitUniformBenchRoot21R103P01HintChunk53 : LaneHints := (.node 2202177396744 [2] (.node 2202177372165 [28,29,30] (.node 2202110328839 [6] (.node 2202110328838 [4] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [28,29,30] .empty .empty))) (.node 3300816625671 [11] (.node 2202177421317 [20] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 3300816625689 [16] (.node 3300816625680 [17] .empty .empty) (.node 3300816699399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk54 : LaneHints := (.node 3301420670992 [14] (.node 3301420597255 [11] (.node 3300816773136 [17] (.node 3300816773127 [11] (.node 3300816699417 [16] .empty .empty) .empty) (.node 3300816773145 [16] .empty .empty)) (.node 3301420597273 [16] (.node 3301420597264 [14] .empty .empty) (.node 3301420670983 [11] .empty .empty))) (.node 3301420744729 [16] (.node 3301420744711 [11] (.node 3301420671001 [16] .empty .empty) (.node 3301420744720 [14] .empty .empty)) (.node 3302024585232 [17] (.node 3302024585223 [11] .empty .empty) (.node 3302024585241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk55 : LaneHints := .node 3300816699408 [17] residueSplitUniformBenchRoot21R103P01HintChunk53 residueSplitUniformBenchRoot21R103P01HintChunk54
private def residueSplitUniformBenchRoot21R103P01HintChunk56 : LaneHints := (.node 3302628630535 [11] (.node 3302024732697 [14] (.node 3302024732679 [11] (.node 3302024658969 [14] (.node 3302024658960 [17] .empty .empty) .empty) (.node 3302024732688 [17] .empty .empty)) (.node 3302628556816 [17] (.node 3302628556807 [11] .empty .empty) (.node 3302628556825 [16] .empty .empty))) (.node 3302628704272 [17] (.node 3302628630553 [16] (.node 3302628630544 [17] .empty .empty) (.node 3302628704263 [11] .empty .empty)) (.node 3303232544775 [11] (.node 3302628704281 [16] .empty .empty) (.node 3303232544784 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk57 : LaneHints := (.node 3303836516368 [17] (.node 3303232692231 [11] (.node 3303232618512 [14] (.node 3303232618503 [11] .empty .empty) (.node 3303232618521 [16] .empty .empty)) (.node 3303232692249 [16] (.node 3303232692240 [14] .empty .empty) (.node 3303836516359 [11] .empty .empty))) (.node 3303836590105 [14] (.node 3303836590087 [11] (.node 3303836516377 [14] .empty .empty) (.node 3303836590096 [17] .empty .empty)) (.node 3303836663824 [17] (.node 3303836663815 [11] .empty .empty) (.node 3303836663833 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R103P01HintChunk58 : LaneHints := .node 3303232544793 [16] residueSplitUniformBenchRoot21R103P01HintChunk56 residueSplitUniformBenchRoot21R103P01HintChunk57
private def residueSplitUniformBenchRoot21R103P01HintChunk59 : LaneHints := .node 3302024658951 [11] residueSplitUniformBenchRoot21R103P01HintChunk55 residueSplitUniformBenchRoot21R103P01HintChunk58
private def residueSplitUniformBenchRoot21R103P01HintChunk60 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot21R103P01HintChunk52 residueSplitUniformBenchRoot21R103P01HintChunk59
private def residueSplitUniformBenchRoot21R103P01HintChunk61 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot21R103P01HintChunk45 residueSplitUniformBenchRoot21R103P01HintChunk60
private def residueSplitUniformBenchRoot21R103P01HintChunk62 : LaneHints := .node 2201640501250 [3,22] residueSplitUniformBenchRoot21R103P01HintChunk30 residueSplitUniformBenchRoot21R103P01HintChunk61
def residueSplitUniformBenchRoot21R103P01Hints : LaneHints := residueSplitUniformBenchRoot21R103P01HintChunk62
theorem residueSplitUniformBenchRoot21R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R103P01Atoms residueSplitUniformBenchRoot21R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R103P01Atoms residueSplitUniformBenchRoot21R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R103
namespace Tetrahedral.Stage3.Astra21R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R103P01Boxes : List Rect := [⟨43008,45056,243712,245760⟩]
theorem residueSplitUniformBenchRoot21R103P01Packet : PacketClaim residueSplitUniformBenchRoot21R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R103P01Shots residueSplitUniformBenchRoot21R103P01Atoms residueSplitUniformBenchRoot21R103P01Same residueSplitUniformBenchRoot21R103P01Hints 3
    residueSplitUniformBenchRoot21R103P01Even residueSplitUniformBenchRoot21R103P01Odd residueSplitUniformBenchRoot21R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R103P01Packet
end Tetrahedral.Stage3.Astra21R103

namespace Tetrahedral.Stage3.Astra21R103
open Simplex Step2Finish
private theorem rootShard21R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,243712,245760⟩)
  | _ => false
private theorem rootShard21R103leaf (p : Nat) (box : Rect) (h : rootShard21R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R103restrict _ _ residueSplitUniformBenchRoot21R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R103tree : GridQuad := (.leaf 0)
theorem rootShard21R103Sound (i j : Nat) (h : (gridSquare 43008 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R103leaf p box h) a b hin)
    rootShard21R103tree (by decide +kernel) h
#print axioms rootShard21R103Sound
end Tetrahedral.Stage3.Astra21R103

namespace Tetrahedral.Stage3.Astra21R103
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
def rootProdBlock8110321Boxes : List Rect := [⟨43008,45056,243712,245760⟩]
theorem rootProdBlock8110321Packet : PacketClaim rootProdBlock8110321Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110321Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110321Count : (coverageCells rootProdBlock8110321Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110321Packet
#print axioms rootProdBlock8110321Count
end Tetrahedral.Stage3.Astra21R103
