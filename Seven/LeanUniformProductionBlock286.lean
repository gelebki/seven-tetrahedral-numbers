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
private theorem uniformPeriodProductionBinary20R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R099 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R099 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R099 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R099 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R099 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R099 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R099 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R099P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R099P01Shot8,residueSplitUniformBenchRoot20R099P01Shot13,residueSplitUniformBenchRoot20R099P01Shot14,residueSplitUniformBenchRoot20R099P01Shot9,residueSplitUniformBenchRoot20R099P01Shot10,residueSplitUniformBenchRoot20R099P01Shot11,residueSplitUniformBenchRoot20R099P01Shot25,residueSplitUniformBenchRoot20R099P01Shot27,residueSplitUniformBenchRoot20R099P01Shot17,residueSplitUniformBenchRoot20R099P01Shot19,residueSplitUniformBenchRoot20R099P01Shot2,residueSplitUniformBenchRoot20R099P01Shot12,residueSplitUniformBenchRoot20R099P01Shot16,residueSplitUniformBenchRoot20R099P01Shot31,residueSplitUniformBenchRoot20R099P01Shot38,residueSplitUniformBenchRoot20R099P01Shot15,residueSplitUniformBenchRoot20R099P01Shot49,residueSplitUniformBenchRoot20R099P01Shot21,residueSplitUniformBenchRoot20R099P01Shot33,residueSplitUniformBenchRoot20R099P01Shot36,residueSplitUniformBenchRoot20R099P01Shot47,residueSplitUniformBenchRoot20R099P01Shot18,residueSplitUniformBenchRoot20R099P01Shot20,residueSplitUniformBenchRoot20R099P01Shot28,residueSplitUniformBenchRoot20R099P01Shot42,residueSplitUniformBenchRoot20R099P01Shot50,residueSplitUniformBenchRoot20R099P01Shot22,residueSplitUniformBenchRoot20R099P01Shot24,residueSplitUniformBenchRoot20R099P01Shot32,residueSplitUniformBenchRoot20R099P01Shot39,residueSplitUniformBenchRoot20R099P01Shot40,residueSplitUniformBenchRoot20R099P01Shot48,residueSplitUniformBenchRoot20R099P01Shot0,residueSplitUniformBenchRoot20R099P01Shot1,residueSplitUniformBenchRoot20R099P01Shot3,residueSplitUniformBenchRoot20R099P01Shot4,residueSplitUniformBenchRoot20R099P01Shot5,residueSplitUniformBenchRoot20R099P01Shot6,residueSplitUniformBenchRoot20R099P01Shot7,residueSplitUniformBenchRoot20R099P01Shot23,residueSplitUniformBenchRoot20R099P01Shot26,residueSplitUniformBenchRoot20R099P01Shot29,residueSplitUniformBenchRoot20R099P01Shot30,residueSplitUniformBenchRoot20R099P01Shot34,residueSplitUniformBenchRoot20R099P01Shot35,residueSplitUniformBenchRoot20R099P01Shot37,residueSplitUniformBenchRoot20R099P01Shot41,residueSplitUniformBenchRoot20R099P01Shot44,residueSplitUniformBenchRoot20R099P01Shot46,residueSplitUniformBenchRoot20R099P01Shot51]
def residueSplitUniformBenchRoot20R099P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot20R099P01Same : residueSplitUniformBenchRoot20R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R099P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11] (.node 1101524893697 [17,28,43] (.node 2080374784 [32,33,34,35,36,37,38,41,42] (.node 2013265920 [32,33,34,35,36,37,38,41,42] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [18,44,29] .empty .empty) (.node 1101524901889 [10,12] .empty .empty))) (.node 1101592002561 [12,18] (.node 1101524910082 [15,26] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [15,17] .empty .empty)) (.node 1101592010752 [31,25,49] (.node 1101592002562 [10,11] .empty .empty) (.node 1101592010753 [12,28,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk1 : LaneHints := (.node 1101659119617 [11] (.node 1101659111424 [15,27] (.node 1101592018945 [40,31,25] (.node 1101592018944 [10,17] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [12,29] (.node 1101659111425 [10,11] .empty .empty) (.node 1101659119616 [15,12] .empty .empty))) (.node 1101659127810 [15,12] (.node 1101659127808 [26,18,25] (.node 1101659119618 [10,17] .empty .empty) (.node 1101659127809 [10,11] .empty .empty)) (.node 1101726220289 [17,28,43] (.node 1101726220288 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk2 : LaneHints := .node 1101592010754 [10,11] residueSplitUniformBenchRoot20R099P01HintChunk0 residueSplitUniformBenchRoot20R099P01HintChunk1
private def residueSplitUniformBenchRoot20R099P01HintChunk3 : LaneHints := (.node 1101793329154 [10,11] (.node 1101726236672 [11] (.node 1101726228481 [27] (.node 1101726228480 [10,11] .empty .empty) (.node 1101726228482 [15,26] .empty .empty)) (.node 1101793329152 [15,17] (.node 1101726236673 [10,12] .empty .empty) (.node 1101793329153 [12,18] .empty .empty))) (.node 1101793345536 [31,25,49] (.node 1101793337345 [40,31,25] (.node 1101793337344 [10,17] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [10,11] (.node 1101793345537 [12,28,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk4 : LaneHints := (.node 1101860454402 [10,17] (.node 1101860446209 [10,11] (.node 1101860438018 [12,29] (.node 1101860438017 [10,11] .empty .empty) (.node 1101860446208 [26,18,25] .empty .empty)) (.node 1101860454400 [15,12] (.node 1101860446210 [15,12] .empty .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201036521477 [0] (.node 2201036521474 [4] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521479 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk5 : LaneHints := .node 1101860438016 [15,27] residueSplitUniformBenchRoot20R099P01HintChunk3 residueSplitUniformBenchRoot20R099P01HintChunk4
private def residueSplitUniformBenchRoot20R099P01HintChunk6 : LaneHints := .node 1101726220290 [18,44,29] residueSplitUniformBenchRoot20R099P01HintChunk2 residueSplitUniformBenchRoot20R099P01HintChunk5
private def residueSplitUniformBenchRoot20R099P01HintChunk7 : LaneHints := (.node 2201036546052 [1] (.node 2201036537860 [0] (.node 2201036529672 [3,5] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [5] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554242 [4,5] (.node 2201036546055 [7] (.node 2201036546053 [5] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [39,13,46] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570628 [1] (.node 2201036570625 [2] (.node 2201036562439 [5] .empty .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036570631 [9] (.node 2201036570629 [30] .empty .empty) (.node 2201036570632 [0] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3,22] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630337 [8] (.node 2201036587015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk9 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot20R099P01HintChunk7 residueSplitUniformBenchRoot20R099P01HintChunk8
private def residueSplitUniformBenchRoot20R099P01HintChunk10 : LaneHints := (.node 2201103654913 [9] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [9] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103638534 [23] (.node 2201103638532 [6] .empty .empty) (.node 2201103638535 [16] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654919 [7] (.node 2201103654916 [8] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk11 : LaneHints := (.node 2201103687684 [6] (.node 2201103679495 [8] (.node 2201103679489 [6] (.node 2201103663111 [16] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687681 [7] (.node 2201103687680 [2] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201170739205 [2] (.node 2201103687687 [13] (.node 2201103687686 [23] .empty .empty) (.node 2201170739202 [4] .empty .empty)) (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk12 : LaneHints := .node 2201103663110 [23] residueSplitUniformBenchRoot20R099P01HintChunk10 residueSplitUniformBenchRoot20R099P01HintChunk11
private def residueSplitUniformBenchRoot20R099P01HintChunk13 : LaneHints := .node 2201103630340 [48] residueSplitUniformBenchRoot20R099P01HintChunk9 residueSplitUniformBenchRoot20R099P01HintChunk12
private def residueSplitUniformBenchRoot20R099P01HintChunk14 : LaneHints := .node 2201036529666 [4,21] residueSplitUniformBenchRoot20R099P01HintChunk6 residueSplitUniformBenchRoot20R099P01HintChunk13
private def residueSplitUniformBenchRoot20R099P01HintChunk15 : LaneHints := (.node 2201237848069 [45] (.node 2201170788360 [3] (.node 2201170788354 [4] (.node 2201170763784 [3] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201237848066 [4] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [9] .empty .empty))) (.node 2201237856260 [6] (.node 2201237848072 [0] (.node 2201237848071 [2] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [4,22] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk16 : LaneHints := (.node 2201237880836 [6] (.node 2201237872645 [5] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [19] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872647 [2] .empty .empty) (.node 2201237880833 [5] .empty .empty))) (.node 2201237889032 [3,20] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897218 [4] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk17 : LaneHints := .node 2201237864456 [3,5] residueSplitUniformBenchRoot20R099P01HintChunk15 residueSplitUniformBenchRoot20R099P01HintChunk16
private def residueSplitUniformBenchRoot20R099P01HintChunk18 : LaneHints := (.node 2201237913605 [21,13,20] (.node 2201237905409 [5] (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [6] .empty .empty) (.node 2201237913602 [4,5] .empty .empty))) (.node 2201304956935 [9] (.node 2201304956929 [8] (.node 2201237913608 [0] .empty .empty) (.node 2201304956932 [16] .empty .empty)) (.node 2201304973313 [7] (.node 2201304973312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk19 : LaneHints := (.node 2201304997889 [7] (.node 2201304981505 [6] (.node 2201304973318 [2] (.node 2201304973316 [6] .empty .empty) (.node 2201304973319 [13] .empty .empty)) (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201304997895 [16] (.node 2201304997892 [6] (.node 2201304997891 [14] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk20 : LaneHints := .node 2201304973315 [14] residueSplitUniformBenchRoot20R099P01HintChunk18 residueSplitUniformBenchRoot20R099P01HintChunk19
private def residueSplitUniformBenchRoot20R099P01HintChunk21 : LaneHints := .node 2201237897220 [8] residueSplitUniformBenchRoot20R099P01HintChunk17 residueSplitUniformBenchRoot20R099P01HintChunk20
private def residueSplitUniformBenchRoot20R099P01HintChunk22 : LaneHints := (.node 2201372065797 [1] (.node 2201305022468 [6] (.node 2201305022465 [7] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201305022471 [24] (.node 2201305022470 [2] .empty .empty) (.node 2201372065794 [4] .empty .empty))) (.node 2201372090376 [3] (.node 2201372090370 [4] (.node 2201372065800 [3] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk23 : LaneHints := (.node 2201439182856 [3,21] (.node 2201439174663 [1] (.node 2201439174660 [2] (.node 2201439174658 [0] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439199233 [9] (.node 2201439191044 [5] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk24 : LaneHints := .node 2201439174657 [6] residueSplitUniformBenchRoot20R099P01HintChunk22 residueSplitUniformBenchRoot20R099P01HintChunk23
private def residueSplitUniformBenchRoot20R099P01HintChunk25 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199239 [1] .empty .empty) (.node 2201439207426 [4,47,20] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [3,5] .empty .empty) (.node 2201439215620 [5] .empty .empty))) (.node 2201439223813 [0] (.node 2201439223810 [4] (.node 2201439223809 [8] .empty .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk26 : LaneHints := (.node 2201506283527 [9] (.node 2201439240196 [5] (.node 2201439232008 [0] (.node 2201439232005 [22,13,20] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [8] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [24] .empty .empty))) (.node 2201506291716 [6] (.node 2201506291713 [7] (.node 2201506291712 [14] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506291719 [16] (.node 2201506291718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk27 : LaneHints := .node 2201439232002 [4,5] residueSplitUniformBenchRoot20R099P01HintChunk25 residueSplitUniformBenchRoot20R099P01HintChunk26
private def residueSplitUniformBenchRoot20R099P01HintChunk28 : LaneHints := .node 2201439199237 [30] residueSplitUniformBenchRoot20R099P01HintChunk24 residueSplitUniformBenchRoot20R099P01HintChunk27
private def residueSplitUniformBenchRoot20R099P01HintChunk29 : LaneHints := .node 2201305006087 [7] residueSplitUniformBenchRoot20R099P01HintChunk21 residueSplitUniformBenchRoot20R099P01HintChunk28
private def residueSplitUniformBenchRoot20R099P01HintChunk30 : LaneHints := .node 2201170763781 [2] residueSplitUniformBenchRoot20R099P01HintChunk14 residueSplitUniformBenchRoot20R099P01HintChunk29
private def residueSplitUniformBenchRoot20R099P01HintChunk31 : LaneHints := (.node 2201506316295 [24] (.node 2201506316289 [7] (.node 2201506308103 [7] (.node 2201506308100 [8] .empty .empty) (.node 2201506316288 [14] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506340864 [14] (.node 2201506332676 [9] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340865 [7] .empty .empty) (.node 2201506340868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk32 : LaneHints := (.node 2201573441538 [4] (.node 2201573392392 [3] (.node 2201573392386 [4] (.node 2201506340871 [13] .empty .empty) (.node 2201573392389 [19] .empty .empty)) (.node 2201573416965 [19] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [3] .empty .empty))) (.node 2201640501250 [4] (.node 2201573441544 [3] (.node 2201573441541 [19] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501252 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk33 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot20R099P01HintChunk31 residueSplitUniformBenchRoot20R099P01HintChunk32
private def residueSplitUniformBenchRoot20R099P01HintChunk34 : LaneHints := (.node 2201640525825 [2] (.node 2201640509447 [5] (.node 2201640509441 [2] (.node 2201640501256 [3] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [3,22] .empty .empty))) (.node 2201640525831 [9] (.node 2201640525828 [1] (.node 2201640525826 [4] .empty .empty) (.node 2201640525829 [30] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk35 : LaneHints := (.node 2201640550405 [5] (.node 2201640542216 [0] (.node 2201640542210 [4,5] (.node 2201640534023 [5] .empty .empty) (.node 2201640542213 [39,13,46] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [3] (.node 2201640550407 [7] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566786 [4,21] (.node 2201640558599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk36 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot20R099P01HintChunk34 residueSplitUniformBenchRoot20R099P01HintChunk35
private def residueSplitUniformBenchRoot20R099P01HintChunk37 : LaneHints := .node 2201640501255 [8] residueSplitUniformBenchRoot20R099P01HintChunk33 residueSplitUniformBenchRoot20R099P01HintChunk36
private def residueSplitUniformBenchRoot20R099P01HintChunk38 : LaneHints := (.node 2201707626500 [6] (.node 2201707610119 [9] (.node 2201707610113 [8] (.node 2201640566792 [3,5] .empty .empty) (.node 2201707610116 [48] .empty .empty)) (.node 2201707626497 [7] (.node 2201707626496 [2] .empty .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707634692 [9] (.node 2201707626503 [13] (.node 2201707626502 [23] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707651072 [2] (.node 2201707634695 [8] .empty .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk39 : LaneHints := (.node 2201707675649 [7] (.node 2201707659265 [9] (.node 2201707651078 [23] (.node 2201707651076 [6] .empty .empty) (.node 2201707651079 [16] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [8] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201707675655 [16] (.node 2201707675652 [6] (.node 2201707675651 [1] .empty .empty) (.node 2201707675654 [23] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk40 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot20R099P01HintChunk38 residueSplitUniformBenchRoot20R099P01HintChunk39
private def residueSplitUniformBenchRoot20R099P01HintChunk41 : LaneHints := (.node 2201841827842 [4] (.node 2201774768130 [4] (.node 2201774743557 [2] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [2] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827845 [45] (.node 2201841827844 [9] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836037 [21,13,20] (.node 2201841836034 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk42 : LaneHints := (.node 2201841852423 [2] (.node 2201841852417 [1] (.node 2201841844228 [6] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [4] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841860616 [3,20] (.node 2201841860610 [0] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot20R099P01HintChunk41 residueSplitUniformBenchRoot20R099P01HintChunk42
private def residueSplitUniformBenchRoot20R099P01HintChunk44 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot20R099P01HintChunk40 residueSplitUniformBenchRoot20R099P01HintChunk43
private def residueSplitUniformBenchRoot20R099P01HintChunk45 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot20R099P01HintChunk37 residueSplitUniformBenchRoot20R099P01HintChunk44
private def residueSplitUniformBenchRoot20R099P01HintChunk46 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [5] (.node 2201841876994 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [19] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [4,22] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [5] (.node 2201841885192 [3,5] .empty .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P01HintChunk47 : LaneHints := (.node 2201908961287 [7] (.node 2201908944902 [2] (.node 2201908944899 [14] (.node 2201908944897 [7] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908961281 [9] (.node 2201908944903 [24] .empty .empty) (.node 2201908961284 [8] .empty .empty))) (.node 2201908969476 [6] (.node 2201908969473 [7] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [14] .empty .empty)) (.node 2201908969479 [16] (.node 2201908969478 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk48 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot20R099P01HintChunk46 residueSplitUniformBenchRoot20R099P01HintChunk47
private def residueSplitUniformBenchRoot20R099P01HintChunk49 : LaneHints := (.node 2201908994055 [13] (.node 2201908994049 [7] (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994051 [14] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976070146 [4] (.node 2201976045573 [1] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976070152 [3] (.node 2201976070149 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk50 : LaneHints := (.node 2202043154440 [3] (.node 2202043154434 [0] (.node 2201976094728 [3] (.node 2201976094725 [1] .empty .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [1] .empty .empty))) (.node 2202043170818 [4,5] (.node 2202043162628 [5] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [22,13,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk51 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot20R099P01HintChunk49 residueSplitUniformBenchRoot20R099P01HintChunk50
private def residueSplitUniformBenchRoot20R099P01HintChunk52 : LaneHints := .node 2201908985857 [6] residueSplitUniformBenchRoot20R099P01HintChunk48 residueSplitUniformBenchRoot20R099P01HintChunk51
private def residueSplitUniformBenchRoot20R099P01HintChunk53 : LaneHints := (.node 2202043187207 [1] (.node 2202043179015 [1] (.node 2202043179012 [2] (.node 2202043179010 [4] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043203585 [9] (.node 2202043195397 [0] (.node 2202043195394 [4,47,20] .empty .empty) (.node 2202043195400 [3,5] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk54 : LaneHints := (.node 2202043219976 [3,21] (.node 2202043211780 [5] (.node 2202043203592 [0] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110279680 [14] (.node 2202110263300 [24] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk55 : LaneHints := .node 2202043203589 [30] residueSplitUniformBenchRoot20R099P01HintChunk53 residueSplitUniformBenchRoot20R099P01HintChunk54
private def residueSplitUniformBenchRoot20R099P01HintChunk56 : LaneHints := (.node 2202110304259 [2] (.node 2202110287876 [9] (.node 2202110279687 [13] (.node 2202110279686 [1] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110304256 [14] (.node 2202110287879 [8] .empty .empty) (.node 2202110304257 [7] .empty .empty))) (.node 2202110312449 [9] (.node 2202110304262 [1] (.node 2202110304260 [6] .empty .empty) (.node 2202110304263 [24] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk57 : LaneHints := (.node 2202177372168 [3] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328833 [7] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372162 [4] (.node 2202110328839 [16] .empty .empty) (.node 2202177372165 [19] .empty .empty))) (.node 2202177421314 [4] (.node 2202177396741 [19] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [3] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P01HintChunk58 : LaneHints := .node 2202110328832 [14] residueSplitUniformBenchRoot20R099P01HintChunk56 residueSplitUniformBenchRoot20R099P01HintChunk57
private def residueSplitUniformBenchRoot20R099P01HintChunk59 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot20R099P01HintChunk55 residueSplitUniformBenchRoot20R099P01HintChunk58
private def residueSplitUniformBenchRoot20R099P01HintChunk60 : LaneHints := .node 2202043179009 [8] residueSplitUniformBenchRoot20R099P01HintChunk52 residueSplitUniformBenchRoot20R099P01HintChunk59
private def residueSplitUniformBenchRoot20R099P01HintChunk61 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot20R099P01HintChunk45 residueSplitUniformBenchRoot20R099P01HintChunk60
private def residueSplitUniformBenchRoot20R099P01HintChunk62 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot20R099P01HintChunk30 residueSplitUniformBenchRoot20R099P01HintChunk61
def residueSplitUniformBenchRoot20R099P01Hints : LaneHints := residueSplitUniformBenchRoot20R099P01HintChunk62
theorem residueSplitUniformBenchRoot20R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P01Atoms residueSplitUniformBenchRoot20R099P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P01Atoms residueSplitUniformBenchRoot20R099P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R099P01Shot8,residueSplitUniformBenchRoot20R099P01Shot13,residueSplitUniformBenchRoot20R099P01Shot14,residueSplitUniformBenchRoot20R099P01Shot9,residueSplitUniformBenchRoot20R099P01Shot10,residueSplitUniformBenchRoot20R099P01Shot11,residueSplitUniformBenchRoot20R099P01Shot25,residueSplitUniformBenchRoot20R099P01Shot27,residueSplitUniformBenchRoot20R099P01Shot17,residueSplitUniformBenchRoot20R099P01Shot19,residueSplitUniformBenchRoot20R099P01Shot2,residueSplitUniformBenchRoot20R099P01Shot12,residueSplitUniformBenchRoot20R099P01Shot49,residueSplitUniformBenchRoot20R099P01Shot16,residueSplitUniformBenchRoot20R099P01Shot38,residueSplitUniformBenchRoot20R099P01Shot15,residueSplitUniformBenchRoot20R099P01Shot21,residueSplitUniformBenchRoot20R099P01Shot33,residueSplitUniformBenchRoot20R099P01Shot36,residueSplitUniformBenchRoot20R099P01Shot42,residueSplitUniformBenchRoot20R099P01Shot18,residueSplitUniformBenchRoot20R099P01Shot20,residueSplitUniformBenchRoot20R099P01Shot28,residueSplitUniformBenchRoot20R099P01Shot47,residueSplitUniformBenchRoot20R099P01Shot50,residueSplitUniformBenchRoot20R099P01Shot22,residueSplitUniformBenchRoot20R099P01Shot24,residueSplitUniformBenchRoot20R099P01Shot32,residueSplitUniformBenchRoot20R099P01Shot40,residueSplitUniformBenchRoot20R099P01Shot48,residueSplitUniformBenchRoot20R099P01Shot0,residueSplitUniformBenchRoot20R099P01Shot1,residueSplitUniformBenchRoot20R099P01Shot3,residueSplitUniformBenchRoot20R099P01Shot4,residueSplitUniformBenchRoot20R099P01Shot5,residueSplitUniformBenchRoot20R099P01Shot6,residueSplitUniformBenchRoot20R099P01Shot7,residueSplitUniformBenchRoot20R099P01Shot23,residueSplitUniformBenchRoot20R099P01Shot26,residueSplitUniformBenchRoot20R099P01Shot29,residueSplitUniformBenchRoot20R099P02Shot30,residueSplitUniformBenchRoot20R099P01Shot30,residueSplitUniformBenchRoot20R099P02Shot32,residueSplitUniformBenchRoot20R099P01Shot34,residueSplitUniformBenchRoot20R099P01Shot35,residueSplitUniformBenchRoot20R099P01Shot37,residueSplitUniformBenchRoot20R099P01Shot41,residueSplitUniformBenchRoot20R099P01Shot44,residueSplitUniformBenchRoot20R099P02Shot44,residueSplitUniformBenchRoot20R099P01Shot46,residueSplitUniformBenchRoot20R099P01Shot51]
def residueSplitUniformBenchRoot20R099P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot20R099P02Same : residueSplitUniformBenchRoot20R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R099P02HintChunk0 : LaneHints := (.node 1101524910080 [10,11] (.node 1101524893697 [16,27,43] (.node 2080374784 [30,31,32,33,34,35,36,39,41] (.node 2013265920 [30,31,32,33,34,35,36,39,41] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [17,44] .empty .empty) (.node 1101524901889 [10,13] .empty .empty))) (.node 1101592002561 [13,17] (.node 1101524910082 [15,25] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [15,16] .empty .empty)) (.node 1101592010752 [29,24,50] (.node 1101592002562 [10,11] .empty .empty) (.node 1101592010753 [13,27,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk1 : LaneHints := (.node 1101659119617 [11] (.node 1101659111424 [15,26] (.node 1101592018945 [38,29,24] (.node 1101592018944 [10,16] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [10,11] .empty .empty) (.node 1101659119616 [15,13] .empty .empty))) (.node 1101659127810 [15,13] (.node 1101659127808 [25,17,24] (.node 1101659119618 [10,16] .empty .empty) (.node 1101659127809 [10,11] .empty .empty)) (.node 1101726220289 [16,27,43] (.node 1101726220288 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk2 : LaneHints := .node 1101592010754 [10,11] residueSplitUniformBenchRoot20R099P02HintChunk0 residueSplitUniformBenchRoot20R099P02HintChunk1
private def residueSplitUniformBenchRoot20R099P02HintChunk3 : LaneHints := (.node 1101793329154 [10,11] (.node 1101726236672 [11] (.node 1101726228481 [26] (.node 1101726228480 [10,11] .empty .empty) (.node 1101726228482 [15,25] .empty .empty)) (.node 1101793329152 [15,16] (.node 1101726236673 [10,13] .empty .empty) (.node 1101793329153 [13,17] .empty .empty))) (.node 1101793345536 [29,24,50] (.node 1101793337345 [38,29,24] (.node 1101793337344 [10,16] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [10,11] (.node 1101793345537 [13,27,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk4 : LaneHints := (.node 1101860454402 [10,16] (.node 1101860446209 [10,11] (.node 1101860438018 [13] (.node 1101860438017 [10,11] .empty .empty) (.node 1101860446208 [25,17,24] .empty .empty)) (.node 1101860454400 [15,13] (.node 1101860446210 [15,13] .empty .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201036521477 [0] (.node 2201036521474 [4] (.node 2201036521473 [2] .empty .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521479 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk5 : LaneHints := .node 1101860438016 [15,26] residueSplitUniformBenchRoot20R099P02HintChunk3 residueSplitUniformBenchRoot20R099P02HintChunk4
private def residueSplitUniformBenchRoot20R099P02HintChunk6 : LaneHints := .node 1101726220290 [17,44] residueSplitUniformBenchRoot20R099P02HintChunk2 residueSplitUniformBenchRoot20R099P02HintChunk5
private def residueSplitUniformBenchRoot20R099P02HintChunk7 : LaneHints := (.node 2201036546052 [1] (.node 2201036537860 [0] (.node 2201036529672 [3,5] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546049 [2] (.node 2201036537863 [5] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036554242 [4,5] (.node 2201036546055 [7] (.node 2201036546053 [5] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [37,46] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570628 [1] (.node 2201036570625 [2] (.node 2201036562439 [5] .empty .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036570631 [9] (.node 2201036570629 [28] .empty .empty) (.node 2201036570632 [0] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [3,21] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630337 [8] (.node 2201036587015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk9 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot20R099P02HintChunk7 residueSplitUniformBenchRoot20R099P02HintChunk8
private def residueSplitUniformBenchRoot20R099P02HintChunk10 : LaneHints := (.node 2201103654913 [9] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [9] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103638534 [22] (.node 2201103638532 [6] .empty .empty) (.node 2201103638535 [12] .empty .empty))) (.node 2201103663105 [7] (.node 2201103654919 [7] (.node 2201103654916 [8] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk11 : LaneHints := (.node 2201103687684 [6] (.node 2201103679495 [8] (.node 2201103679489 [6] (.node 2201103663111 [12] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687681 [7] (.node 2201103687680 [2] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201170739205 [2] (.node 2201103687687 [19] (.node 2201103687686 [22] .empty .empty) (.node 2201170739202 [4] .empty .empty)) (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk12 : LaneHints := .node 2201103663110 [22] residueSplitUniformBenchRoot20R099P02HintChunk10 residueSplitUniformBenchRoot20R099P02HintChunk11
private def residueSplitUniformBenchRoot20R099P02HintChunk13 : LaneHints := .node 2201103630340 [49] residueSplitUniformBenchRoot20R099P02HintChunk9 residueSplitUniformBenchRoot20R099P02HintChunk12
private def residueSplitUniformBenchRoot20R099P02HintChunk14 : LaneHints := .node 2201036529666 [4,20] residueSplitUniformBenchRoot20R099P02HintChunk6 residueSplitUniformBenchRoot20R099P02HintChunk13
private def residueSplitUniformBenchRoot20R099P02HintChunk15 : LaneHints := (.node 2201237848069 [45] (.node 2201170788360 [3] (.node 2201170788354 [4] (.node 2201170763784 [3] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201237848066 [4] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [9] .empty .empty))) (.node 2201237856260 [6] (.node 2201237848072 [0] (.node 2201237848071 [2] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [4,21] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk16 : LaneHints := (.node 2201237880836 [6] (.node 2201237872645 [5] (.node 2201237872642 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872644 [18] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872647 [2] .empty .empty) (.node 2201237880833 [5] .empty .empty))) (.node 2201237889032 [3,23] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897218 [4] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk17 : LaneHints := .node 2201237864456 [3,5] residueSplitUniformBenchRoot20R099P02HintChunk15 residueSplitUniformBenchRoot20R099P02HintChunk16
private def residueSplitUniformBenchRoot20R099P02HintChunk18 : LaneHints := (.node 2201237913605 [20,23] (.node 2201237905409 [5] (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [6] .empty .empty) (.node 2201237913602 [4,5] .empty .empty))) (.node 2201304956935 [9] (.node 2201304956929 [8] (.node 2201237913608 [0] .empty .empty) (.node 2201304956932 [12] .empty .empty)) (.node 2201304973313 [7] (.node 2201304973312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk19 : LaneHints := (.node 2201304997889 [7] (.node 2201304981505 [6] (.node 2201304973318 [2] (.node 2201304973316 [6] .empty .empty) (.node 2201304973319 [12] .empty .empty)) (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201304997895 [12] (.node 2201304997892 [6] (.node 2201304997891 [14] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk20 : LaneHints := .node 2201304973315 [14] residueSplitUniformBenchRoot20R099P02HintChunk18 residueSplitUniformBenchRoot20R099P02HintChunk19
private def residueSplitUniformBenchRoot20R099P02HintChunk21 : LaneHints := .node 2201237897220 [8] residueSplitUniformBenchRoot20R099P02HintChunk17 residueSplitUniformBenchRoot20R099P02HintChunk20
private def residueSplitUniformBenchRoot20R099P02HintChunk22 : LaneHints := (.node 2201372065797 [1] (.node 2201305022468 [6] (.node 2201305022465 [7] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201305022471 [19] (.node 2201305022470 [2] .empty .empty) (.node 2201372065794 [4] .empty .empty))) (.node 2201372090376 [3] (.node 2201372090370 [4] (.node 2201372065800 [3] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk23 : LaneHints := (.node 2201439182856 [3,20] (.node 2201439174663 [1] (.node 2201439174660 [2] (.node 2201439174658 [0] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439199233 [9] (.node 2201439191044 [5] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk24 : LaneHints := .node 2201439174657 [6] residueSplitUniformBenchRoot20R099P02HintChunk22 residueSplitUniformBenchRoot20R099P02HintChunk23
private def residueSplitUniformBenchRoot20R099P02HintChunk25 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199239 [1] .empty .empty) (.node 2201439207426 [4,40,42,47] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [3,5] .empty .empty) (.node 2201439215620 [5] .empty .empty))) (.node 2201439223813 [0] (.node 2201439223810 [4] (.node 2201439223809 [8] .empty .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk26 : LaneHints := (.node 2201506283527 [9] (.node 2201439240196 [5] (.node 2201439232008 [0] (.node 2201439232005 [21,48,23] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [8] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [19] .empty .empty))) (.node 2201506291716 [6] (.node 2201506291713 [7] (.node 2201506291712 [14] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506291719 [12] (.node 2201506291718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk27 : LaneHints := .node 2201439232002 [4,5] residueSplitUniformBenchRoot20R099P02HintChunk25 residueSplitUniformBenchRoot20R099P02HintChunk26
private def residueSplitUniformBenchRoot20R099P02HintChunk28 : LaneHints := .node 2201439199237 [28] residueSplitUniformBenchRoot20R099P02HintChunk24 residueSplitUniformBenchRoot20R099P02HintChunk27
private def residueSplitUniformBenchRoot20R099P02HintChunk29 : LaneHints := .node 2201305006087 [7] residueSplitUniformBenchRoot20R099P02HintChunk21 residueSplitUniformBenchRoot20R099P02HintChunk28
private def residueSplitUniformBenchRoot20R099P02HintChunk30 : LaneHints := .node 2201170763781 [2] residueSplitUniformBenchRoot20R099P02HintChunk14 residueSplitUniformBenchRoot20R099P02HintChunk29
private def residueSplitUniformBenchRoot20R099P02HintChunk31 : LaneHints := (.node 2201506316295 [19] (.node 2201506316289 [7] (.node 2201506308103 [7] (.node 2201506308100 [8] .empty .empty) (.node 2201506316288 [14] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506340864 [14] (.node 2201506332676 [9] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340865 [7] .empty .empty) (.node 2201506340868 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk32 : LaneHints := (.node 2201573441538 [4] (.node 2201573392392 [3] (.node 2201573392386 [4] (.node 2201506340871 [12] .empty .empty) (.node 2201573392389 [18] .empty .empty)) (.node 2201573416965 [18] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [3] .empty .empty))) (.node 2201640501250 [4] (.node 2201573441544 [3] (.node 2201573441541 [18] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501252 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk33 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot20R099P02HintChunk31 residueSplitUniformBenchRoot20R099P02HintChunk32
private def residueSplitUniformBenchRoot20R099P02HintChunk34 : LaneHints := (.node 2201640525825 [2] (.node 2201640509447 [5] (.node 2201640509441 [2] (.node 2201640501256 [3] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [3,21] .empty .empty))) (.node 2201640525831 [9] (.node 2201640525828 [1] (.node 2201640525826 [4] .empty .empty) (.node 2201640525829 [28] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk35 : LaneHints := (.node 2201640550405 [5] (.node 2201640542216 [0] (.node 2201640542210 [4,5] (.node 2201640534023 [5] .empty .empty) (.node 2201640542213 [37,46] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [3] (.node 2201640550407 [7] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566786 [4,20] (.node 2201640558599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk36 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot20R099P02HintChunk34 residueSplitUniformBenchRoot20R099P02HintChunk35
private def residueSplitUniformBenchRoot20R099P02HintChunk37 : LaneHints := .node 2201640501255 [8] residueSplitUniformBenchRoot20R099P02HintChunk33 residueSplitUniformBenchRoot20R099P02HintChunk36
private def residueSplitUniformBenchRoot20R099P02HintChunk38 : LaneHints := (.node 2201707626500 [6] (.node 2201707610119 [9] (.node 2201707610113 [8] (.node 2201640566792 [3,5] .empty .empty) (.node 2201707610116 [49] .empty .empty)) (.node 2201707626497 [7] (.node 2201707626496 [2] .empty .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707634692 [9] (.node 2201707626503 [19] (.node 2201707626502 [22] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707651072 [2] (.node 2201707634695 [8] .empty .empty) (.node 2201707651073 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk39 : LaneHints := (.node 2201707675649 [7] (.node 2201707659265 [9] (.node 2201707651078 [22] (.node 2201707651076 [6] .empty .empty) (.node 2201707651079 [12] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [8] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201707675655 [12] (.node 2201707675652 [6] (.node 2201707675651 [1] .empty .empty) (.node 2201707675654 [22] .empty .empty)) (.node 2201774718981 [2] (.node 2201774718978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk40 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot20R099P02HintChunk38 residueSplitUniformBenchRoot20R099P02HintChunk39
private def residueSplitUniformBenchRoot20R099P02HintChunk41 : LaneHints := (.node 2201841827842 [4] (.node 2201774768130 [4] (.node 2201774743557 [2] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [2] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827845 [45] (.node 2201841827844 [9] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836037 [20,23] (.node 2201841836034 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk42 : LaneHints := (.node 2201841852423 [2] (.node 2201841852417 [1] (.node 2201841844228 [6] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [4] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841860616 [3,23] (.node 2201841860610 [0] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot20R099P02HintChunk41 residueSplitUniformBenchRoot20R099P02HintChunk42
private def residueSplitUniformBenchRoot20R099P02HintChunk44 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot20R099P02HintChunk40 residueSplitUniformBenchRoot20R099P02HintChunk43
private def residueSplitUniformBenchRoot20R099P02HintChunk45 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot20R099P02HintChunk37 residueSplitUniformBenchRoot20R099P02HintChunk44
private def residueSplitUniformBenchRoot20R099P02HintChunk46 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [5] (.node 2201841876994 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [18] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [4,21] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [5] (.node 2201841885192 [3,5] .empty .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936708 [12] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P02HintChunk47 : LaneHints := (.node 2201908961287 [7] (.node 2201908944902 [2] (.node 2201908944899 [14] (.node 2201908944897 [7] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908961281 [9] (.node 2201908944903 [19] .empty .empty) (.node 2201908961284 [8] .empty .empty))) (.node 2201908969476 [6] (.node 2201908969473 [7] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [14] .empty .empty)) (.node 2201908969479 [12] (.node 2201908969478 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk48 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot20R099P02HintChunk46 residueSplitUniformBenchRoot20R099P02HintChunk47
private def residueSplitUniformBenchRoot20R099P02HintChunk49 : LaneHints := (.node 2201908994055 [12] (.node 2201908994049 [7] (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994051 [14] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976070146 [4] (.node 2201976045573 [1] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976070152 [3] (.node 2201976070149 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk50 : LaneHints := (.node 2202043154440 [3] (.node 2202043154434 [0] (.node 2201976094728 [3] (.node 2201976094725 [1] .empty .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [1] .empty .empty))) (.node 2202043170818 [4,5] (.node 2202043162628 [5] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [21,48,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk51 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot20R099P02HintChunk49 residueSplitUniformBenchRoot20R099P02HintChunk50
private def residueSplitUniformBenchRoot20R099P02HintChunk52 : LaneHints := .node 2201908985857 [6] residueSplitUniformBenchRoot20R099P02HintChunk48 residueSplitUniformBenchRoot20R099P02HintChunk51
private def residueSplitUniformBenchRoot20R099P02HintChunk53 : LaneHints := (.node 2202043187207 [1] (.node 2202043179015 [1] (.node 2202043179012 [2] (.node 2202043179010 [4] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) (.node 2202043187204 [5] .empty .empty))) (.node 2202043203585 [9] (.node 2202043195397 [0] (.node 2202043195394 [4,40,42,47] .empty .empty) (.node 2202043195400 [3,5] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk54 : LaneHints := (.node 2202043219976 [3,20] (.node 2202043211780 [5] (.node 2202043203592 [0] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110279680 [14] (.node 2202110263300 [19] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk55 : LaneHints := .node 2202043203589 [28] residueSplitUniformBenchRoot20R099P02HintChunk53 residueSplitUniformBenchRoot20R099P02HintChunk54
private def residueSplitUniformBenchRoot20R099P02HintChunk56 : LaneHints := (.node 2202110304259 [2] (.node 2202110287876 [9] (.node 2202110279687 [12] (.node 2202110279686 [1] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110304256 [14] (.node 2202110287879 [8] .empty .empty) (.node 2202110304257 [7] .empty .empty))) (.node 2202110312449 [9] (.node 2202110304262 [1] (.node 2202110304260 [6] .empty .empty) (.node 2202110304263 [19] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk57 : LaneHints := (.node 2202177372168 [3] (.node 2202110328838 [1] (.node 2202110328835 [2] (.node 2202110328833 [7] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372162 [4] (.node 2202110328839 [12] .empty .empty) (.node 2202177372165 [18] .empty .empty))) (.node 2202177421314 [4] (.node 2202177396741 [18] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [3] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P02HintChunk58 : LaneHints := .node 2202110328832 [14] residueSplitUniformBenchRoot20R099P02HintChunk56 residueSplitUniformBenchRoot20R099P02HintChunk57
private def residueSplitUniformBenchRoot20R099P02HintChunk59 : LaneHints := .node 2202110279684 [6] residueSplitUniformBenchRoot20R099P02HintChunk55 residueSplitUniformBenchRoot20R099P02HintChunk58
private def residueSplitUniformBenchRoot20R099P02HintChunk60 : LaneHints := .node 2202043179009 [8] residueSplitUniformBenchRoot20R099P02HintChunk52 residueSplitUniformBenchRoot20R099P02HintChunk59
private def residueSplitUniformBenchRoot20R099P02HintChunk61 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot20R099P02HintChunk45 residueSplitUniformBenchRoot20R099P02HintChunk60
private def residueSplitUniformBenchRoot20R099P02HintChunk62 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot20R099P02HintChunk30 residueSplitUniformBenchRoot20R099P02HintChunk61
def residueSplitUniformBenchRoot20R099P02Hints : LaneHints := residueSplitUniformBenchRoot20R099P02HintChunk62
theorem residueSplitUniformBenchRoot20R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P02Atoms residueSplitUniformBenchRoot20R099P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P02Atoms residueSplitUniformBenchRoot20R099P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R099P03Shot7,residueSplitUniformBenchRoot20R099P01Shot8,residueSplitUniformBenchRoot20R099P03Shot14,residueSplitUniformBenchRoot20R099P03Shot9,residueSplitUniformBenchRoot20R099P03Shot11,residueSplitUniformBenchRoot20R099P01Shot13,residueSplitUniformBenchRoot20R099P01Shot14,residueSplitUniformBenchRoot20R099P01Shot9,residueSplitUniformBenchRoot20R099P01Shot10,residueSplitUniformBenchRoot20R099P03Shot15,residueSplitUniformBenchRoot20R099P01Shot2,residueSplitUniformBenchRoot20R099P01Shot12,residueSplitUniformBenchRoot20R099P01Shot25,residueSplitUniformBenchRoot20R099P01Shot17,residueSplitUniformBenchRoot20R099P01Shot19,residueSplitUniformBenchRoot20R099P01Shot27,residueSplitUniformBenchRoot20R099P01Shot16,residueSplitUniformBenchRoot20R099P01Shot31,residueSplitUniformBenchRoot20R099P01Shot36,residueSplitUniformBenchRoot20R099P01Shot38,residueSplitUniformBenchRoot20R099P01Shot15,residueSplitUniformBenchRoot20R099P03Shot17,residueSplitUniformBenchRoot20R099P03Shot22,residueSplitUniformBenchRoot20R099P01Shot21,residueSplitUniformBenchRoot20R099P01Shot23,residueSplitUniformBenchRoot20R099P03Shot35,residueSplitUniformBenchRoot20R099P03Shot36,residueSplitUniformBenchRoot20R099P03Shot37,residueSplitUniformBenchRoot20R099P01Shot18,residueSplitUniformBenchRoot20R099P01Shot20,residueSplitUniformBenchRoot20R099P03Shot38,residueSplitUniformBenchRoot20R099P03Shot43,residueSplitUniformBenchRoot20R099P03Shot50,residueSplitUniformBenchRoot20R099P01Shot41,residueSplitUniformBenchRoot20R099P01Shot42,residueSplitUniformBenchRoot20R099P01Shot47,residueSplitUniformBenchRoot20R099P01Shot48,residueSplitUniformBenchRoot20R099P01Shot50,residueSplitUniformBenchRoot20R099P01Shot22,residueSplitUniformBenchRoot20R099P01Shot24,residueSplitUniformBenchRoot20R099P01Shot28,residueSplitUniformBenchRoot20R099P03Shot44,residueSplitUniformBenchRoot20R099P01Shot39,residueSplitUniformBenchRoot20R099P01Shot40,residueSplitUniformBenchRoot20R099P03Shot60,residueSplitUniformBenchRoot20R099P03Shot69,residueSplitUniformBenchRoot20R099P01Shot0,residueSplitUniformBenchRoot20R099P01Shot1,residueSplitUniformBenchRoot20R099P01Shot3,residueSplitUniformBenchRoot20R099P01Shot4,residueSplitUniformBenchRoot20R099P01Shot5,residueSplitUniformBenchRoot20R099P01Shot6,residueSplitUniformBenchRoot20R099P01Shot7,residueSplitUniformBenchRoot20R099P01Shot26,residueSplitUniformBenchRoot20R099P01Shot29,residueSplitUniformBenchRoot20R099P01Shot30,residueSplitUniformBenchRoot20R099P01Shot37,residueSplitUniformBenchRoot20R099P01Shot44,residueSplitUniformBenchRoot20R099P01Shot46,residueSplitUniformBenchRoot20R099P03Shot63,residueSplitUniformBenchRoot20R099P03Shot64,residueSplitUniformBenchRoot20R099P01Shot51,residueSplitUniformBenchRoot20R099P03Shot68]
def residueSplitUniformBenchRoot20R099P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot20R099P03Same : residueSplitUniformBenchRoot20R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R099P03HintChunk0 : LaneHints := (.node 1101524910082 [20,38] (.node 1101524893698 [42] (.node 1101524893696 [10,11] (.node 2080374784 [46,47,48,49,50,51,52,54,55] (.node 2013265920 [46,47,48,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910080 [10,11] (.node 1101524901889 [10,16] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [10,11] (.node 1101592002561 [16] (.node 1101592002560 [20,23] .empty .empty) .empty) (.node 1101592010752 [36,37,61] .empty .empty)) (.node 1101592018944 [10,23] (.node 1101592010754 [10,11] .empty .empty) (.node 1101592018945 [53,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk1 : LaneHints := (.node 1101726220288 [10,11] (.node 1101659119617 [11] (.node 1101659111426 [16,42] (.node 1101659111425 [10,11] (.node 1101659111424 [20,39] .empty .empty) .empty) (.node 1101659119616 [20,16] .empty .empty)) (.node 1101659127809 [10,11] (.node 1101659127808 [38,36,37] (.node 1101659119618 [10,23] .empty .empty) .empty) (.node 1101659127810 [20,16] .empty .empty))) (.node 1101726228482 [20,38] (.node 1101726228480 [10,11] (.node 1101726220290 [42] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [39] .empty .empty)) (.node 1101726236673 [10,16] (.node 1101726236672 [11] .empty .empty) (.node 1101793329152 [20,23] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot20R099P03HintChunk0 residueSplitUniformBenchRoot20R099P03HintChunk1
private def residueSplitUniformBenchRoot20R099P03HintChunk3 : LaneHints := (.node 1101860438018 [16,42] (.node 1101793345536 [36,37,61] (.node 1101793337345 [53,36,37] (.node 1101793337344 [10,23] (.node 1101793329154 [10,11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [20,39] (.node 1101793345538 [10,11] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [10,11] .empty .empty))) (.node 1101860454401 [11] (.node 1101860446210 [20,16] (.node 1101860446209 [10,11] (.node 1101860446208 [38,36,37] .empty .empty) .empty) (.node 1101860454400 [20,16] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [10,23] .empty .empty) (.node 2201036521474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk4 : LaneHints := (.node 2201036537863 [17,18] (.node 2201036529669 [1] (.node 2201036521480 [7,40] (.node 2201036521479 [13] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529666 [8,28] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546055 [3] (.node 2201036546052 [5] (.node 2201036546050 [1] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036546053 [32,43] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [24,17,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk5 : LaneHints := .node 2201036521476 [5] residueSplitUniformBenchRoot20R099P03HintChunk3 residueSplitUniformBenchRoot20R099P03HintChunk4
private def residueSplitUniformBenchRoot20R099P03HintChunk6 : LaneHints := .node 1101793329153 [16] residueSplitUniformBenchRoot20R099P03HintChunk2 residueSplitUniformBenchRoot20R099P03HintChunk5
private def residueSplitUniformBenchRoot20R099P03HintChunk7 : LaneHints := (.node 2201036578818 [1] (.node 2201036570626 [8,59,62] (.node 2201036562439 [18] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036570631 [14] (.node 2201036570629 [0] (.node 2201036570628 [3] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587015 [18] (.node 2201036587009 [0] (.node 2201036578824 [7,29] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630340 [58] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk8 : LaneHints := (.node 2201103663104 [6] (.node 2201103638535 [45] (.node 2201103638532 [12] (.node 2201103638531 [5] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [14] .empty .empty) (.node 2201103654919 [15] .empty .empty))) (.node 2201103663111 [45] (.node 2201103663108 [12] (.node 2201103663107 [5] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103679492 [14] (.node 2201103679489 [12] .empty .empty) (.node 2201103679495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk9 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot20R099P03HintChunk7 residueSplitUniformBenchRoot20R099P03HintChunk8
private def residueSplitUniformBenchRoot20R099P03HintChunk10 : LaneHints := (.node 2201170763781 [2] (.node 2201103687687 [17,34] (.node 2201103687684 [12] (.node 2201103687683 [5] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [6] (.node 2201170739202 [8] .empty .empty) .empty) (.node 2201170763778 [8] .empty .empty))) (.node 2201237848065 [5] (.node 2201170788357 [6] (.node 2201170788354 [8] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170788360 [7] .empty .empty)) (.node 2201237848068 [3] (.node 2201237848066 [8,40] .empty .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk11 : LaneHints := (.node 2201237872642 [1] (.node 2201237864450 [8,29] (.node 2201237856260 [0] (.node 2201237856257 [5] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [5] .empty .empty))) (.node 2201237880833 [5] (.node 2201237872647 [3] (.node 2201237872645 [32,43,33] (.node 2201237872644 [18] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk12 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot20R099P03HintChunk10 residueSplitUniformBenchRoot20R099P03HintChunk11
private def residueSplitUniformBenchRoot20R099P03HintChunk13 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot20R099P03HintChunk9 residueSplitUniformBenchRoot20R099P03HintChunk12
private def residueSplitUniformBenchRoot20R099P03HintChunk14 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot20R099P03HintChunk6 residueSplitUniformBenchRoot20R099P03HintChunk13
private def residueSplitUniformBenchRoot20R099P03HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237897217 [3] (.node 2201237889032 [7,35] .empty .empty) .empty) (.node 2201237897220 [13] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [7,33] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [1] (.node 2201237913605 [28,17,35] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [13] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956935 [14] .empty .empty) (.node 2201304973313 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk16 : LaneHints := (.node 2201304997892 [3] (.node 2201304981508 [14] (.node 2201304973319 [17,31,44] (.node 2201304973318 [6] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997889 [15] (.node 2201304997888 [2] (.node 2201304981511 [13] .empty .empty) .empty) (.node 2201304997891 [19] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [14] (.node 2201304997895 [31,44] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006084 [13] .empty .empty)) (.node 2201305022465 [15] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk17 : LaneHints := .node 2201304973315 [19] residueSplitUniformBenchRoot20R099P03HintChunk15 residueSplitUniformBenchRoot20R099P03HintChunk16
private def residueSplitUniformBenchRoot20R099P03HintChunk18 : LaneHints := (.node 2201372114949 [5] (.node 2201372065800 [7] (.node 2201372065794 [8] (.node 2201305022471 [31,34] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090376 [7] (.node 2201372090373 [2] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372114946 [8] .empty .empty))) (.node 2201439174661 [24,41,56] (.node 2201439174658 [1] (.node 2201439174657 [12] (.node 2201372114952 [7] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174663 [3] .empty .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk19 : LaneHints := (.node 2201439199239 [5] (.node 2201439199233 [14] (.node 2201439191044 [6] (.node 2201439191041 [1] (.node 2201439182856 [7,28] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199234 [8,24] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [8,32,57] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) (.node 2201439223809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk20 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot20R099P03HintChunk18 residueSplitUniformBenchRoot20R099P03HintChunk19
private def residueSplitUniformBenchRoot20R099P03HintChunk21 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot20R099P03HintChunk17 residueSplitUniformBenchRoot20R099P03HintChunk20
private def residueSplitUniformBenchRoot20R099P03HintChunk22 : LaneHints := (.node 2201439240199 [0] (.node 2201439232002 [0] (.node 2201439223815 [5] (.node 2201439223813 [1] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439223816 [7,24] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [29,17,35] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty))) (.node 2201506291713 [15] (.node 2201506283527 [2] (.node 2201506283524 [34] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506291712 [19] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk23 : LaneHints := (.node 2201506316295 [3] (.node 2201506316289 [15] (.node 2201506308103 [15] (.node 2201506308100 [13] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [19] .empty .empty)) (.node 2201506316292 [12] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [5] .empty .empty))) (.node 2201506340865 [15] (.node 2201506332679 [13] (.node 2201506332676 [2] (.node 2201506332673 [12] .empty .empty) .empty) (.node 2201506340864 [19] .empty .empty)) (.node 2201506340868 [12] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk24 : LaneHints := .node 2201506291719 [3] residueSplitUniformBenchRoot20R099P03HintChunk22 residueSplitUniformBenchRoot20R099P03HintChunk23
private def residueSplitUniformBenchRoot20R099P03HintChunk25 : LaneHints := (.node 2201640501249 [3] (.node 2201573416965 [41,18] (.node 2201573392392 [7] (.node 2201573392389 [2] (.node 2201573392386 [8] .empty .empty) .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573441541 [18] (.node 2201573441538 [8] (.node 2201573416968 [7] .empty .empty) .empty) (.node 2201573441544 [7] .empty .empty))) (.node 2201640501256 [7,40] (.node 2201640501253 [1] (.node 2201640501252 [5] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [13] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk26 : LaneHints := (.node 2201640534017 [0] (.node 2201640525828 [3] (.node 2201640525825 [6] (.node 2201640517640 [7,29] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525826 [8,59,62] .empty .empty)) (.node 2201640525831 [14] (.node 2201640525829 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [18] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [24,17,33] .empty .empty)) (.node 2201640550402 [1] (.node 2201640550401 [6] .empty .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk27 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot20R099P03HintChunk25 residueSplitUniformBenchRoot20R099P03HintChunk26
private def residueSplitUniformBenchRoot20R099P03HintChunk28 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot20R099P03HintChunk24 residueSplitUniformBenchRoot20R099P03HintChunk27
private def residueSplitUniformBenchRoot20R099P03HintChunk29 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot20R099P03HintChunk21 residueSplitUniformBenchRoot20R099P03HintChunk28
private def residueSplitUniformBenchRoot20R099P03HintChunk30 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot20R099P03HintChunk14 residueSplitUniformBenchRoot20R099P03HintChunk29
private def residueSplitUniformBenchRoot20R099P03HintChunk31 : LaneHints := (.node 2201707610116 [58] (.node 2201640558599 [17,18] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [8,28] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707626500 [12] (.node 2201707626497 [3] (.node 2201707626496 [6] (.node 2201707610119 [14] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707626503 [17,34] (.node 2201707626502 [2] .empty .empty) (.node 2201707634689 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk32 : LaneHints := (.node 2201707659271 [15] (.node 2201707651076 [12] (.node 2201707651073 [3] (.node 2201707651072 [6] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707659265 [14] (.node 2201707651079 [45] (.node 2201707651078 [2] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675654 [2] (.node 2201707675651 [5] (.node 2201707675649 [3] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201707675652 [12] .empty .empty)) (.node 2201774718978 [8] (.node 2201707675655 [45] .empty .empty) (.node 2201774718981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk33 : LaneHints := .node 2201707634692 [14] residueSplitUniformBenchRoot20R099P03HintChunk31 residueSplitUniformBenchRoot20R099P03HintChunk32
private def residueSplitUniformBenchRoot20R099P03HintChunk34 : LaneHints := (.node 2201841827845 [0] (.node 2201774768133 [2] (.node 2201774743560 [7] (.node 2201774743557 [6] (.node 2201774743554 [8] .empty .empty) .empty) (.node 2201774768130 [8] .empty .empty)) (.node 2201841827842 [8,40] (.node 2201841827841 [5] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841836037 [28,17,35] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk35 : LaneHints := (.node 2201841868801 [5] (.node 2201841852424 [7,33] (.node 2201841852421 [1] (.node 2201841852420 [13] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [7,35] .empty .empty))) (.node 2201841876996 [18] (.node 2201841876993 [5] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [32,43,33] .empty .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk36 : LaneHints := .node 2201841852417 [3] residueSplitUniformBenchRoot20R099P03HintChunk34 residueSplitUniformBenchRoot20R099P03HintChunk35
private def residueSplitUniformBenchRoot20R099P03HintChunk37 : LaneHints := .node 2201774718984 [7] residueSplitUniformBenchRoot20R099P03HintChunk33 residueSplitUniformBenchRoot20R099P03HintChunk36
private def residueSplitUniformBenchRoot20R099P03HintChunk38 : LaneHints := (.node 2201908944897 [15] (.node 2201841893383 [1] (.node 2201841893377 [5] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936711 [14] (.node 2201908936708 [2] (.node 2201908936705 [13] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908961281 [14] (.node 2201908944902 [6] (.node 2201908944900 [3] (.node 2201908944899 [19] .empty .empty) .empty) (.node 2201908944903 [31,34] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [13] .empty .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk39 : LaneHints := (.node 2201908994049 [15] (.node 2201908985857 [2] (.node 2201908969478 [6] (.node 2201908969476 [3] (.node 2201908969475 [19] .empty .empty) .empty) (.node 2201908969479 [31,44] .empty .empty)) (.node 2201908985863 [13] (.node 2201908985860 [14] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201976045570 [8] (.node 2201908994054 [6] (.node 2201908994052 [3] (.node 2201908994051 [19] .empty .empty) .empty) (.node 2201908994055 [17,31,44] .empty .empty)) (.node 2201976045576 [7] (.node 2201976045573 [5] .empty .empty) (.node 2201976070146 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk40 : LaneHints := .node 2201908969473 [15] residueSplitUniformBenchRoot20R099P03HintChunk38 residueSplitUniformBenchRoot20R099P03HintChunk39
private def residueSplitUniformBenchRoot20R099P03HintChunk41 : LaneHints := (.node 2202043154440 [0] (.node 2202043154433 [12] (.node 2201976094725 [2] (.node 2201976094722 [8] (.node 2201976070152 [7] .empty .empty) .empty) (.node 2201976094728 [7] .empty .empty)) (.node 2202043154437 [24,41,56] (.node 2202043154436 [6] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty))) (.node 2202043170821 [29,17,35] (.node 2202043162631 [0] (.node 2202043162628 [6] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [3] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk42 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [6] (.node 2202043179016 [7,24] (.node 2202043179015 [5] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [8,32,57] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203591 [5] (.node 2202043203588 [3] (.node 2202043203586 [8,24] (.node 2202043203585 [14] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk43 : LaneHints := .node 2202043179012 [6] residueSplitUniformBenchRoot20R099P03HintChunk41 residueSplitUniformBenchRoot20R099P03HintChunk42
private def residueSplitUniformBenchRoot20R099P03HintChunk44 : LaneHints := .node 2201976070149 [5] residueSplitUniformBenchRoot20R099P03HintChunk40 residueSplitUniformBenchRoot20R099P03HintChunk43
private def residueSplitUniformBenchRoot20R099P03HintChunk45 : LaneHints := .node 2201841885186 [8,29] residueSplitUniformBenchRoot20R099P03HintChunk37 residueSplitUniformBenchRoot20R099P03HintChunk44
private def residueSplitUniformBenchRoot20R099P03HintChunk46 : LaneHints := (.node 2202110279684 [12] (.node 2202110263300 [34] (.node 2202043219976 [7,28] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110279681 [15] (.node 2202110279680 [19] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))) (.node 2202110287879 [13] (.node 2202110287873 [12] (.node 2202110279687 [3] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110304257 [15] (.node 2202110304256 [19] .empty .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk47 : LaneHints := (.node 2202110328836 [12] (.node 2202110312455 [15] (.node 2202110312449 [2] (.node 2202110304263 [3] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110328833 [15] (.node 2202110328832 [19] .empty .empty) (.node 2202110328835 [2] .empty .empty))) (.node 2202177372168 [7] (.node 2202177372162 [8] (.node 2202110328839 [3] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty)) (.node 2202177396741 [18] (.node 2202177396738 [8] .empty .empty) (.node 2202177396744 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk48 : LaneHints := .node 2202110304260 [12] residueSplitUniformBenchRoot20R099P03HintChunk46 residueSplitUniformBenchRoot20R099P03HintChunk47
private def residueSplitUniformBenchRoot20R099P03HintChunk49 : LaneHints := (.node 3300548247566 [4] (.node 3300548173847 [4] (.node 3300548173829 [27] (.node 2202177421320 [7] (.node 2202177421317 [41,18] .empty .empty) .empty) (.node 3300548173838 [9] .empty .empty)) (.node 3300548198420 [9] (.node 3300548198411 [4] (.node 3300548198402 [26] .empty .empty) .empty) (.node 3300548247557 [9] .empty .empty))) (.node 3300548321285 [4] (.node 3300548272139 [9] (.node 3300548272130 [4] (.node 3300548247575 [21] .empty .empty) .empty) (.node 3300548272148 [30] .empty .empty)) (.node 3300548321303 [9] (.node 3300548321294 [27] .empty .empty) (.node 3300548345858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk50 : LaneHints := (.node 3301152227339 [4] (.node 3301152178181 [22] (.node 3301152153611 [26] (.node 3301152153602 [4] (.node 3300548345876 [4] .empty .empty) .empty) (.node 3301152153620 [9] .empty .empty)) (.node 3301152178199 [21] (.node 3301152178190 [4] .empty .empty) (.node 3301152227330 [9] .empty .empty))) (.node 3301152301058 [27] (.node 3301152251918 [22] (.node 3301152251909 [30] (.node 3301152227348 [25] .empty .empty) .empty) (.node 3301152251927 [4] .empty .empty)) (.node 3301152301076 [4] (.node 3301152301067 [9] .empty .empty) (.node 3301152325637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk51 : LaneHints := .node 3300548345867 [25] residueSplitUniformBenchRoot20R099P03HintChunk49 residueSplitUniformBenchRoot20R099P03HintChunk50
private def residueSplitUniformBenchRoot20R099P03HintChunk52 : LaneHints := .node 2202177421314 [8] residueSplitUniformBenchRoot20R099P03HintChunk48 residueSplitUniformBenchRoot20R099P03HintChunk51
private def residueSplitUniformBenchRoot20R099P03HintChunk53 : LaneHints := (.node 3301756207127 [21] (.node 3301756157954 [4] (.node 3301756133390 [4] (.node 3301756133381 [22] (.node 3301152325655 [21] .empty .empty) .empty) (.node 3301756133399 [9] .empty .empty)) (.node 3301756207109 [4] (.node 3301756157972 [26] (.node 3301756157963 [60] .empty .empty) .empty) (.node 3301756207118 [9] .empty .empty))) (.node 3301756280846 [22] (.node 3301756231700 [4] (.node 3301756231691 [27] (.node 3301756231682 [25] .empty .empty) .empty) (.node 3301756280837 [9] .empty .empty)) (.node 3301756305410 [25] (.node 3301756280855 [4] .empty .empty) (.node 3301756305419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk54 : LaneHints := (.node 3302360186900 [30] (.node 3302360137742 [27] (.node 3302360113172 [4] (.node 3302360113163 [25] (.node 3302360113154 [9] .empty .empty) .empty) (.node 3302360137733 [4] .empty .empty)) (.node 3302360186882 [4] (.node 3302360137751 [9] .empty .empty) (.node 3302360186891 [9] .empty .empty))) (.node 3302360260619 [4] (.node 3302360211479 [21] (.node 3302360211470 [4] (.node 3302360211461 [9] .empty .empty) .empty) (.node 3302360260610 [26] .empty .empty)) (.node 3302360285189 [27] (.node 3302360260628 [9] .empty .empty) (.node 3302360285198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk55 : LaneHints := .node 3301756305428 [26] residueSplitUniformBenchRoot20R099P03HintChunk53 residueSplitUniformBenchRoot20R099P03HintChunk54
private def residueSplitUniformBenchRoot20R099P03HintChunk56 : LaneHints := (.node 3302964191234 [9] (.node 3302964117515 [9] (.node 3302964092951 [21] (.node 3302964092942 [30] (.node 3302964092933 [4] .empty .empty) .empty) (.node 3302964117506 [27] .empty .empty)) (.node 3302964166670 [22] (.node 3302964166661 [30] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964166679 [4] .empty .empty))) (.node 3302964240407 [21] (.node 3302964240389 [22] (.node 3302964191252 [25] (.node 3302964191243 [4] .empty .empty) .empty) (.node 3302964240398 [4] .empty .empty)) (.node 3302964264971 [26] (.node 3302964264962 [4] .empty .empty) (.node 3302964264980 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk57 : LaneHints := (.node 3303568171013 [4] (.node 3303568097303 [4] (.node 3303568097285 [9] (.node 3303568072724 [26] (.node 3303568072715 [4] .empty .empty) .empty) (.node 3303568097294 [22] .empty .empty)) (.node 3303568146443 [27] (.node 3303568146434 [25] .empty .empty) (.node 3303568146452 [4] .empty .empty))) (.node 3303568220180 [26] (.node 3303568220162 [4] (.node 3303568171031 [21] (.node 3303568171022 [9] .empty .empty) .empty) (.node 3303568220171 [60] .empty .empty)) (.node 3303568244750 [4] (.node 3303568244741 [22] .empty .empty) (.node 3303568244759 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P03HintChunk58 : LaneHints := .node 3303568072706 [25] residueSplitUniformBenchRoot20R099P03HintChunk56 residueSplitUniformBenchRoot20R099P03HintChunk57
private def residueSplitUniformBenchRoot20R099P03HintChunk59 : LaneHints := .node 3302360285207 [4] residueSplitUniformBenchRoot20R099P03HintChunk55 residueSplitUniformBenchRoot20R099P03HintChunk58
private def residueSplitUniformBenchRoot20R099P03HintChunk60 : LaneHints := .node 3301152325646 [30] residueSplitUniformBenchRoot20R099P03HintChunk52 residueSplitUniformBenchRoot20R099P03HintChunk59
private def residueSplitUniformBenchRoot20R099P03HintChunk61 : LaneHints := .node 2202043211783 [0] residueSplitUniformBenchRoot20R099P03HintChunk45 residueSplitUniformBenchRoot20R099P03HintChunk60
private def residueSplitUniformBenchRoot20R099P03HintChunk62 : LaneHints := .node 2201640550405 [32,43] residueSplitUniformBenchRoot20R099P03HintChunk30 residueSplitUniformBenchRoot20R099P03HintChunk61
def residueSplitUniformBenchRoot20R099P03Hints : LaneHints := residueSplitUniformBenchRoot20R099P03HintChunk62
theorem residueSplitUniformBenchRoot20R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P03Atoms residueSplitUniformBenchRoot20R099P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P03Atoms residueSplitUniformBenchRoot20R099P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R099P01Shot8,residueSplitUniformBenchRoot20R099P01Shot11,residueSplitUniformBenchRoot20R099P01Shot9,residueSplitUniformBenchRoot20R099P01Shot10,residueSplitUniformBenchRoot20R099P03Shot14,residueSplitUniformBenchRoot20R099P03Shot9,residueSplitUniformBenchRoot20R099P01Shot13,residueSplitUniformBenchRoot20R099P01Shot14,residueSplitUniformBenchRoot20R099P01Shot25,residueSplitUniformBenchRoot20R099P01Shot2,residueSplitUniformBenchRoot20R099P01Shot12,residueSplitUniformBenchRoot20R099P01Shot17,residueSplitUniformBenchRoot20R099P01Shot19,residueSplitUniformBenchRoot20R099P01Shot27,residueSplitUniformBenchRoot20R099P01Shot47,residueSplitUniformBenchRoot20R099P01Shot16,residueSplitUniformBenchRoot20R099P01Shot38,residueSplitUniformBenchRoot20R099P01Shot15,residueSplitUniformBenchRoot20R099P01Shot21,residueSplitUniformBenchRoot20R099P01Shot23,residueSplitUniformBenchRoot20R099P01Shot18,residueSplitUniformBenchRoot20R099P01Shot20,residueSplitUniformBenchRoot20R099P03Shot43,residueSplitUniformBenchRoot20R099P03Shot44,residueSplitUniformBenchRoot20R099P01Shot36,residueSplitUniformBenchRoot20R099P01Shot42,residueSplitUniformBenchRoot20R099P01Shot48,residueSplitUniformBenchRoot20R099P01Shot50,residueSplitUniformBenchRoot20R099P01Shot22,residueSplitUniformBenchRoot20R099P01Shot24,residueSplitUniformBenchRoot20R099P01Shot28,residueSplitUniformBenchRoot20R099P04Shot40,residueSplitUniformBenchRoot20R099P03Shot50,residueSplitUniformBenchRoot20R099P01Shot40,residueSplitUniformBenchRoot20R099P03Shot60,residueSplitUniformBenchRoot20R099P03Shot69,residueSplitUniformBenchRoot20R099P01Shot0,residueSplitUniformBenchRoot20R099P01Shot1,residueSplitUniformBenchRoot20R099P01Shot3,residueSplitUniformBenchRoot20R099P01Shot4,residueSplitUniformBenchRoot20R099P01Shot5,residueSplitUniformBenchRoot20R099P01Shot6,residueSplitUniformBenchRoot20R099P01Shot7,residueSplitUniformBenchRoot20R099P01Shot26,residueSplitUniformBenchRoot20R099P01Shot29,residueSplitUniformBenchRoot20R099P02Shot30,residueSplitUniformBenchRoot20R099P01Shot30,residueSplitUniformBenchRoot20R099P02Shot32,residueSplitUniformBenchRoot20R099P01Shot37,residueSplitUniformBenchRoot20R099P01Shot41,residueSplitUniformBenchRoot20R099P01Shot44,residueSplitUniformBenchRoot20R099P01Shot46,residueSplitUniformBenchRoot20R099P01Shot51]
def residueSplitUniformBenchRoot20R099P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot20R099P04Same : residueSplitUniformBenchRoot20R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R099P04HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893697 [18] (.node 2080374784 [36,37,38,39,40,41,42,44,46] (.node 2013265920 [36,37,38,39,40,41,42,44,46] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901889 [9,15] (.node 1101524901888 [10] .empty .empty) (.node 1101524910080 [9,10] .empty .empty))) (.node 1101592002562 [9,10] (.node 1101592002560 [17,18] (.node 1101524910082 [17,28] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [26,27,52] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P04HintChunk1 : LaneHints := (.node 1101659119618 [9,18] (.node 1101659111425 [9,10] (.node 1101592018946 [10] (.node 1101592018945 [43,26,27] .empty .empty) (.node 1101659111424 [17,29] .empty .empty)) (.node 1101659119616 [17,15] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [9,10] (.node 1101659127808 [28,26,27] .empty .empty) (.node 1101659127810 [17,15] .empty .empty)) (.node 1101726228480 [9,10] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk2 : LaneHints := .node 1101592018944 [9,18] residueSplitUniformBenchRoot20R099P04HintChunk0 residueSplitUniformBenchRoot20R099P04HintChunk1
private def residueSplitUniformBenchRoot20R099P04HintChunk3 : LaneHints := (.node 1101793337345 [43,26,27] (.node 1101793329152 [17,18] (.node 1101726236672 [10] (.node 1101726228482 [17,28] .empty .empty) (.node 1101726236673 [9,15] .empty .empty)) (.node 1101793329154 [9,10] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [9,18] .empty .empty))) (.node 1101793345538 [9,10] (.node 1101793345536 [26,27,52] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [9,10] (.node 1101860438016 [17,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk4 : LaneHints := (.node 2201036521474 [3,19] (.node 1101860454400 [17,15] (.node 1101860446209 [9,10] (.node 1101860446208 [28,26,27] .empty .empty) (.node 1101860446210 [17,15] .empty .empty)) (.node 1101860454402 [9,18] (.node 1101860454401 [10] .empty .empty) (.node 2201036521473 [5] .empty .empty))) (.node 2201036521480 [2,1] (.node 2201036521477 [0] (.node 2201036521476 [6] .empty .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk5 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot20R099P04HintChunk3 residueSplitUniformBenchRoot20R099P04HintChunk4
private def residueSplitUniformBenchRoot20R099P04HintChunk6 : LaneHints := .node 1101726228481 [29] residueSplitUniformBenchRoot20R099P04HintChunk2 residueSplitUniformBenchRoot20R099P04HintChunk5
private def residueSplitUniformBenchRoot20R099P04HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036546049 [7] (.node 2201036537860 [0] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546052 [6] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,19] .empty .empty) (.node 2201036554245 [19,49] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [7] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P04HintChunk8 : LaneHints := (.node 2201036578824 [2,21] (.node 2201036570631 [12] (.node 2201036570628 [5] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [19,32,33] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630337 [4] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630343 [12] (.node 2201103630340 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk9 : LaneHints := .node 2201036570625 [7] residueSplitUniformBenchRoot20R099P04HintChunk7 residueSplitUniformBenchRoot20R099P04HintChunk8
private def residueSplitUniformBenchRoot20R099P04HintChunk10 : LaneHints := (.node 2201103654919 [13] (.node 2201103638534 [4] (.node 2201103638531 [6] (.node 2201103638529 [5] .empty .empty) (.node 2201103638532 [8] .empty .empty)) (.node 2201103654913 [12] (.node 2201103638535 [35] .empty .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103663108 [8] (.node 2201103663105 [5] (.node 2201103663104 [7] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103663111 [35] (.node 2201103663110 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk11 : LaneHints := (.node 2201103687687 [25] (.node 2201103687681 [5] (.node 2201103679495 [4] (.node 2201103679492 [12] .empty .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687683 [6] .empty .empty) (.node 2201103687686 [4] .empty .empty))) (.node 2201170763778 [3] (.node 2201170739205 [7] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk12 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot20R099P04HintChunk10 residueSplitUniformBenchRoot20R099P04HintChunk11
private def residueSplitUniformBenchRoot20R099P04HintChunk13 : LaneHints := .node 2201103638528 [7] residueSplitUniformBenchRoot20R099P04HintChunk9 residueSplitUniformBenchRoot20R099P04HintChunk12
private def residueSplitUniformBenchRoot20R099P04HintChunk14 : LaneHints := .node 2201036529672 [2,1] residueSplitUniformBenchRoot20R099P04HintChunk6 residueSplitUniformBenchRoot20R099P04HintChunk13
private def residueSplitUniformBenchRoot20R099P04HintChunk15 : LaneHints := (.node 2201237848072 [0] (.node 2201237848066 [3,1] (.node 2201170788360 [2] (.node 2201170788357 [7] .empty .empty) (.node 2201237848065 [6] .empty .empty)) (.node 2201237848069 [23,48,31,14] (.node 2201237848068 [5] .empty .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237864450 [3,21] (.node 2201237856260 [8] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [2,1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P04HintChunk16 : LaneHints := (.node 2201237889026 [0] (.node 2201237872648 [2,23,31,14] (.node 2201237872645 [1] (.node 2201237872644 [24] .empty .empty) (.node 2201237872647 [5] .empty .empty)) (.node 2201237880836 [8] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237897218 [3,30] (.node 2201237889032 [2,14] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897220 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk17 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot20R099P04HintChunk15 residueSplitUniformBenchRoot20R099P04HintChunk16
private def residueSplitUniformBenchRoot20R099P04HintChunk18 : LaneHints := (.node 2201304956929 [11] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [2,1] .empty .empty) (.node 2201237905412 [8] .empty .empty)) (.node 2201237913605 [20,14] (.node 2201237913602 [3,1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973313 [13] (.node 2201304956935 [12] (.node 2201304956932 [4] .empty .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973315 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk19 : LaneHints := (.node 2201304997892 [5] (.node 2201304981511 [11] (.node 2201304981505 [4] (.node 2201304973319 [22,34] .empty .empty) (.node 2201304981508 [12] .empty .empty)) (.node 2201304997889 [13] (.node 2201304997888 [4] .empty .empty) (.node 2201304997891 [16] .empty .empty))) (.node 2201305006084 [11] (.node 2201304997895 [22,34] (.node 2201304997894 [7] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305022464 [4] (.node 2201305006087 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk20 : LaneHints := .node 2201304973318 [7] residueSplitUniformBenchRoot20R099P04HintChunk18 residueSplitUniformBenchRoot20R099P04HintChunk19
private def residueSplitUniformBenchRoot20R099P04HintChunk21 : LaneHints := .node 2201237897223 [7] residueSplitUniformBenchRoot20R099P04HintChunk17 residueSplitUniformBenchRoot20R099P04HintChunk20
private def residueSplitUniformBenchRoot20R099P04HintChunk22 : LaneHints := (.node 2201372090370 [3] (.node 2201305022471 [22,25] (.node 2201305022468 [5] (.node 2201305022467 [16] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201372065797 [6] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372114949 [6] (.node 2201372090376 [2] (.node 2201372090373 [4] .empty .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201439174657 [8] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk23 : LaneHints := (.node 2201439191041 [0] (.node 2201439174664 [2,14] (.node 2201439174661 [1] (.node 2201439174660 [7] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2,20] .empty .empty))) (.node 2201439199234 [3,1] (.node 2201439191047 [6] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [12] .empty .empty)) (.node 2201439199237 [30,32,33] (.node 2201439199236 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk24 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot20R099P04HintChunk22 residueSplitUniformBenchRoot20R099P04HintChunk23
private def residueSplitUniformBenchRoot20R099P04HintChunk25 : LaneHints := (.node 2201439223809 [5] (.node 2201439207432 [2,1] (.node 2201439207426 [3,45,47,50] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [6] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223812 [7] (.node 2201439223810 [3,14] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk26 : LaneHints := (.node 2201506291712 [16] (.node 2201439240199 [6] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [25] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [4] .empty .empty))) (.node 2201506291718 [6] (.node 2201506291715 [4] (.node 2201506291713 [13] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506308097 [4] (.node 2201506291719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk27 : LaneHints := .node 2201439232005 [21,14] residueSplitUniformBenchRoot20R099P04HintChunk25 residueSplitUniformBenchRoot20R099P04HintChunk26
private def residueSplitUniformBenchRoot20R099P04HintChunk28 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot20R099P04HintChunk24 residueSplitUniformBenchRoot20R099P04HintChunk27
private def residueSplitUniformBenchRoot20R099P04HintChunk29 : LaneHints := .node 2201305022465 [13] residueSplitUniformBenchRoot20R099P04HintChunk21 residueSplitUniformBenchRoot20R099P04HintChunk28
private def residueSplitUniformBenchRoot20R099P04HintChunk30 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot20R099P04HintChunk14 residueSplitUniformBenchRoot20R099P04HintChunk29
private def residueSplitUniformBenchRoot20R099P04HintChunk31 : LaneHints := (.node 2201506332673 [8] (.node 2201506316291 [4] (.node 2201506316288 [16] (.node 2201506308103 [13] .empty .empty) (.node 2201506316289 [13] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316292 [8] .empty .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506340865 [13] (.node 2201506332679 [11] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [16] .empty .empty)) (.node 2201506340868 [8] (.node 2201506340867 [4] .empty .empty) (.node 2201506340870 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P04HintChunk32 : LaneHints := (.node 2201573441541 [24] (.node 2201573416962 [3] (.node 2201573392389 [4] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416965 [23,24] .empty .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201640501252 [6] (.node 2201640501249 [5] (.node 2201573441544 [2] .empty .empty) (.node 2201640501250 [3,19] .empty .empty)) (.node 2201640501255 [11] (.node 2201640501253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk33 : LaneHints := .node 2201506340871 [5] residueSplitUniformBenchRoot20R099P04HintChunk31 residueSplitUniformBenchRoot20R099P04HintChunk32
private def residueSplitUniformBenchRoot20R099P04HintChunk34 : LaneHints := (.node 2201640525826 [3,1] (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [7] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517640 [2,21] (.node 2201640517637 [1] .empty .empty) (.node 2201640525825 [7] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525829 [19,32,33] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [12] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk35 : LaneHints := (.node 2201640550407 [5] (.node 2201640550401 [7] (.node 2201640542213 [19,49] (.node 2201640542210 [3,1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550402 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [7] (.node 2201640550408 [2,19] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk36 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot20R099P04HintChunk34 residueSplitUniformBenchRoot20R099P04HintChunk35
private def residueSplitUniformBenchRoot20R099P04HintChunk37 : LaneHints := .node 2201640501256 [2,1] residueSplitUniformBenchRoot20R099P04HintChunk33 residueSplitUniformBenchRoot20R099P04HintChunk36
private def residueSplitUniformBenchRoot20R099P04HintChunk38 : LaneHints := (.node 2201707626502 [4] (.node 2201707626496 [7] (.node 2201707610116 [51] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626497 [5] .empty .empty) (.node 2201707626500 [8] .empty .empty))) (.node 2201707634695 [4] (.node 2201707634689 [8] (.node 2201707626503 [25] .empty .empty) (.node 2201707634692 [12] .empty .empty)) (.node 2201707651073 [5] (.node 2201707651072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk39 : LaneHints := (.node 2201707675649 [5] (.node 2201707659265 [12] (.node 2201707651078 [4] (.node 2201707651076 [8] .empty .empty) (.node 2201707651079 [35] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659268 [4] .empty .empty) (.node 2201707675648 [7] .empty .empty))) (.node 2201707675655 [35] (.node 2201707675652 [8] (.node 2201707675651 [6] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk40 : LaneHints := .node 2201707651075 [6] residueSplitUniformBenchRoot20R099P04HintChunk38 residueSplitUniformBenchRoot20R099P04HintChunk39
private def residueSplitUniformBenchRoot20R099P04HintChunk41 : LaneHints := (.node 2201841827842 [3,1] (.node 2201774768130 [3] (.node 2201774743557 [7] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [4] .empty .empty) (.node 2201841827841 [6] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827845 [23,48,31,14] (.node 2201841827844 [5] .empty .empty) (.node 2201841827847 [7] .empty .empty)) (.node 2201841836037 [20,14] (.node 2201841836034 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk42 : LaneHints := (.node 2201841852423 [7] (.node 2201841852417 [5] (.node 2201841844228 [8] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [11] (.node 2201841852418 [3,30] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841860616 [2,14] (.node 2201841860610 [0] (.node 2201841852424 [2,1] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [8] (.node 2201841868801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot20R099P04HintChunk41 residueSplitUniformBenchRoot20R099P04HintChunk42
private def residueSplitUniformBenchRoot20R099P04HintChunk44 : LaneHints := .node 2201774718984 [2] residueSplitUniformBenchRoot20R099P04HintChunk40 residueSplitUniformBenchRoot20R099P04HintChunk43
private def residueSplitUniformBenchRoot20R099P04HintChunk45 : LaneHints := .node 2201640566792 [2,1] residueSplitUniformBenchRoot20R099P04HintChunk37 residueSplitUniformBenchRoot20R099P04HintChunk44
private def residueSplitUniformBenchRoot20R099P04HintChunk46 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [6] .empty .empty) (.node 2201841876996 [24] .empty .empty)) (.node 2201841877000 [2,23,31,14] (.node 2201841876999 [5] .empty .empty) (.node 2201841885186 [3,21] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [1] (.node 2201841885192 [2,1] .empty .empty) (.node 2201841893380 [8] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [11] .empty .empty) (.node 2201908936711 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R099P04HintChunk47 : LaneHints := (.node 2201908961287 [4] (.node 2201908944902 [7] (.node 2201908944899 [16] (.node 2201908944897 [13] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908961281 [12] (.node 2201908944903 [22,25] .empty .empty) (.node 2201908961284 [11] .empty .empty))) (.node 2201908969476 [5] (.node 2201908969473 [13] (.node 2201908969472 [4] .empty .empty) (.node 2201908969475 [16] .empty .empty)) (.node 2201908969479 [22,34] (.node 2201908969478 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk48 : LaneHints := .node 2201908944896 [4] residueSplitUniformBenchRoot20R099P04HintChunk46 residueSplitUniformBenchRoot20R099P04HintChunk47
private def residueSplitUniformBenchRoot20R099P04HintChunk49 : LaneHints := (.node 2201908994055 [22,34] (.node 2201908994049 [13] (.node 2201908985863 [11] (.node 2201908985860 [12] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994051 [16] .empty .empty) (.node 2201908994054 [7] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [6] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk50 : LaneHints := (.node 2202043154440 [2,14] (.node 2202043154434 [0] (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) (.node 2202043154433 [8] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [7] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043170818 [3,1] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [21,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk51 : LaneHints := .node 2201976094722 [3] residueSplitUniformBenchRoot20R099P04HintChunk49 residueSplitUniformBenchRoot20R099P04HintChunk50
private def residueSplitUniformBenchRoot20R099P04HintChunk52 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot20R099P04HintChunk48 residueSplitUniformBenchRoot20R099P04HintChunk51
private def residueSplitUniformBenchRoot20R099P04HintChunk53 : LaneHints := (.node 2202043187207 [6] (.node 2202043179015 [6] (.node 2202043179012 [7] (.node 2202043179010 [3,14] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [2,1] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043203585 [12] (.node 2202043195397 [0] (.node 2202043195394 [3,45,47,50] .empty .empty) (.node 2202043195400 [2,1] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203586 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk54 : LaneHints := (.node 2202043219976 [2,20] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [6] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279680 [16] (.node 2202110263300 [25] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279681 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk55 : LaneHints := .node 2202043203589 [30,32,33] residueSplitUniformBenchRoot20R099P04HintChunk53 residueSplitUniformBenchRoot20R099P04HintChunk54
private def residueSplitUniformBenchRoot20R099P04HintChunk56 : LaneHints := (.node 2202110304259 [4] (.node 2202110287876 [4] (.node 2202110279687 [5] (.node 2202110279686 [6] .empty .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110304256 [16] (.node 2202110287879 [11] .empty .empty) (.node 2202110304257 [13] .empty .empty))) (.node 2202110312449 [4] (.node 2202110304262 [6] (.node 2202110304260 [8] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312455 [13] (.node 2202110312452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk57 : LaneHints := (.node 2202177372168 [2] (.node 2202110328838 [6] (.node 2202110328835 [4] (.node 2202110328833 [13] .empty .empty) (.node 2202110328836 [8] .empty .empty)) (.node 2202177372162 [3] (.node 2202110328839 [5] .empty .empty) (.node 2202177372165 [4] .empty .empty))) (.node 2202177421314 [3] (.node 2202177396741 [24] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R099P04HintChunk58 : LaneHints := .node 2202110328832 [16] residueSplitUniformBenchRoot20R099P04HintChunk56 residueSplitUniformBenchRoot20R099P04HintChunk57
private def residueSplitUniformBenchRoot20R099P04HintChunk59 : LaneHints := .node 2202110279684 [8] residueSplitUniformBenchRoot20R099P04HintChunk55 residueSplitUniformBenchRoot20R099P04HintChunk58
private def residueSplitUniformBenchRoot20R099P04HintChunk60 : LaneHints := .node 2202043179009 [5] residueSplitUniformBenchRoot20R099P04HintChunk52 residueSplitUniformBenchRoot20R099P04HintChunk59
private def residueSplitUniformBenchRoot20R099P04HintChunk61 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot20R099P04HintChunk45 residueSplitUniformBenchRoot20R099P04HintChunk60
private def residueSplitUniformBenchRoot20R099P04HintChunk62 : LaneHints := .node 2201506308100 [11] residueSplitUniformBenchRoot20R099P04HintChunk30 residueSplitUniformBenchRoot20R099P04HintChunk61
def residueSplitUniformBenchRoot20R099P04Hints : LaneHints := residueSplitUniformBenchRoot20R099P04HintChunk62
theorem residueSplitUniformBenchRoot20R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P04Atoms residueSplitUniformBenchRoot20R099P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R099P04Atoms residueSplitUniformBenchRoot20R099P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P01Boxes : List Rect := [⟨40960,41984,235520,236544⟩]
theorem residueSplitUniformBenchRoot20R099P01Packet : PacketClaim residueSplitUniformBenchRoot20R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R099P01Shots residueSplitUniformBenchRoot20R099P01Atoms residueSplitUniformBenchRoot20R099P01Same residueSplitUniformBenchRoot20R099P01Hints 2
    residueSplitUniformBenchRoot20R099P01Even residueSplitUniformBenchRoot20R099P01Odd residueSplitUniformBenchRoot20R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P02Boxes : List Rect := [⟨40960,41984,236544,237568⟩]
theorem residueSplitUniformBenchRoot20R099P02Packet : PacketClaim residueSplitUniformBenchRoot20R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R099P02Shots residueSplitUniformBenchRoot20R099P02Atoms residueSplitUniformBenchRoot20R099P02Same residueSplitUniformBenchRoot20R099P02Hints 2
    residueSplitUniformBenchRoot20R099P02Even residueSplitUniformBenchRoot20R099P02Odd residueSplitUniformBenchRoot20R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P03Boxes : List Rect := [⟨41984,43008,235520,236544⟩]
theorem residueSplitUniformBenchRoot20R099P03Packet : PacketClaim residueSplitUniformBenchRoot20R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R099P03Shots residueSplitUniformBenchRoot20R099P03Atoms residueSplitUniformBenchRoot20R099P03Same residueSplitUniformBenchRoot20R099P03Hints 3
    residueSplitUniformBenchRoot20R099P03Even residueSplitUniformBenchRoot20R099P03Odd residueSplitUniformBenchRoot20R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R099P04Boxes : List Rect := [⟨41984,43008,236544,237568⟩]
theorem residueSplitUniformBenchRoot20R099P04Packet : PacketClaim residueSplitUniformBenchRoot20R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R099P04Shots residueSplitUniformBenchRoot20R099P04Atoms residueSplitUniformBenchRoot20R099P04Same residueSplitUniformBenchRoot20R099P04Hints 2
    residueSplitUniformBenchRoot20R099P04Even residueSplitUniformBenchRoot20R099P04Odd residueSplitUniformBenchRoot20R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,235520,236544⟩)
  | 1 => decide (r = ⟨40960,41984,236544,237568⟩)
  | 2 => decide (r = ⟨41984,43008,235520,236544⟩)
  | 3 => decide (r = ⟨41984,43008,236544,237568⟩)
  | _ => false
private theorem rootShard20R099leaf (p : Nat) (box : Rect) (h : rootShard20R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R099restrict _ _ residueSplitUniformBenchRoot20R099P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R099restrict _ _ residueSplitUniformBenchRoot20R099P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R099restrict _ _ residueSplitUniformBenchRoot20R099P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R099restrict _ _ residueSplitUniformBenchRoot20R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R099tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R099Sound (i j : Nat) (h : (gridSquare 40960 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R099leaf p box h) a b hin)
    rootShard20R099tree (by decide +kernel) h
#print axioms rootShard20R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary24R099 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R099 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R099 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R099 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R099 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R099 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R099 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R099P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R099P01Shot25,residueSplitUniformBenchRoot24R099P01Shot26,residueSplitUniformBenchRoot24R099P01Shot18,residueSplitUniformBenchRoot24R099P01Shot5,residueSplitUniformBenchRoot24R099P01Shot15,residueSplitUniformBenchRoot24R099P01Shot17,residueSplitUniformBenchRoot24R099P01Shot19,residueSplitUniformBenchRoot24R099P01Shot24,residueSplitUniformBenchRoot24R099P01Shot61,residueSplitUniformBenchRoot24R099P01Shot38,residueSplitUniformBenchRoot24R099P01Shot40,residueSplitUniformBenchRoot24R099P01Shot49,residueSplitUniformBenchRoot24R099P01Shot51,residueSplitUniformBenchRoot24R099P01Shot3,residueSplitUniformBenchRoot24R099P01Shot6,residueSplitUniformBenchRoot24R099P01Shot14,residueSplitUniformBenchRoot24R099P01Shot16,residueSplitUniformBenchRoot24R099P01Shot58,residueSplitUniformBenchRoot24R099P01Shot33,residueSplitUniformBenchRoot24R099P01Shot32,residueSplitUniformBenchRoot24R099P01Shot34,residueSplitUniformBenchRoot24R099P01Shot60,residueSplitUniformBenchRoot24R099P01Shot80,residueSplitUniformBenchRoot24R099P01Shot36,residueSplitUniformBenchRoot24R099P01Shot27,residueSplitUniformBenchRoot24R099P01Shot37,residueSplitUniformBenchRoot24R099P01Shot39,residueSplitUniformBenchRoot24R099P01Shot99,residueSplitUniformBenchRoot24R099P01Shot29,residueSplitUniformBenchRoot24R099P01Shot62,residueSplitUniformBenchRoot24R099P01Shot83,residueSplitUniformBenchRoot24R099P01Shot86,residueSplitUniformBenchRoot24R099P01Shot97,residueSplitUniformBenchRoot24R099P01Shot0,residueSplitUniformBenchRoot24R099P01Shot1,residueSplitUniformBenchRoot24R099P01Shot2,residueSplitUniformBenchRoot24R099P01Shot4,residueSplitUniformBenchRoot24R099P01Shot7,residueSplitUniformBenchRoot24R099P01Shot20,residueSplitUniformBenchRoot24R099P01Shot21,residueSplitUniformBenchRoot24R099P01Shot41,residueSplitUniformBenchRoot24R099P01Shot47,residueSplitUniformBenchRoot24R099P01Shot57,residueSplitUniformBenchRoot24R099P01Shot67,residueSplitUniformBenchRoot24R099P01Shot81,residueSplitUniformBenchRoot24R099P01Shot84,residueSplitUniformBenchRoot24R099P01Shot87,residueSplitUniformBenchRoot24R099P01Shot89,residueSplitUniformBenchRoot24R099P01Shot113,residueSplitUniformBenchRoot24R099P01Shot69,residueSplitUniformBenchRoot24R099P01Shot122,residueSplitUniformBenchRoot24R099P01Shot78,residueSplitUniformBenchRoot24R099P01Shot22,residueSplitUniformBenchRoot24R099P01Shot28,residueSplitUniformBenchRoot24R099P01Shot55,residueSplitUniformBenchRoot24R099P01Shot56,residueSplitUniformBenchRoot24R099P01Shot59,residueSplitUniformBenchRoot24R099P01Shot71,residueSplitUniformBenchRoot24R099P01Shot73,residueSplitUniformBenchRoot24R099P01Shot76,residueSplitUniformBenchRoot24R099P01Shot115,residueSplitUniformBenchRoot24R099P01Shot126,residueSplitUniformBenchRoot24R099P01Shot129,residueSplitUniformBenchRoot24R099P01Shot42,residueSplitUniformBenchRoot24R099P01Shot44,residueSplitUniformBenchRoot24R099P01Shot45,residueSplitUniformBenchRoot24R099P01Shot46,residueSplitUniformBenchRoot24R099P01Shot64,residueSplitUniformBenchRoot24R099P01Shot65,residueSplitUniformBenchRoot24R099P01Shot68,residueSplitUniformBenchRoot24R099P01Shot103,residueSplitUniformBenchRoot24R099P01Shot104,residueSplitUniformBenchRoot24R099P01Shot112,residueSplitUniformBenchRoot24R099P01Shot130,residueSplitUniformBenchRoot24R099P01Shot131,residueSplitUniformBenchRoot24R099P01Shot23,residueSplitUniformBenchRoot24R099P01Shot31,residueSplitUniformBenchRoot24R099P01Shot50,residueSplitUniformBenchRoot24R099P01Shot70,residueSplitUniformBenchRoot24R099P01Shot85,residueSplitUniformBenchRoot24R099P01Shot88,residueSplitUniformBenchRoot24R099P01Shot94,residueSplitUniformBenchRoot24R099P01Shot101,residueSplitUniformBenchRoot24R099P01Shot146,residueSplitUniformBenchRoot24R099P01Shot35,residueSplitUniformBenchRoot24R099P01Shot43,residueSplitUniformBenchRoot24R099P01Shot52,residueSplitUniformBenchRoot24R099P01Shot63,residueSplitUniformBenchRoot24R099P01Shot72,residueSplitUniformBenchRoot24R099P01Shot77,residueSplitUniformBenchRoot24R099P01Shot79,residueSplitUniformBenchRoot24R099P01Shot91,residueSplitUniformBenchRoot24R099P01Shot98,residueSplitUniformBenchRoot24R099P01Shot100,residueSplitUniformBenchRoot24R099P01Shot105,residueSplitUniformBenchRoot24R099P01Shot106,residueSplitUniformBenchRoot24R099P01Shot108,residueSplitUniformBenchRoot24R099P01Shot109,residueSplitUniformBenchRoot24R099P01Shot117,residueSplitUniformBenchRoot24R099P01Shot119,residueSplitUniformBenchRoot24R099P01Shot123,residueSplitUniformBenchRoot24R099P01Shot139,residueSplitUniformBenchRoot24R099P01Shot141,residueSplitUniformBenchRoot24R099P01Shot8,residueSplitUniformBenchRoot24R099P01Shot9,residueSplitUniformBenchRoot24R099P01Shot10,residueSplitUniformBenchRoot24R099P01Shot11,residueSplitUniformBenchRoot24R099P01Shot12,residueSplitUniformBenchRoot24R099P01Shot13,residueSplitUniformBenchRoot24R099P01Shot48,residueSplitUniformBenchRoot24R099P01Shot53,residueSplitUniformBenchRoot24R099P01Shot54,residueSplitUniformBenchRoot24R099P01Shot66,residueSplitUniformBenchRoot24R099P01Shot75,residueSplitUniformBenchRoot24R099P01Shot82,residueSplitUniformBenchRoot24R099P01Shot90,residueSplitUniformBenchRoot24R099P01Shot92,residueSplitUniformBenchRoot24R099P01Shot93,residueSplitUniformBenchRoot24R099P01Shot95,residueSplitUniformBenchRoot24R099P01Shot96,residueSplitUniformBenchRoot24R099P01Shot102,residueSplitUniformBenchRoot24R099P01Shot107,residueSplitUniformBenchRoot24R099P01Shot110,residueSplitUniformBenchRoot24R099P01Shot121,residueSplitUniformBenchRoot24R099P01Shot124,residueSplitUniformBenchRoot24R099P01Shot125,residueSplitUniformBenchRoot24R099P01Shot133,residueSplitUniformBenchRoot24R099P01Shot134,residueSplitUniformBenchRoot24R099P01Shot138,residueSplitUniformBenchRoot24R099P01Shot148,residueSplitUniformBenchRoot24R099P01Shot152]
def residueSplitUniformBenchRoot24R099P01Atoms : List PlainAtom := [⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-18),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-17),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),953,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot24R099P01Same : residueSplitUniformBenchRoot24R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R099P01HintChunk0 : LaneHints := (.node 1101524910080 [33,35,37] (.node 1101524893697 [63,74] (.node 2080374784 [103,104,105,106,107,108,115,116,118,119,120,121] (.node 2013265920 [103,104,105,106,107,108,115,116,118,119,120,121] .empty .empty) (.node 1101524893696 [33,35,37] .empty .empty)) (.node 1101524901889 [63,74] (.node 1101524901888 [33,35,37] .empty .empty) .empty)) (.node 1101592002561 [77] (.node 1101524910082 [84,85] (.node 1101524910081 [109] .empty .empty) (.node 1101592002560 [33,35,37] .empty .empty)) (.node 1101592010752 [33,35,37] (.node 1101592002562 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk1 : LaneHints := (.node 1101659111426 [63,74] (.node 1101592018946 [53] (.node 1101592018944 [33,35,37] (.node 1101592010754 [53] .empty .empty) (.node 1101592018945 [77] .empty .empty)) (.node 1101659111425 [53] (.node 1101659111424 [33,35,37] .empty .empty) .empty)) (.node 1101659119618 [63,74] (.node 1101659119617 [53] (.node 1101659119616 [33,35,37] .empty .empty) .empty) (.node 1101659127809 [53] (.node 1101659127808 [33,35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk2 : LaneHints := .node 1101592010753 [85] residueSplitUniformBenchRoot24R099P01HintChunk0 residueSplitUniformBenchRoot24R099P01HintChunk1
private def residueSplitUniformBenchRoot24R099P01HintChunk3 : LaneHints := (.node 1101726236673 [63,74] (.node 1101726228481 [109] (.node 1101726220289 [63,74] (.node 1101726220288 [33,35,37] .empty .empty) (.node 1101726228480 [33,35,37] .empty .empty)) (.node 1101726236672 [33,35,37] (.node 1101726228482 [84,85] .empty .empty) .empty)) (.node 1101793337344 [33,35,37] (.node 1101793329153 [77] (.node 1101793329152 [33,35,37] .empty .empty) (.node 1101793329154 [53] .empty .empty)) (.node 1101793337346 [53] (.node 1101793337345 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk4 : LaneHints := (.node 1101860446209 [53] (.node 1101860438017 [53] (.node 1101793345538 [53] (.node 1101793345537 [85] .empty .empty) (.node 1101860438016 [33,35,37] .empty .empty)) (.node 1101860446208 [33,35,37] (.node 1101860438018 [63,74] .empty .empty) .empty)) (.node 1101860454401 [53] (.node 1101860454400 [33,35,37] (.node 1101860446210 [84,77] .empty .empty) .empty) (.node 2201036521474 [13] (.node 1101860454402 [63,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk5 : LaneHints := .node 1101793345536 [33,35,37] residueSplitUniformBenchRoot24R099P01HintChunk3 residueSplitUniformBenchRoot24R099P01HintChunk4
private def residueSplitUniformBenchRoot24R099P01HintChunk6 : LaneHints := .node 1101659127810 [84,77] residueSplitUniformBenchRoot24R099P01HintChunk2 residueSplitUniformBenchRoot24R099P01HintChunk5
private def residueSplitUniformBenchRoot24R099P01HintChunk7 : LaneHints := (.node 2201036546050 [13] (.node 2201036529672 [14] (.node 2201036529666 [75,64] (.node 2201036521480 [52,86] .empty .empty) (.node 2201036529669 [13] .empty .empty)) (.node 2201036537860 [16] (.node 2201036537857 [3] .empty .empty) .empty)) (.node 2201036554245 [13] (.node 2201036546056 [14] (.node 2201036546053 [91,117] .empty .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk8 : LaneHints := (.node 2201036587009 [3] (.node 2201036578818 [16] (.node 2201036570629 [14] (.node 2201036570626 [13] .empty .empty) (.node 2201036570632 [16] .empty .empty)) (.node 2201036578824 [52,64] (.node 2201036578821 [13] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630337 [25] (.node 2201036587012 [16] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630343 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk9 : LaneHints := .node 2201036562436 [16] residueSplitUniformBenchRoot24R099P01HintChunk7 residueSplitUniformBenchRoot24R099P01HintChunk8
private def residueSplitUniformBenchRoot24R099P01HintChunk10 : LaneHints := (.node 2201103654919 [69] (.node 2201103646727 [26] (.node 2201103646721 [3] (.node 2201103638535 [43] .empty .empty) (.node 2201103646724 [94,96] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [26] .empty .empty) .empty)) (.node 2201103663111 [71] (.node 2201103663108 [55,56,43] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671300 [26] (.node 2201103671297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk11 : LaneHints := (.node 2201103695873 [3] (.node 2201103687681 [3] (.node 2201103679492 [3] (.node 2201103679489 [69] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201103687687 [100] (.node 2201103687684 [55,56,70] .empty .empty) .empty)) (.node 2201237848066 [13] (.node 2201103695879 [94,96] (.node 2201103695876 [25] .empty .empty) .empty) (.node 2201237848072 [16] (.node 2201237848069 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk12 : LaneHints := .node 2201103671303 [25] residueSplitUniformBenchRoot24R099P01HintChunk10 residueSplitUniformBenchRoot24R099P01HintChunk11
private def residueSplitUniformBenchRoot24R099P01HintChunk13 : LaneHints := .node 2201103638532 [55,56,70] residueSplitUniformBenchRoot24R099P01HintChunk9 residueSplitUniformBenchRoot24R099P01HintChunk12
private def residueSplitUniformBenchRoot24R099P01HintChunk14 : LaneHints := .node 2201036521477 [16] residueSplitUniformBenchRoot24R099P01HintChunk6 residueSplitUniformBenchRoot24R099P01HintChunk13
private def residueSplitUniformBenchRoot24R099P01HintChunk15 : LaneHints := (.node 2201237872645 [113,114,130] (.node 2201237864453 [13] (.node 2201237856263 [16] (.node 2201237856260 [14] .empty .empty) (.node 2201237864450 [75,86] .empty .empty)) (.node 2201237872642 [13] (.node 2201237864456 [14] .empty .empty) .empty)) (.node 2201237880839 [16] (.node 2201237880833 [3] (.node 2201237872648 [14] .empty .empty) (.node 2201237880836 [14] .empty .empty)) (.node 2201237889029 [13] (.node 2201237889026 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk16 : LaneHints := (.node 2201237913602 [14] (.node 2201237905409 [3] (.node 2201237897221 [16] (.node 2201237897218 [13] .empty .empty) (.node 2201237897224 [52,112] .empty .empty)) (.node 2201237905415 [16] (.node 2201237905412 [14] .empty .empty) .empty)) (.node 2201304956929 [25] (.node 2201237913608 [16] (.node 2201237913605 [13] .empty .empty) .empty) (.node 2201304956935 [26] (.node 2201304956932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk17 : LaneHints := .node 2201237889032 [52,89,90,124] residueSplitUniformBenchRoot24R099P01HintChunk15 residueSplitUniformBenchRoot24R099P01HintChunk16
private def residueSplitUniformBenchRoot24R099P01HintChunk18 : LaneHints := (.node 2201304981511 [25] (.node 2201304973319 [55,56,43] (.node 2201304965127 [69] (.node 2201304965124 [25] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [43] .empty .empty) .empty)) (.node 2201304989703 [25] (.node 2201304989700 [26] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997892 [71,100] (.node 2201304997889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk19 : LaneHints := (.node 2201305022465 [3] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [26] .empty .empty) (.node 2201305006087 [43] .empty .empty)) (.node 2201305014279 [26] (.node 2201305014276 [69] .empty .empty) .empty)) (.node 2201439174658 [13] (.node 2201305022471 [55,56,70] (.node 2201305022468 [43] .empty .empty) .empty) (.node 2201439174664 [14] (.node 2201439174661 [64,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk20 : LaneHints := .node 2201304997895 [55,56,70] residueSplitUniformBenchRoot24R099P01HintChunk18 residueSplitUniformBenchRoot24R099P01HintChunk19
private def residueSplitUniformBenchRoot24R099P01HintChunk21 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot24R099P01HintChunk17 residueSplitUniformBenchRoot24R099P01HintChunk20
private def residueSplitUniformBenchRoot24R099P01HintChunk22 : LaneHints := (.node 2201439199237 [14] (.node 2201439191044 [76] (.node 2201439182856 [52,91,98] (.node 2201439182853 [13] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439199234 [13] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439207432 [14] (.node 2201439207426 [75,89,90,98] (.node 2201439199240 [16] .empty .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215620 [76] (.node 2201439215617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk23 : LaneHints := (.node 2201439240193 [3] (.node 2201439232002 [14] (.node 2201439223813 [16] (.node 2201439223810 [13] .empty .empty) (.node 2201439223816 [52,64] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [13] .empty .empty) .empty)) (.node 2201506283521 [25] (.node 2201439240199 [14] (.node 2201439240196 [76] .empty .empty) .empty) (.node 2201506283527 [26] (.node 2201506283524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk24 : LaneHints := .node 2201439215623 [14] residueSplitUniformBenchRoot24R099P01HintChunk22 residueSplitUniformBenchRoot24R099P01HintChunk23
private def residueSplitUniformBenchRoot24R099P01HintChunk25 : LaneHints := (.node 2201506316292 [99] (.node 2201506308097 [26] (.node 2201506299905 [3] (.node 2201506291716 [71,99] .empty .empty) (.node 2201506299911 [26] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324484 [26] (.node 2201506324481 [3] (.node 2201506316295 [43] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506324487 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk26 : LaneHints := (.node 2201640501250 [13] (.node 2201506349057 [3] (.node 2201506340868 [43] (.node 2201506340865 [3] .empty .empty) (.node 2201506340871 [71] .empty .empty)) (.node 2201506349063 [122] (.node 2201506349060 [25] .empty .empty) .empty)) (.node 2201640509441 [3] (.node 2201640501256 [52,86] (.node 2201640501253 [16] .empty .empty) .empty) (.node 2201640517634 [16] (.node 2201640509444 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk27 : LaneHints := .node 2201506332679 [25] residueSplitUniformBenchRoot24R099P01HintChunk25 residueSplitUniformBenchRoot24R099P01HintChunk26
private def residueSplitUniformBenchRoot24R099P01HintChunk28 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot24R099P01HintChunk24 residueSplitUniformBenchRoot24R099P01HintChunk27
private def residueSplitUniformBenchRoot24R099P01HintChunk29 : LaneHints := .node 2201439182850 [16] residueSplitUniformBenchRoot24R099P01HintChunk21 residueSplitUniformBenchRoot24R099P01HintChunk28
private def residueSplitUniformBenchRoot24R099P01HintChunk30 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot24R099P01HintChunk14 residueSplitUniformBenchRoot24R099P01HintChunk29
private def residueSplitUniformBenchRoot24R099P01HintChunk31 : LaneHints := (.node 2201640542210 [14] (.node 2201640525832 [16] (.node 2201640525826 [13] (.node 2201640517640 [52,64] .empty .empty) (.node 2201640525829 [14] .empty .empty)) (.node 2201640534020 [16] (.node 2201640534017 [3] .empty .empty) .empty)) (.node 2201640550405 [91,117] (.node 2201640542216 [16] (.node 2201640542213 [13] .empty .empty) (.node 2201640550402 [13] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk32 : LaneHints := (.node 2201707618305 [3] (.node 2201707610113 [25] (.node 2201640566789 [13] (.node 2201640566786 [75,64] .empty .empty) (.node 2201640566792 [14] .empty .empty)) (.node 2201707610119 [26] (.node 2201707610116 [3] .empty .empty) .empty)) (.node 2201707626497 [3] (.node 2201707618311 [94,96] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626503 [100] (.node 2201707626500 [55,56,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk33 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot24R099P01HintChunk31 residueSplitUniformBenchRoot24R099P01HintChunk32
private def residueSplitUniformBenchRoot24R099P01HintChunk34 : LaneHints := (.node 2201707651076 [55,56,43] (.node 2201707642884 [26] (.node 2201707634695 [25] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651073 [3] (.node 2201707642887 [25] .empty .empty) .empty)) (.node 2201707659271 [69] (.node 2201707659265 [26] (.node 2201707651079 [71] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667460 [94,96] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk35 : LaneHints := (.node 2201841836034 [14] (.node 2201841827842 [13] (.node 2201707675652 [55,56,70] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [43] .empty .empty)) (.node 2201841827848 [16] (.node 2201841827845 [14] .empty .empty) .empty)) (.node 2201841844225 [3] (.node 2201841836040 [16] (.node 2201841836037 [13] .empty .empty) .empty) (.node 2201841844231 [16] (.node 2201841844228 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk36 : LaneHints := .node 2201707667463 [26] residueSplitUniformBenchRoot24R099P01HintChunk34 residueSplitUniformBenchRoot24R099P01HintChunk35
private def residueSplitUniformBenchRoot24R099P01HintChunk37 : LaneHints := .node 2201707634689 [69] residueSplitUniformBenchRoot24R099P01HintChunk33 residueSplitUniformBenchRoot24R099P01HintChunk36
private def residueSplitUniformBenchRoot24R099P01HintChunk38 : LaneHints := (.node 2201841868804 [14] (.node 2201841860613 [13] (.node 2201841852424 [52,112] (.node 2201841852421 [16] .empty .empty) (.node 2201841860610 [16] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860616 [52,89,90,124] .empty .empty) .empty)) (.node 2201841877000 [14] (.node 2201841876994 [13] (.node 2201841868807 [16] .empty .empty) (.node 2201841876997 [113,114,130] .empty .empty)) (.node 2201841885189 [13] (.node 2201841885186 [75,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk39 : LaneHints := (.node 2201908944897 [3] (.node 2201908936705 [25] (.node 2201841893380 [14] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [16] .empty .empty)) (.node 2201908936711 [26] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944903 [55,56,70] (.node 2201908944900 [43] .empty .empty) .empty) (.node 2201908953095 [26] (.node 2201908953092 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk40 : LaneHints := .node 2201841885192 [14] residueSplitUniformBenchRoot24R099P01HintChunk38 residueSplitUniformBenchRoot24R099P01HintChunk39
private def residueSplitUniformBenchRoot24R099P01HintChunk41 : LaneHints := (.node 2201908977668 [26] (.node 2201908969476 [71,100] (.node 2201908961287 [43] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969479 [55,56,70] .empty .empty) .empty)) (.node 2201908985860 [3] (.node 2201908985857 [43] (.node 2201908977671 [25] .empty .empty) .empty) (.node 2201908994049 [3] (.node 2201908985863 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk42 : LaneHints := (.node 2202043162625 [3] (.node 2202043154434 [13] (.node 2201909002244 [25] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [69] .empty .empty)) (.node 2202043154440 [14] (.node 2202043154437 [64,43] .empty .empty) .empty)) (.node 2202043170818 [14] (.node 2202043162631 [14] (.node 2202043162628 [76] .empty .empty) .empty) (.node 2202043170824 [16] (.node 2202043170821 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk43 : LaneHints := .node 2201908994055 [55,56,43] residueSplitUniformBenchRoot24R099P01HintChunk41 residueSplitUniformBenchRoot24R099P01HintChunk42
private def residueSplitUniformBenchRoot24R099P01HintChunk44 : LaneHints := .node 2201908961281 [26] residueSplitUniformBenchRoot24R099P01HintChunk40 residueSplitUniformBenchRoot24R099P01HintChunk43
private def residueSplitUniformBenchRoot24R099P01HintChunk45 : LaneHints := .node 2201841852418 [13] residueSplitUniformBenchRoot24R099P01HintChunk37 residueSplitUniformBenchRoot24R099P01HintChunk44
private def residueSplitUniformBenchRoot24R099P01HintChunk46 : LaneHints := (.node 2202043195397 [13] (.node 2202043187204 [76] (.node 2202043179016 [52,64] (.node 2202043179013 [16] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [75,89,90,98] (.node 2202043187207 [14] .empty .empty) .empty)) (.node 2202043203592 [16] (.node 2202043203586 [13] (.node 2202043195400 [14] .empty .empty) (.node 2202043203589 [14] .empty .empty)) (.node 2202043211780 [76] (.node 2202043211777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk47 : LaneHints := (.node 2202110271489 [3] (.node 2202110263297 [25] (.node 2202043219973 [13] (.node 2202043219970 [16] .empty .empty) (.node 2202043219976 [52,91,98] .empty .empty)) (.node 2202110263303 [26] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110271495 [122] (.node 2202110271492 [25] .empty .empty) .empty) (.node 2202110279687 [71] (.node 2202110279684 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk48 : LaneHints := .node 2202043211783 [14] residueSplitUniformBenchRoot24R099P01HintChunk46 residueSplitUniformBenchRoot24R099P01HintChunk47
private def residueSplitUniformBenchRoot24R099P01HintChunk49 : LaneHints := (.node 2202110304263 [43] (.node 2202110296071 [25] (.node 2202110296065 [3] (.node 2202110287879 [25] .empty .empty) (.node 2202110296068 [26] .empty .empty)) (.node 2202110304260 [99] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110312452 [3] (.node 2202110312449 [26] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110320647 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk50 : LaneHints := (.node 3300548190215 [2] (.node 3300548173829 [87] (.node 3300548165648 [2] (.node 3300548165639 [19] .empty .empty) (.node 3300548165657 [22,44,123,102] .empty .empty)) (.node 3300548173847 [2] (.node 3300548173838 [36] .empty .empty) .empty)) (.node 3300548214791 [19] (.node 3300548190233 [101] (.node 3300548190224 [34] .empty .empty) .empty) (.node 3300548214809 [82] (.node 3300548214800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk51 : LaneHints := .node 2202110328836 [71,99] residueSplitUniformBenchRoot24R099P01HintChunk49 residueSplitUniformBenchRoot24R099P01HintChunk50
private def residueSplitUniformBenchRoot24R099P01HintChunk52 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot24R099P01HintChunk48 residueSplitUniformBenchRoot24R099P01HintChunk51
private def residueSplitUniformBenchRoot24R099P01HintChunk53 : LaneHints := (.node 3300548263952 [23] (.node 3300548247566 [2] (.node 3300548239385 [22,44,92] (.node 3300548239376 [2] .empty .empty) (.node 3300548247557 [36] .empty .empty)) (.node 3300548263943 [2] (.node 3300548247575 [28] .empty .empty) .empty)) (.node 3300548288537 [67,68] (.node 3300548288519 [19] (.node 3300548263961 [34] .empty .empty) (.node 3300548288528 [2] .empty .empty)) (.node 3300548313104 [2] (.node 3300548313095 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk54 : LaneHints := (.node 3300548362247 [19] (.node 3300548337671 [34] (.node 3300548321294 [87] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [36] .empty .empty)) (.node 3300548337689 [95,97] (.node 3300548337680 [23] .empty .empty) .empty)) (.node 3300615290887 [50] (.node 3300548362265 [57,58] (.node 3300548362256 [2] .empty .empty) .empty) (.node 3300615290905 [15] (.node 3300615290896 [59,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk55 : LaneHints := .node 3300548313113 [22,44] residueSplitUniformBenchRoot24R099P01HintChunk53 residueSplitUniformBenchRoot24R099P01HintChunk54
private def residueSplitUniformBenchRoot24R099P01HintChunk56 : LaneHints := (.node 3300749500439 [2] (.node 3300615438352 [59,22] (.node 3300615364633 [50] (.node 3300615364624 [15] .empty .empty) (.node 3300615438343 [15] .empty .empty)) (.node 3300749500430 [66] (.node 3300615438361 [27] .empty .empty) .empty)) (.node 3300749574167 [28] (.node 3300749574158 [111] (.node 3300749574149 [2] .empty .empty) .empty) (.node 3300749647886 [2] (.node 3300749647877 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk57 : LaneHints := (.node 3300816748548 [17,8,29] (.node 3300816674820 [17,8,29] (.node 3300816601101 [7] (.node 3300816601092 [17,8,29] .empty .empty) (.node 3300816601110 [42,21,51] .empty .empty)) (.node 3300816674838 [42,21,51] (.node 3300816674829 [7] .empty .empty) .empty)) (.node 3301017919495 [17,8,31] (.node 3300816748566 [42,21,51] (.node 3300816748557 [7] .empty .empty) .empty) (.node 3301017919513 [7] (.node 3301017919504 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk58 : LaneHints := .node 3300749647895 [28] residueSplitUniformBenchRoot24R099P01HintChunk56 residueSplitUniformBenchRoot24R099P01HintChunk57
private def residueSplitUniformBenchRoot24R099P01HintChunk59 : LaneHints := .node 3300615364615 [27] residueSplitUniformBenchRoot24R099P01HintChunk55 residueSplitUniformBenchRoot24R099P01HintChunk58
private def residueSplitUniformBenchRoot24R099P01HintChunk60 : LaneHints := .node 3300548239367 [19] residueSplitUniformBenchRoot24R099P01HintChunk52 residueSplitUniformBenchRoot24R099P01HintChunk59
private def residueSplitUniformBenchRoot24R099P01HintChunk61 : LaneHints := .node 2202043179010 [13] residueSplitUniformBenchRoot24R099P01HintChunk45 residueSplitUniformBenchRoot24R099P01HintChunk60
private def residueSplitUniformBenchRoot24R099P01HintChunk62 : LaneHints := .node 2201640517637 [13] residueSplitUniformBenchRoot24R099P01HintChunk30 residueSplitUniformBenchRoot24R099P01HintChunk61
private def residueSplitUniformBenchRoot24R099P01HintChunk63 : LaneHints := (.node 3301017960458 [4] (.node 3301017935888 [5] (.node 3301017927702 [40] (.node 3301017927693 [5] .empty .empty) (.node 3301017935879 [4] .empty .empty)) (.node 3301017960449 [22,44] (.node 3301017935897 [81,32] .empty .empty) .empty)) (.node 3301017968665 [21,30] (.node 3301017968647 [8,31] (.node 3301017960467 [5] .empty .empty) (.node 3301017968656 [15] .empty .empty)) (.node 3301017993232 [32] (.node 3301017993223 [17,8,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk64 : LaneHints := (.node 3301018034177 [5] (.node 3301018009607 [29] (.node 3301018001421 [40] (.node 3301018001412 [5] .empty .empty) (.node 3301018001430 [4] .empty .empty)) (.node 3301018009625 [5] (.node 3301018009616 [4] .empty .empty) .empty)) (.node 3301018042384 [7] (.node 3301018042375 [15] (.node 3301018034195 [4] .empty .empty) .empty) (.node 3301018066951 [17,8,31] (.node 3301018042393 [21,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk65 : LaneHints := .node 3301017993241 [7] residueSplitUniformBenchRoot24R099P01HintChunk63 residueSplitUniformBenchRoot24R099P01HintChunk64
private def residueSplitUniformBenchRoot24R099P01HintChunk66 : LaneHints := (.node 3301018083353 [4] (.node 3301018075158 [5] (.node 3301018075140 [40] (.node 3301018066969 [7] .empty .empty) (.node 3301018075149 [4] .empty .empty)) (.node 3301018083344 [93] (.node 3301018083335 [5] .empty .empty) .empty)) (.node 3301018116112 [7] (.node 3301018107914 [5] (.node 3301018107905 [4] .empty .empty) (.node 3301018116103 [8,31] .empty .empty)) (.node 3301152137223 [22,44,82] (.node 3301018116121 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk67 : LaneHints := (.node 3301152178199 [28] (.node 3301152161817 [34] (.node 3301152161799 [101] (.node 3301152137241 [2] .empty .empty) (.node 3301152161808 [2] .empty .empty)) (.node 3301152178190 [36] (.node 3301152178181 [23] .empty .empty) .empty)) (.node 3301152186393 [2] (.node 3301152186384 [23] (.node 3301152186375 [126,102] .empty .empty) .empty) (.node 3301152210960 [67,68] (.node 3301152210951 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk68 : LaneHints := .node 3301152137232 [57,58] residueSplitUniformBenchRoot24R099P01HintChunk66 residueSplitUniformBenchRoot24R099P01HintChunk67
private def residueSplitUniformBenchRoot24R099P01HintChunk69 : LaneHints := .node 3301018066960 [32] residueSplitUniformBenchRoot24R099P01HintChunk65 residueSplitUniformBenchRoot24R099P01HintChunk68
private def residueSplitUniformBenchRoot24R099P01HintChunk70 : LaneHints := (.node 3301152260121 [2] (.node 3301152251918 [23] (.node 3301152235536 [34] (.node 3301152235527 [95,97] .empty .empty) (.node 3301152235545 [19] .empty .empty)) (.node 3301152260112 [23] (.node 3301152251927 [36] .empty .empty) .empty)) (.node 3301152309255 [34] (.node 3301152284688 [32] (.node 3301152284679 [67,68] .empty .empty) (.node 3301152284697 [2] .empty .empty)) (.node 3301152309273 [19] (.node 3301152309264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk71 : LaneHints := (.node 3301219278864 [22,32] (.node 3301152333840 [23] (.node 3301152325655 [28] (.node 3301152325646 [88] .empty .empty) (.node 3301152333831 [92] .empty .empty)) (.node 3301219278855 [50] (.node 3301152333849 [2] .empty .empty) .empty)) (.node 3301219352592 [22,32] (.node 3301219352583 [15] (.node 3301219278873 [15] .empty .empty) .empty) (.node 3301219426311 [27] (.node 3301219352601 [59,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk72 : LaneHints := .node 3301152325637 [36] residueSplitUniformBenchRoot24R099P01HintChunk70 residueSplitUniformBenchRoot24R099P01HintChunk71
private def residueSplitUniformBenchRoot24R099P01HintChunk73 : LaneHints := (.node 3301353578519 [28] (.node 3301353504791 [2] (.node 3301353504773 [65] (.node 3301219426329 [59,50] .empty .empty) (.node 3301353504782 [88] .empty .empty)) (.node 3301353578510 [2] (.node 3301353578501 [110] .empty .empty) .empty)) (.node 3301353652247 [28] (.node 3301353652238 [65] (.node 3301353652229 [2] .empty .empty) .empty) (.node 3301420621837 [17,8,61] (.node 3301420621828 [42,21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk74 : LaneHints := (.node 3301621907463 [21,27] (.node 3301420769284 [42,21,29] (.node 3301420695565 [17,8,61] (.node 3301420695556 [42,21,29] .empty .empty) (.node 3301420695574 [7] .empty .empty)) (.node 3301420769302 [7] (.node 3301420769293 [17,8,61] .empty .empty) .empty)) (.node 3301621915649 [40] (.node 3301621907481 [7] (.node 3301621907472 [15] .empty .empty) .empty) (.node 3301621915667 [5] (.node 3301621915658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk75 : LaneHints := .node 3301420621846 [7] residueSplitUniformBenchRoot24R099P01HintChunk73 residueSplitUniformBenchRoot24R099P01HintChunk74
private def residueSplitUniformBenchRoot24R099P01HintChunk76 : LaneHints := .node 3301219426320 [15] residueSplitUniformBenchRoot24R099P01HintChunk72 residueSplitUniformBenchRoot24R099P01HintChunk75
private def residueSplitUniformBenchRoot24R099P01HintChunk77 : LaneHints := .node 3301152210969 [2] residueSplitUniformBenchRoot24R099P01HintChunk69 residueSplitUniformBenchRoot24R099P01HintChunk76
private def residueSplitUniformBenchRoot24R099P01HintChunk78 : LaneHints := (.node 3301621956624 [17,8,30] (.node 3301621948429 [29] (.node 3301621940249 [40] (.node 3301621940240 [5] .empty .empty) (.node 3301621948420 [5] .empty .empty)) (.node 3301621956615 [7] (.node 3301621948438 [4] .empty .empty) .empty)) (.node 3301621981209 [15] (.node 3301621981191 [21,50] (.node 3301621956633 [31] .empty .empty) (.node 3301621981200 [8,30] .empty .empty)) (.node 3301621989386 [5] (.node 3301621989377 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk79 : LaneHints := (.node 3301622030343 [7] (.node 3301622022148 [4] (.node 3301622013968 [40] (.node 3301622013959 [5] .empty .empty) (.node 3301622013977 [4] .empty .empty)) (.node 3301622022166 [51] (.node 3301622022157 [5] .empty .empty) .empty)) (.node 3301622054919 [15] (.node 3301622030361 [31] (.node 3301622030352 [17,8,30] .empty .empty) .empty) (.node 3301622054937 [7] (.node 3301622054928 [8,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk80 : LaneHints := .node 3301621989395 [40] residueSplitUniformBenchRoot24R099P01HintChunk78 residueSplitUniformBenchRoot24R099P01HintChunk79
private def residueSplitUniformBenchRoot24R099P01HintChunk81 : LaneHints := (.node 3301622095885 [4] (.node 3301622087696 [4] (.node 3301622063123 [4] (.node 3301622063114 [40] .empty .empty) (.node 3301622087687 [40] .empty .empty)) (.node 3301622095876 [57,58] (.node 3301622087705 [5] .empty .empty) .empty)) (.node 3301622104080 [17,8,30] (.node 3301622104071 [7] (.node 3301622095894 [5] .empty .empty) .empty) (.node 3301756125191 [2] (.node 3301622104089 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk82 : LaneHints := (.node 3301756149785 [34] (.node 3301756133399 [36] (.node 3301756133381 [23] (.node 3301756125209 [23] .empty .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756149776 [19] (.node 3301756149767 [23] .empty .empty) .empty)) (.node 3301756174361 [67,68] (.node 3301756174352 [19] (.node 3301756174343 [2] .empty .empty) .empty) (.node 3301756198928 [19] (.node 3301756198919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk83 : LaneHints := .node 3301756125200 [19] residueSplitUniformBenchRoot24R099P01HintChunk81 residueSplitUniformBenchRoot24R099P01HintChunk82
private def residueSplitUniformBenchRoot24R099P01HintChunk84 : LaneHints := .node 3301622063105 [5] residueSplitUniformBenchRoot24R099P01HintChunk80 residueSplitUniformBenchRoot24R099P01HintChunk83
private def residueSplitUniformBenchRoot24R099P01HintChunk85 : LaneHints := (.node 3301756248071 [2] (.node 3301756223495 [34] (.node 3301756207118 [36] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [28] .empty .empty)) (.node 3301756223513 [2] (.node 3301756223504 [19] .empty .empty) .empty)) (.node 3301756272656 [19] (.node 3301756248089 [57,58] (.node 3301756248080 [19] .empty .empty) (.node 3301756272647 [2] .empty .empty)) (.node 3301756280837 [36] (.node 3301756272665 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk86 : LaneHints := (.node 3301756321817 [82] (.node 3301756297241 [2] (.node 3301756297223 [23] (.node 3301756280855 [2] .empty .empty) (.node 3301756297232 [34] .empty .empty)) (.node 3301756321808 [19] (.node 3301756321799 [2] .empty .empty) .empty)) (.node 3301823250457 [27] (.node 3301823250448 [22,32] (.node 3301823250439 [15] .empty .empty) .empty) (.node 3301823324176 [22,32] (.node 3301823324167 [59,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk87 : LaneHints := .node 3301756280846 [23] residueSplitUniformBenchRoot24R099P01HintChunk85 residueSplitUniformBenchRoot24R099P01HintChunk86
private def residueSplitUniformBenchRoot24R099P01HintChunk88 : LaneHints := (.node 3301957533701 [66] (.node 3301957459973 [65] (.node 3301823397904 [15] (.node 3301823397895 [59,27] .empty .empty) (.node 3301823397913 [50] .empty .empty)) (.node 3301957459991 [28] (.node 3301957459982 [2] .empty .empty) .empty)) (.node 3301957607429 [2] (.node 3301957533719 [2] (.node 3301957533710 [65] .empty .empty) .empty) (.node 3301957607447 [28] (.node 3301957607438 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk89 : LaneHints := (.node 3302024708109 [42,21,61] (.node 3302024634381 [42,21,61] (.node 3302024560662 [17,8,51] (.node 3302024560653 [42,21,61] .empty .empty) (.node 3302024634372 [7] .empty .empty)) (.node 3302024708100 [7] (.node 3302024634390 [17,8,51] .empty .empty) .empty)) (.node 3302225879056 [7] (.node 3302225879047 [22,44,30] (.node 3302024708118 [17,8,51] .empty .empty) .empty) (.node 3302225887236 [5] (.node 3302225879065 [17,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk90 : LaneHints := .node 3302024560644 [7] residueSplitUniformBenchRoot24R099P01HintChunk88 residueSplitUniformBenchRoot24R099P01HintChunk89
private def residueSplitUniformBenchRoot24R099P01HintChunk91 : LaneHints := .node 3301823324185 [15] residueSplitUniformBenchRoot24R099P01HintChunk87 residueSplitUniformBenchRoot24R099P01HintChunk90
private def residueSplitUniformBenchRoot24R099P01HintChunk92 : LaneHints := .node 3301756198937 [23] residueSplitUniformBenchRoot24R099P01HintChunk84 residueSplitUniformBenchRoot24R099P01HintChunk91
private def residueSplitUniformBenchRoot24R099P01HintChunk93 : LaneHints := .node 3301621940231 [4] residueSplitUniformBenchRoot24R099P01HintChunk77 residueSplitUniformBenchRoot24R099P01HintChunk92
private def residueSplitUniformBenchRoot24R099P01HintChunk94 : LaneHints := (.node 3302225920019 [27] (.node 3302225895449 [4] (.node 3302225895431 [5] (.node 3302225887254 [4] .empty .empty) (.node 3302225895440 [93] .empty .empty)) (.node 3302225920010 [5] (.node 3302225920001 [4] .empty .empty) .empty)) (.node 3302225952775 [22,44,30] (.node 3302225928208 [21,31] (.node 3302225928199 [7] .empty .empty) (.node 3302225928217 [15] .empty .empty)) (.node 3302225952793 [17,8] (.node 3302225952784 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk95 : LaneHints := (.node 3302225993738 [4] (.node 3302225969168 [5] (.node 3302225960982 [5] (.node 3302225960973 [4] .empty .empty) (.node 3302225969159 [4] .empty .empty)) (.node 3302225993729 [22,44,27] (.node 3302225969177 [81,32] .empty .empty) .empty)) (.node 3302226001936 [15] (.node 3302226001927 [7] (.node 3302225993747 [5] .empty .empty) .empty) (.node 3302226026503 [22,44,30] (.node 3302226001945 [8,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk96 : LaneHints := .node 3302225960964 [81,128] residueSplitUniformBenchRoot24R099P01HintChunk94 residueSplitUniformBenchRoot24R099P01HintChunk95
private def residueSplitUniformBenchRoot24R099P01HintChunk97 : LaneHints := (.node 3302226042905 [5] (.node 3302226034710 [57,58] (.node 3302226034692 [4] (.node 3302226026521 [17,8] .empty .empty) (.node 3302226034701 [5] .empty .empty)) (.node 3302226042896 [4] (.node 3302226042887 [29] .empty .empty) .empty)) (.node 3302226067475 [4] (.node 3302226067466 [27] (.node 3302226067457 [5] .empty .empty) .empty) (.node 3302226075664 [21,31] (.node 3302226075655 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk98 : LaneHints := (.node 3302360137733 [2] (.node 3302360121351 [34] (.node 3302360096784 [2] (.node 3302360096775 [19] .empty .empty) (.node 3302360096793 [57,58] .empty .empty)) (.node 3302360121369 [95,97] (.node 3302360121360 [23] .empty .empty) .empty)) (.node 3302360145927 [19] (.node 3302360137751 [36] (.node 3302360137742 [87] .empty .empty) .empty) (.node 3302360145945 [22,44] (.node 3302360145936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk99 : LaneHints := .node 3302226075673 [8,27] residueSplitUniformBenchRoot24R099P01HintChunk97 residueSplitUniformBenchRoot24R099P01HintChunk98
private def residueSplitUniformBenchRoot24R099P01HintChunk100 : LaneHints := .node 3302226026512 [7] residueSplitUniformBenchRoot24R099P01HintChunk96 residueSplitUniformBenchRoot24R099P01HintChunk99
private def residueSplitUniformBenchRoot24R099P01HintChunk101 : LaneHints := (.node 3302360211470 [2] (.node 3302360195088 [23] (.node 3302360170521 [67,68] (.node 3302360170512 [2] .empty .empty) (.node 3302360195079 [2] .empty .empty)) (.node 3302360211461 [36] (.node 3302360195097 [34] .empty .empty) .empty)) (.node 3302360219673 [22,44,92] (.node 3302360219655 [19] (.node 3302360211479 [28] .empty .empty) (.node 3302360219664 [2] .empty .empty)) (.node 3302360244240 [2] (.node 3302360244231 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk102 : LaneHints := (.node 3302360293383 [19] (.node 3302360285189 [87] (.node 3302360268816 [34] (.node 3302360268807 [2] .empty .empty) (.node 3302360268825 [101] .empty .empty)) (.node 3302360285207 [2] (.node 3302360285198 [36] .empty .empty) .empty)) (.node 3302427238407 [15] (.node 3302360293401 [22,44,123,102] (.node 3302360293392 [2] .empty .empty) .empty) (.node 3302427238425 [27] (.node 3302427238416 [59,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk103 : LaneHints := .node 3302360244249 [82] residueSplitUniformBenchRoot24R099P01HintChunk101 residueSplitUniformBenchRoot24R099P01HintChunk102
private def residueSplitUniformBenchRoot24R099P01HintChunk104 : LaneHints := (.node 3302561464334 [2] (.node 3302427385872 [59,22] (.node 3302427312153 [50] (.node 3302427312144 [15] .empty .empty) (.node 3302427385863 [50] .empty .empty)) (.node 3302561464325 [66] (.node 3302427385881 [15] .empty .empty) .empty)) (.node 3302561538062 [111] (.node 3302561538053 [2] (.node 3302561464343 [28] .empty .empty) .empty) (.node 3302561611790 [66] (.node 3302561538071 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk105 : LaneHints := (.node 3302628728836 [17,8,29] (.node 3302628655108 [17,8,29] (.node 3302628581389 [7] (.node 3302628581380 [17,8,29] .empty .empty) (.node 3302628581398 [42,21,51] .empty .empty)) (.node 3302628655126 [42,21,51] (.node 3302628655117 [7] .empty .empty) .empty)) (.node 3302829867015 [8,31] (.node 3302628728854 [42,21,51] (.node 3302628728845 [7] .empty .empty) .empty) (.node 3302829867033 [15] (.node 3302829867024 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk106 : LaneHints := .node 3302561611799 [2] residueSplitUniformBenchRoot24R099P01HintChunk104 residueSplitUniformBenchRoot24R099P01HintChunk105
private def residueSplitUniformBenchRoot24R099P01HintChunk107 : LaneHints := .node 3302427312135 [27] residueSplitUniformBenchRoot24R099P01HintChunk103 residueSplitUniformBenchRoot24R099P01HintChunk106
private def residueSplitUniformBenchRoot24R099P01HintChunk108 : LaneHints := .node 3302360170503 [19] residueSplitUniformBenchRoot24R099P01HintChunk100 residueSplitUniformBenchRoot24R099P01HintChunk107
private def residueSplitUniformBenchRoot24R099P01HintChunk109 : LaneHints := (.node 3302829907990 [5] (.node 3302829899801 [4] (.node 3302829899783 [5] (.node 3302829875210 [5] .empty .empty) (.node 3302829899792 [93] .empty .empty)) (.node 3302829907981 [4] (.node 3302829907972 [40] .empty .empty) .empty)) (.node 3302829940743 [15] (.node 3302829916176 [32] (.node 3302829916167 [17,8,31] .empty .empty) (.node 3302829916185 [7] .empty .empty)) (.node 3302829940761 [21,30] (.node 3302829940752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk110 : LaneHints := (.node 3302829981718 [4] (.node 3302829973529 [5] (.node 3302829973511 [29] (.node 3302829948947 [4] .empty .empty) (.node 3302829973520 [4] .empty .empty)) (.node 3302829981709 [40] (.node 3302829981700 [5] .empty .empty) .empty)) (.node 3302829989913 [7] (.node 3302829989904 [32] (.node 3302829989895 [17,8,31] .empty .empty) .empty) (.node 3302830014480 [15] (.node 3302830014471 [8,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk111 : LaneHints := .node 3302829948929 [5] residueSplitUniformBenchRoot24R099P01HintChunk109 residueSplitUniformBenchRoot24R099P01HintChunk110
private def residueSplitUniformBenchRoot24R099P01HintChunk112 : LaneHints := (.node 3302830055428 [4] (.node 3302830047239 [4] (.node 3302830022666 [4] (.node 3302830022657 [22,44] .empty .empty) (.node 3302830022675 [5] .empty .empty)) (.node 3302830047257 [81,32] (.node 3302830047248 [5] .empty .empty) .empty)) (.node 3302830063623 [17,8,31] (.node 3302830055446 [40] (.node 3302830055437 [5] .empty .empty) .empty) (.node 3302830063641 [7] (.node 3302830063632 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk113 : LaneHints := (.node 3302964109328 [2] (.node 3302964092942 [88] (.node 3302964084761 [2] (.node 3302964084752 [23] .empty .empty) (.node 3302964092933 [36] .empty .empty)) (.node 3302964109319 [34] (.node 3302964092951 [28] .empty .empty) .empty)) (.node 3302964133904 [32] (.node 3302964133895 [67,68] (.node 3302964109337 [19] .empty .empty) .empty) (.node 3302964158480 [23] (.node 3302964133913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk114 : LaneHints := .node 3302964084743 [92] residueSplitUniformBenchRoot24R099P01HintChunk112 residueSplitUniformBenchRoot24R099P01HintChunk113
private def residueSplitUniformBenchRoot24R099P01HintChunk115 : LaneHints := .node 3302830014489 [21,30] residueSplitUniformBenchRoot24R099P01HintChunk111 residueSplitUniformBenchRoot24R099P01HintChunk114
private def residueSplitUniformBenchRoot24R099P01HintChunk116 : LaneHints := (.node 3302964207632 [67,68] (.node 3302964183056 [34] (.node 3302964166679 [36] (.node 3302964166670 [23] .empty .empty) (.node 3302964183047 [95,97] .empty .empty)) (.node 3302964207623 [57,58] (.node 3302964183065 [19] .empty .empty) .empty)) (.node 3302964232217 [2] (.node 3302964232199 [126,102] (.node 3302964207641 [2] .empty .empty) (.node 3302964232208 [23] .empty .empty)) (.node 3302964240398 [36] (.node 3302964240389 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk117 : LaneHints := (.node 3303031209991 [27] (.node 3302964281351 [22,44,82] (.node 3302964256784 [2] (.node 3302964256775 [101] .empty .empty) (.node 3302964256793 [34] .empty .empty)) (.node 3302964281369 [2] (.node 3302964281360 [57,58] .empty .empty) .empty)) (.node 3303031283719 [15] (.node 3303031210009 [59,50] (.node 3303031210000 [15] .empty .empty) .empty) (.node 3303031283737 [59,27] (.node 3303031283728 [22,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk118 : LaneHints := .node 3302964240407 [28] residueSplitUniformBenchRoot24R099P01HintChunk116 residueSplitUniformBenchRoot24R099P01HintChunk117
private def residueSplitUniformBenchRoot24R099P01HintChunk119 : LaneHints := (.node 3303165493262 [2] (.node 3303165419534 [65] (.node 3303031357465 [15] (.node 3303031357456 [22,32] .empty .empty) (.node 3303165419525 [2] .empty .empty)) (.node 3303165493253 [110] (.node 3303165419543 [28] .empty .empty) .empty)) (.node 3303165566990 [88] (.node 3303165566981 [65] (.node 3303165493271 [28] .empty .empty) .empty) (.node 3303232520196 [42,21,29] (.node 3303165566999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk120 : LaneHints := (.node 3303232667670 [7] (.node 3303232593942 [7] (.node 3303232593924 [42,21,29] (.node 3303232520214 [7] .empty .empty) (.node 3303232593933 [17,8,61] .empty .empty)) (.node 3303232667661 [17,8,61] (.node 3303232667652 [42,21,29] .empty .empty) .empty)) (.node 3303433838617 [31] (.node 3303433838608 [17,8,30] (.node 3303433838599 [7] .empty .empty) .empty) (.node 3303433846797 [4] (.node 3303433846788 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk121 : LaneHints := .node 3303232520205 [17,8,61] residueSplitUniformBenchRoot24R099P01HintChunk119 residueSplitUniformBenchRoot24R099P01HintChunk120
private def residueSplitUniformBenchRoot24R099P01HintChunk122 : LaneHints := .node 3303031357447 [50] residueSplitUniformBenchRoot24R099P01HintChunk118 residueSplitUniformBenchRoot24R099P01HintChunk121
private def residueSplitUniformBenchRoot24R099P01HintChunk123 : LaneHints := .node 3302964158489 [2] residueSplitUniformBenchRoot24R099P01HintChunk115 residueSplitUniformBenchRoot24R099P01HintChunk122
private def residueSplitUniformBenchRoot24R099P01HintChunk124 : LaneHints := .node 3302829875201 [4] residueSplitUniformBenchRoot24R099P01HintChunk108 residueSplitUniformBenchRoot24R099P01HintChunk123
private def residueSplitUniformBenchRoot24R099P01HintChunk125 : LaneHints := .node 3302225887245 [29] residueSplitUniformBenchRoot24R099P01HintChunk93 residueSplitUniformBenchRoot24R099P01HintChunk124
private def residueSplitUniformBenchRoot24R099P01HintChunk126 : LaneHints := .node 3301017927684 [4] residueSplitUniformBenchRoot24R099P01HintChunk62 residueSplitUniformBenchRoot24R099P01HintChunk125
private def residueSplitUniformBenchRoot24R099P01HintChunk127 : LaneHints := (.node 3303433887751 [15] (.node 3303433879553 [5] (.node 3303433854992 [4] (.node 3303433854983 [40] .empty .empty) (.node 3303433855001 [5] .empty .empty)) (.node 3303433879571 [4] (.node 3303433879562 [40] .empty .empty) .empty)) (.node 3303433912336 [17,8,30] (.node 3303433887769 [7] (.node 3303433887760 [8,30] .empty .empty) (.node 3303433912327 [7] .empty .empty)) (.node 3303433920516 [4] (.node 3303433912345 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk128 : LaneHints := (.node 3303433953299 [40] (.node 3303433928729 [4] (.node 3303433928711 [5] (.node 3303433920534 [51] .empty .empty) (.node 3303433928720 [40] .empty .empty)) (.node 3303433953290 [5] (.node 3303433953281 [4] .empty .empty) .empty)) (.node 3303433961497 [15] (.node 3303433961488 [8,30] (.node 3303433961479 [21,50] .empty .empty) .empty) (.node 3303433986064 [17,8,30] (.node 3303433986055 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk129 : LaneHints := .node 3303433920525 [5] residueSplitUniformBenchRoot24R099P01HintChunk127 residueSplitUniformBenchRoot24R099P01HintChunk128
private def residueSplitUniformBenchRoot24R099P01HintChunk130 : LaneHints := (.node 3303434027009 [40] (.node 3303434002439 [4] (.node 3303433994253 [29] (.node 3303433994244 [5] .empty .empty) (.node 3303433994262 [4] .empty .empty)) (.node 3303434002457 [40] (.node 3303434002448 [5] .empty .empty) .empty)) (.node 3303434035216 [15] (.node 3303434027027 [5] (.node 3303434027018 [4] .empty .empty) (.node 3303434035207 [21,27] .empty .empty)) (.node 3303568056327 [2] (.node 3303434035225 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk131 : LaneHints := (.node 3303568097303 [2] (.node 3303568080921 [2] (.node 3303568080903 [23] (.node 3303568056345 [82] .empty .empty) (.node 3303568080912 [34] .empty .empty)) (.node 3303568097294 [23] (.node 3303568097285 [36] .empty .empty) .empty)) (.node 3303568105497 [23] (.node 3303568105488 [19] (.node 3303568105479 [2] .empty .empty) .empty) (.node 3303568130064 [19] (.node 3303568130055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk132 : LaneHints := .node 3303568056336 [19] residueSplitUniformBenchRoot24R099P01HintChunk130 residueSplitUniformBenchRoot24R099P01HintChunk131
private def residueSplitUniformBenchRoot24R099P01HintChunk133 : LaneHints := .node 3303433986073 [31] residueSplitUniformBenchRoot24R099P01HintChunk129 residueSplitUniformBenchRoot24R099P01HintChunk132
private def residueSplitUniformBenchRoot24R099P01HintChunk134 : LaneHints := (.node 3303568179207 [2] (.node 3303568171013 [2] (.node 3303568154640 [19] (.node 3303568154631 [34] .empty .empty) (.node 3303568154649 [2] .empty .empty)) (.node 3303568171031 [28] (.node 3303568171022 [36] .empty .empty) .empty)) (.node 3303568203792 [19] (.node 3303568179225 [23] (.node 3303568179216 [19] .empty .empty) (.node 3303568203783 [2] .empty .empty)) (.node 3303568228359 [23] (.node 3303568203801 [67,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk135 : LaneHints := (.node 3303568252953 [23] (.node 3303568244759 [36] (.node 3303568244741 [23] (.node 3303568228377 [34] .empty .empty) (.node 3303568244750 [2] .empty .empty)) (.node 3303568252944 [19] (.node 3303568252935 [2] .empty .empty) .empty)) (.node 3303635197977 [50] (.node 3303635197968 [15] (.node 3303635197959 [59,27] .empty .empty) .empty) (.node 3303635271696 [22,32] (.node 3303635271687 [59,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk136 : LaneHints := .node 3303568228368 [19] residueSplitUniformBenchRoot24R099P01HintChunk134 residueSplitUniformBenchRoot24R099P01HintChunk135
private def residueSplitUniformBenchRoot24R099P01HintChunk137 : LaneHints := (.node 3303769497605 [66] (.node 3303769423877 [2] (.node 3303635345424 [22,32] (.node 3303635345415 [15] .empty .empty) (.node 3303635345433 [27] .empty .empty)) (.node 3303769423895 [28] (.node 3303769423886 [66] .empty .empty) .empty)) (.node 3303769571333 [65] (.node 3303769497623 [2] (.node 3303769497614 [65] .empty .empty) .empty) (.node 3303769571351 [28] (.node 3303769571342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk138 : LaneHints := (.node 3303836688397 [42,21,61] (.node 3303836614669 [42,21,61] (.node 3303836540950 [17,8,51] (.node 3303836540941 [42,21,61] .empty .empty) (.node 3303836614660 [7] .empty .empty)) (.node 3303836688388 [7] (.node 3303836614678 [17,8,51] .empty .empty) .empty)) (.node 3304037826576 [21,31] (.node 3304037826567 [15] (.node 3303836688406 [17,8,51] .empty .empty) .empty) (.node 3304037834753 [5] (.node 3304037826585 [8,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk139 : LaneHints := .node 3303836540932 [7] residueSplitUniformBenchRoot24R099P01HintChunk137 residueSplitUniformBenchRoot24R099P01HintChunk138
private def residueSplitUniformBenchRoot24R099P01HintChunk140 : LaneHints := .node 3303635271705 [15] residueSplitUniformBenchRoot24R099P01HintChunk136 residueSplitUniformBenchRoot24R099P01HintChunk139
private def residueSplitUniformBenchRoot24R099P01HintChunk141 : LaneHints := .node 3303568130073 [57,58] residueSplitUniformBenchRoot24R099P01HintChunk133 residueSplitUniformBenchRoot24R099P01HintChunk140
private def residueSplitUniformBenchRoot24R099P01HintChunk142 : LaneHints := (.node 3304037867542 [57,58] (.node 3304037859353 [5] (.node 3304037859335 [29] (.node 3304037834771 [4] .empty .empty) (.node 3304037859344 [4] .empty .empty)) (.node 3304037867533 [5] (.node 3304037867524 [4] .empty .empty) .empty)) (.node 3304037900295 [7] (.node 3304037875728 [7] (.node 3304037875719 [22,44,30] .empty .empty) (.node 3304037875737 [17,8] .empty .empty)) (.node 3304037900313 [8,50] (.node 3304037900304 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk143 : LaneHints := (.node 3304037941261 [4] (.node 3304037933072 [5] (.node 3304037908499 [5] (.node 3304037908490 [4] .empty .empty) (.node 3304037933063 [4] .empty .empty)) (.node 3304037941252 [81,128] (.node 3304037933081 [81,32] .empty .empty) .empty)) (.node 3304037949456 [7] (.node 3304037949447 [22,44,30] (.node 3304037941270 [5] .empty .empty) .empty) (.node 3304037974023 [7] (.node 3304037949465 [17,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk144 : LaneHints := .node 3304037908481 [22,44,27] residueSplitUniformBenchRoot24R099P01HintChunk142 residueSplitUniformBenchRoot24R099P01HintChunk143
private def residueSplitUniformBenchRoot24R099P01HintChunk145 : LaneHints := (.node 3304038006809 [4] (.node 3304037982227 [27] (.node 3304037982209 [4] (.node 3304037974041 [15] .empty .empty) (.node 3304037982218 [5] .empty .empty)) (.node 3304038006800 [93] (.node 3304038006791 [5] .empty .empty) .empty)) (.node 3304038014998 [4] (.node 3304038014989 [29] (.node 3304038014980 [5] .empty .empty) .empty) (.node 3304038023184 [7] (.node 3304038023175 [22,44,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk146 : LaneHints := (.node 4400060063769 [0] (.node 4400059940889 [9] (.node 4400059842612 [24] (.node 4400059842585 [0] .empty .empty) (.node 4400059842639 [1] .empty .empty)) (.node 4400059940943 [48] (.node 4400059940916 [10] .empty .empty) .empty)) (.node 4400060162073 [9] (.node 4400060063823 [1] (.node 4400060063796 [49] .empty .empty) .empty) (.node 4400060162127 [80,48] (.node 4400060162100 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk147 : LaneHints := .node 3304038023193 [17,8] residueSplitUniformBenchRoot24R099P01HintChunk145 residueSplitUniformBenchRoot24R099P01HintChunk146
private def residueSplitUniformBenchRoot24R099P01HintChunk148 : LaneHints := .node 3304037974032 [21,31] residueSplitUniformBenchRoot24R099P01HintChunk144 residueSplitUniformBenchRoot24R099P01HintChunk147
private def residueSplitUniformBenchRoot24R099P01HintChunk149 : LaneHints := (.node 4400261128224 [73] (.node 4400060383284 [10] (.node 4400060285007 [1] (.node 4400060284980 [49] .empty .empty) (.node 4400060383257 [9] .empty .empty)) (.node 4400261128197 [54] (.node 4400060383311 [79,48] .empty .empty) .empty)) (.node 4400261349435 [62] (.node 4400261349381 [41] (.node 4400261128251 [41] .empty .empty) (.node 4400261349408 [49] .empty .empty)) (.node 4400261570592 [41] (.node 4400261570565 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk150 : LaneHints := (.node 4400529735699 [6] (.node 4400529661962 [11] (.node 4400529588252 [6] (.node 4400529588225 [12] .empty .empty) (.node 4400529588279 [11] .empty .empty)) (.node 4400529662016 [6] (.node 4400529661989 [12] .empty .empty) .empty)) (.node 4400529809409 [11] (.node 4400529735753 [12] (.node 4400529735726 [0] .empty .empty) .empty) (.node 4400529809463 [6] (.node 4400529809436 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk151 : LaneHints := .node 4400261570619 [49] residueSplitUniformBenchRoot24R099P01HintChunk149 residueSplitUniformBenchRoot24R099P01HintChunk150
private def residueSplitUniformBenchRoot24R099P01HintChunk152 : LaneHints := (.node 4400530030620 [11] (.node 4400529956910 [6] (.node 4400529883200 [12] (.node 4400529883173 [11] .empty .empty) (.node 4400529956883 [1] .empty .empty)) (.node 4400530030593 [6] (.node 4400529956937 [11] .empty .empty) .empty)) (.node 4400530104357 [6] (.node 4400530104330 [12] (.node 4400530030647 [12] .empty .empty) .empty) (.node 4400530178067 [1] (.node 4400530104384 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk153 : LaneHints := (.node 4400663879739 [10] (.node 4400663765053 [24] (.node 4400663764999 [20] (.node 4400530178121 [6] .empty .empty) (.node 4400663765026 [18] .empty .empty)) (.node 4400663879712 [9] (.node 4400663879685 [83] .empty .empty) .empty)) (.node 4400663887933 [78] (.node 4400663887906 [18] (.node 4400663887879 [20] .empty .empty) .empty) (.node 4400663986210 [24] (.node 4400663986183 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk154 : LaneHints := .node 4400530178094 [0] residueSplitUniformBenchRoot24R099P01HintChunk152 residueSplitUniformBenchRoot24R099P01HintChunk153
private def residueSplitUniformBenchRoot24R099P01HintChunk155 : LaneHints := .node 4400529883146 [6] residueSplitUniformBenchRoot24R099P01HintChunk151 residueSplitUniformBenchRoot24R099P01HintChunk154
private def residueSplitUniformBenchRoot24R099P01HintChunk156 : LaneHints := .node 4400060284953 [0] residueSplitUniformBenchRoot24R099P01HintChunk148 residueSplitUniformBenchRoot24R099P01HintChunk155
private def residueSplitUniformBenchRoot24R099P01HintChunk157 : LaneHints := .node 3304037834762 [27] residueSplitUniformBenchRoot24R099P01HintChunk141 residueSplitUniformBenchRoot24R099P01HintChunk156
private def residueSplitUniformBenchRoot24R099P01HintChunk158 : LaneHints := (.node 4400664207367 [24] (.node 4400664109063 [20] (.node 4400664100896 [73] (.node 4400664100869 [10] .empty .empty) (.node 4400664100923 [9] .empty .empty)) (.node 4400664109117 [78] (.node 4400664109090 [18] .empty .empty) .empty)) (.node 4400664322080 [10] (.node 4400664207421 [125] (.node 4400664207394 [18] .empty .empty) (.node 4400664322053 [9] .empty .empty)) (.node 4400664330247 [20] (.node 4400664322107 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk159 : LaneHints := (.node 4401268170831 [39] (.node 4401267949647 [39] (.node 4401267949593 [1] (.node 4400664330301 [78] .empty .empty) (.node 4401267949620 [38] .empty .empty)) (.node 4401268170804 [38] (.node 4401268170777 [1] .empty .empty) .empty)) (.node 4401268392015 [39] (.node 4401268391988 [38] (.node 4401268391961 [1] .empty .empty) .empty) (.node 4401737506868 [1] (.node 4401737506841 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk160 : LaneHints := .node 4400664330274 [18] residueSplitUniformBenchRoot24R099P01HintChunk158 residueSplitUniformBenchRoot24R099P01HintChunk159
private def residueSplitUniformBenchRoot24R099P01HintChunk161 : LaneHints := (.node 4401737728025 [47] (.node 4401737654297 [1] (.node 4401737580596 [47] (.node 4401737580569 [0] .empty .empty) (.node 4401737580623 [1] .empty .empty)) (.node 4401737654351 [47] (.node 4401737654324 [0] .empty .empty) .empty)) (.node 4401737801753 [0] (.node 4401737728079 [0] (.node 4401737728052 [1] .empty .empty) .empty) (.node 4401737801807 [1] (.node 4401737801780 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk162 : LaneHints := (.node 4401738022964 [47] (.node 4401737949236 [1] (.node 4401737875535 [47] (.node 4401737875508 [0] .empty .empty) (.node 4401737949209 [47] .empty .empty)) (.node 4401738022937 [0] (.node 4401737949263 [0] .empty .empty) .empty)) (.node 4401738096692 [0] (.node 4401738096665 [1] (.node 4401738022991 [1] .empty .empty) .empty) (.node 4401871773721 [79,48] (.node 4401738096719 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk163 : LaneHints := .node 4401737875481 [1] residueSplitUniformBenchRoot24R099P01HintChunk161 residueSplitUniformBenchRoot24R099P01HintChunk162
private def residueSplitUniformBenchRoot24R099P01HintChunk164 : LaneHints := .node 4401737506895 [0] residueSplitUniformBenchRoot24R099P01HintChunk160 residueSplitUniformBenchRoot24R099P01HintChunk163
private def residueSplitUniformBenchRoot24R099P01HintChunk165 : LaneHints := (.node 4401871994959 [10] (.node 4401871872079 [1] (.node 4401871872025 [0] (.node 4401871773775 [10] .empty .empty) (.node 4401871872052 [129] .empty .empty)) (.node 4401871994932 [9] (.node 4401871994905 [80,48] .empty .empty) .empty)) (.node 4401872216089 [48] (.node 4401872093236 [24] (.node 4401872093209 [0] .empty .empty) (.node 4401872093263 [1] .empty .empty)) (.node 4401872216143 [10] (.node 4401872216116 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk166 : LaneHints := (.node 4402073460768 [54] (.node 4402073239584 [54] (.node 4401872314447 [1] (.node 4401872314420 [72] .empty .empty) (.node 4402073239557 [41] .empty .empty)) (.node 4402073460741 [127] (.node 4402073239611 [60] .empty .empty) .empty)) (.node 4402073681952 [41] (.node 4402073681925 [60] (.node 4402073460795 [41] .empty .empty) .empty) (.node 4402341502995 [6] (.node 4402073681979 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk167 : LaneHints := .node 4401872314393 [0] residueSplitUniformBenchRoot24R099P01HintChunk165 residueSplitUniformBenchRoot24R099P01HintChunk166
private def residueSplitUniformBenchRoot24R099P01HintChunk168 : LaneHints := (.node 4402341650487 [11] (.node 4402341576768 [6] (.node 4402341576714 [11] (.node 4402341503049 [12] .empty .empty) (.node 4402341576741 [12] .empty .empty)) (.node 4402341650460 [6] (.node 4402341650433 [12] .empty .empty) .empty)) (.node 4402341724233 [6] (.node 4402341724206 [0] (.node 4402341724179 [1] .empty .empty) .empty) (.node 4402341797925 [6] (.node 4402341797898 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk169 : LaneHints := (.node 4402342019082 [6] (.node 4402341945363 [1] (.node 4402341871644 [11] (.node 4402341871617 [6] .empty .empty) (.node 4402341871671 [12] .empty .empty)) (.node 4402341945417 [11] (.node 4402341945390 [6] .empty .empty) .empty)) (.node 4402342092801 [11] (.node 4402342019136 [12] (.node 4402342019109 [11] .empty .empty) .empty) (.node 4402342092855 [6] (.node 4402342092828 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk170 : LaneHints := .node 4402341797952 [11] residueSplitUniformBenchRoot24R099P01HintChunk168 residueSplitUniformBenchRoot24R099P01HintChunk169
private def residueSplitUniformBenchRoot24R099P01HintChunk171 : LaneHints := .node 4402341503022 [0] residueSplitUniformBenchRoot24R099P01HintChunk167 residueSplitUniformBenchRoot24R099P01HintChunk170
private def residueSplitUniformBenchRoot24R099P01HintChunk172 : LaneHints := .node 4401871773748 [9] residueSplitUniformBenchRoot24R099P01HintChunk164 residueSplitUniformBenchRoot24R099P01HintChunk171
private def residueSplitUniformBenchRoot24R099P01HintChunk173 : LaneHints := (.node 4402475909154 [49] (.node 4402475794464 [9] (.node 4402475786301 [20] (.node 4402475786274 [9] .empty .empty) (.node 4402475794437 [83] .empty .empty)) (.node 4402475909127 [18] (.node 4402475794491 [10] .empty .empty) .empty)) (.node 4402476007485 [20] (.node 4402476007431 [18] (.node 4402475909181 [24] .empty .empty) (.node 4402476007458 [9] .empty .empty)) (.node 4402476015648 [10] (.node 4402476015621 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk174 : LaneHints := (.node 4402476236805 [10] (.node 4402476228615 [18] (.node 4402476130338 [49] (.node 4402476130311 [24] .empty .empty) (.node 4402476130365 [20] .empty .empty)) (.node 4402476228669 [20] (.node 4402476228642 [9] .empty .empty) .empty)) (.node 4402476351495 [18] (.node 4402476236859 [9] (.node 4402476236832 [73] .empty .empty) .empty) (.node 4402476351549 [20] (.node 4402476351522 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk175 : LaneHints := .node 4402476015675 [62] residueSplitUniformBenchRoot24R099P01HintChunk173 residueSplitUniformBenchRoot24R099P01HintChunk174
private def residueSplitUniformBenchRoot24R099P01HintChunk176 : LaneHints := (.node 4403080126516 [0] (.node 4403079905332 [0] (.node 4403079684175 [38] (.node 4403079684148 [0] .empty .empty) (.node 4403079905305 [39] .empty .empty)) (.node 4403080126489 [39] (.node 4403079905359 [38] .empty .empty) .empty)) (.node 4403549503540 [0] (.node 4403549503513 [1] (.node 4403080126543 [38] .empty .empty) .empty) (.node 4403549577241 [0] (.node 4403549503567 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk177 : LaneHints := (.node 4403549724751 [46] (.node 4403549651023 [0] (.node 4403549650969 [46] (.node 4403549577295 [1] .empty .empty) (.node 4403549650996 [1] .empty .empty)) (.node 4403549724724 [0] (.node 4403549724697 [1] .empty .empty) .empty)) (.node 4403549798479 [1] (.node 4403549798452 [46] (.node 4403549798425 [0] .empty .empty) .empty) (.node 4403549872180 [1] (.node 4403549872153 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk178 : LaneHints := .node 4403549577268 [46] residueSplitUniformBenchRoot24R099P01HintChunk176 residueSplitUniformBenchRoot24R099P01HintChunk177
private def residueSplitUniformBenchRoot24R099P01HintChunk179 : LaneHints := .node 4403079684121 [39] residueSplitUniformBenchRoot24R099P01HintChunk175 residueSplitUniformBenchRoot24R099P01HintChunk178
private def residueSplitUniformBenchRoot24R099P01HintChunk180 : LaneHints := (.node 4403550093337 [46] (.node 4403550019609 [0] (.node 4403549945908 [0] (.node 4403549945881 [1] .empty .empty) (.node 4403549945935 [46] .empty .empty)) (.node 4403550019663 [1] (.node 4403550019636 [46] .empty .empty) .empty)) (.node 4403683721268 [60] (.node 4403550093391 [0] (.node 4403550093364 [1] .empty .empty) (.node 4403683721241 [0] .empty .empty)) (.node 4403683819545 [10] (.node 4403683721295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk181 : LaneHints := (.node 4403684040783 [9] (.node 4403683942479 [1] (.node 4403683942425 [0] (.node 4403683819599 [9] .empty .empty) (.node 4403683942452 [72] .empty .empty)) (.node 4403684040756 [80,48] (.node 4403684040729 [10] .empty .empty) .empty)) (.node 4403684163663 [1] (.node 4403684163636 [24] (.node 4403684163609 [0] .empty .empty) .empty) (.node 4403684261940 [79,48] (.node 4403684261913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk182 : LaneHints := .node 4403683819572 [48] residueSplitUniformBenchRoot24R099P01HintChunk180 residueSplitUniformBenchRoot24R099P01HintChunk181
private def residueSplitUniformBenchRoot24R099P01HintChunk183 : LaneHints := (.node 4403885449221 [60] (.node 4403885228037 [49] (.node 4403885006880 [60] (.node 4403885006853 [41] .empty .empty) (.node 4403885006907 [54] .empty .empty)) (.node 4403885228091 [54] (.node 4403885228064 [41] .empty .empty) .empty)) (.node 4404153466881 [6] (.node 4403885449275 [41] (.node 4403885449248 [49] .empty .empty) .empty) (.node 4404153466935 [12] (.node 4404153466908 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk184 : LaneHints := (.node 4404153688092 [6] (.node 4404153614382 [0] (.node 4404153540672 [11] (.node 4404153540645 [6] .empty .empty) (.node 4404153614355 [1] .empty .empty)) (.node 4404153688065 [12] (.node 4404153614409 [6] .empty .empty) .empty)) (.node 4404153761829 [12] (.node 4404153761802 [11] (.node 4404153688119 [11] .empty .empty) .empty) (.node 4404153835539 [6] (.node 4404153761856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk185 : LaneHints := .node 4404153540618 [12] residueSplitUniformBenchRoot24R099P01HintChunk183 residueSplitUniformBenchRoot24R099P01HintChunk184
private def residueSplitUniformBenchRoot24R099P01HintChunk186 : LaneHints := .node 4403684261967 [9] residueSplitUniformBenchRoot24R099P01HintChunk182 residueSplitUniformBenchRoot24R099P01HintChunk185
private def residueSplitUniformBenchRoot24R099P01HintChunk187 : LaneHints := .node 4403549872207 [0] residueSplitUniformBenchRoot24R099P01HintChunk179 residueSplitUniformBenchRoot24R099P01HintChunk186
private def residueSplitUniformBenchRoot24R099P01HintChunk188 : LaneHints := .node 4402475786247 [18] residueSplitUniformBenchRoot24R099P01HintChunk172 residueSplitUniformBenchRoot24R099P01HintChunk187
private def residueSplitUniformBenchRoot24R099P01HintChunk189 : LaneHints := .node 4400663986237 [72] residueSplitUniformBenchRoot24R099P01HintChunk157 residueSplitUniformBenchRoot24R099P01HintChunk188
private def residueSplitUniformBenchRoot24R099P01HintChunk190 : LaneHints := (.node 4404153983040 [12] (.node 4404153909303 [6] (.node 4404153909249 [11] (.node 4404153835593 [12] .empty .empty) (.node 4404153909276 [12] .empty .empty)) (.node 4404153983013 [11] (.node 4404153982986 [6] .empty .empty) .empty)) (.node 4404287643655 [24] (.node 4404154056750 [6] (.node 4404154056723 [1] .empty .empty) (.node 4404154056777 [11] .empty .empty)) (.node 4404287643709 [18] (.node 4404287643682 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk191 : LaneHints := (.node 4404287864866 [20] (.node 4404287766562 [20] (.node 4404287758395 [62] (.node 4404287758368 [10] .empty .empty) (.node 4404287766535 [10] .empty .empty)) (.node 4404287864839 [72] (.node 4404287766589 [18] .empty .empty) .empty)) (.node 4404287979552 [9] (.node 4404287979525 [83] (.node 4404287864893 [24] .empty .empty) .empty) (.node 4404287987719 [10] (.node 4404287979579 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk192 : LaneHints := .node 4404287758341 [9] residueSplitUniformBenchRoot24R099P01HintChunk190 residueSplitUniformBenchRoot24R099P01HintChunk191
private def residueSplitUniformBenchRoot24R099P01HintChunk193 : LaneHints := (.node 4404288200763 [9] (.node 4404288086077 [18] (.node 4404288086023 [60] (.node 4404287987773 [18] .empty .empty) (.node 4404288086050 [24] .empty .empty)) (.node 4404288200736 [73] (.node 4404288200709 [10] .empty .empty) .empty)) (.node 4404891828249 [38] (.node 4404288208930 [20] (.node 4404288208903 [10] .empty .empty) (.node 4404288208957 [18] .empty .empty)) (.node 4404891828303 [24] (.node 4404891828276 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk194 : LaneHints := (.node 4405361385524 [1] (.node 4404892270644 [39] (.node 4404892049487 [18] (.node 4404892049460 [39] .empty .empty) (.node 4404892270617 [38] .empty .empty)) (.node 4405361385497 [45] (.node 4404892270671 [18] .empty .empty) .empty)) (.node 4405361459252 [45] (.node 4405361459225 [0] (.node 4405361385551 [0] .empty .empty) .empty) (.node 4405361532953 [1] (.node 4405361459279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk195 : LaneHints := .node 4404892049433 [38] residueSplitUniformBenchRoot24R099P01HintChunk193 residueSplitUniformBenchRoot24R099P01HintChunk194
private def residueSplitUniformBenchRoot24R099P01HintChunk196 : LaneHints := .node 4404287987746 [20] residueSplitUniformBenchRoot24R099P01HintChunk192 residueSplitUniformBenchRoot24R099P01HintChunk195
private def residueSplitUniformBenchRoot24R099P01HintChunk197 : LaneHints := (.node 4405361680463 [1] (.node 4405361606735 [0] (.node 4405361606681 [45] (.node 4405361533007 [45] .empty .empty) (.node 4405361606708 [1] .empty .empty)) (.node 4405361680436 [45] (.node 4405361680409 [0] .empty .empty) .empty)) (.node 4405361827865 [45] (.node 4405361754164 [0] (.node 4405361754137 [1] .empty .empty) (.node 4405361754191 [45] .empty .empty)) (.node 4405361827919 [0] (.node 4405361827892 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk198 : LaneHints := (.node 4405495652404 [10] (.node 4405361975348 [0] (.node 4405361901647 [1] (.node 4405361901620 [45] .empty .empty) (.node 4405361975321 [1] .empty .empty)) (.node 4405495652377 [9] (.node 4405361975375 [45] .empty .empty) .empty)) (.node 4405495750708 [49] (.node 4405495750681 [0] (.node 4405495652431 [79,48] .empty .empty) .empty) (.node 4405495873561 [9] (.node 4405495750735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk199 : LaneHints := .node 4405361901593 [0] residueSplitUniformBenchRoot24R099P01HintChunk197 residueSplitUniformBenchRoot24R099P01HintChunk198
private def residueSplitUniformBenchRoot24R099P01HintChunk200 : LaneHints := (.node 4405496094799 [48] (.node 4405495971919 [1] (.node 4405495971865 [0] (.node 4405495873615 [80,48] .empty .empty) (.node 4405495971892 [49] .empty .empty)) (.node 4405496094772 [10] (.node 4405496094745 [9] .empty .empty) .empty)) (.node 4405496193103 [1] (.node 4405496193076 [24] (.node 4405496193049 [0] .empty .empty) .empty) (.node 4405697118240 [41] (.node 4405697118213 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk201 : LaneHints := (.node 4405965381651 [1] (.node 4405697560581 [54] (.node 4405697339424 [49] (.node 4405697339397 [41] .empty .empty) (.node 4405697339451 [62] .empty .empty)) (.node 4405697560635 [41] (.node 4405697560608 [73] .empty .empty) .empty)) (.node 4405965455370 [12] (.node 4405965381705 [6] (.node 4405965381678 [0] .empty .empty) .empty) (.node 4405965455424 [11] (.node 4405965455397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk202 : LaneHints := .node 4405697118267 [49] residueSplitUniformBenchRoot24R099P01HintChunk200 residueSplitUniformBenchRoot24R099P01HintChunk201
private def residueSplitUniformBenchRoot24R099P01HintChunk203 : LaneHints := .node 4405495873588 [10] residueSplitUniformBenchRoot24R099P01HintChunk199 residueSplitUniformBenchRoot24R099P01HintChunk202
private def residueSplitUniformBenchRoot24R099P01HintChunk204 : LaneHints := .node 4405361532980 [0] residueSplitUniformBenchRoot24R099P01HintChunk196 residueSplitUniformBenchRoot24R099P01HintChunk203
private def residueSplitUniformBenchRoot24R099P01HintChunk205 : LaneHints := (.node 4405965676581 [11] (.node 4405965602862 [6] (.node 4405965529143 [12] (.node 4405965529116 [11] .empty .empty) (.node 4405965602835 [1] .empty .empty)) (.node 4405965676554 [6] (.node 4405965602889 [11] .empty .empty) .empty)) (.node 4405965750327 [6] (.node 4405965750273 [11] (.node 4405965676608 [12] .empty .empty) (.node 4405965750300 [12] .empty .empty)) (.node 4405965824046 [0] (.node 4405965824019 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk206 : LaneHints := (.node 4406099664903 [20] (.node 4405965971457 [12] (.node 4405965897765 [12] (.node 4405965897738 [11] .empty .empty) (.node 4405965897792 [6] .empty .empty)) (.node 4405965971511 [11] (.node 4405965971484 [6] .empty .empty) .empty)) (.node 4406099673093 [9] (.node 4406099664957 [78] (.node 4406099664930 [18] .empty .empty) .empty) (.node 4406099673147 [62] (.node 4406099673120 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk207 : LaneHints := .node 4405965824073 [12] residueSplitUniformBenchRoot24R099P01HintChunk205 residueSplitUniformBenchRoot24R099P01HintChunk206
private def residueSplitUniformBenchRoot24R099P01HintChunk208 : LaneHints := (.node 4406099894304 [73] (.node 4406099886114 [18] (.node 4406099787837 [125] (.node 4406099787810 [18] .empty .empty) (.node 4406099886087 [20] .empty .empty)) (.node 4406099894277 [10] (.node 4406099886141 [78] .empty .empty) .empty)) (.node 4406100008994 [24] (.node 4406100008967 [20] (.node 4406099894331 [9] .empty .empty) .empty) (.node 4406100107271 [20] (.node 4406100009021 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk209 : LaneHints := (.node 4406100230205 [24] (.node 4406100115515 [10] (.node 4406100115461 [83] (.node 4406100107325 [78] .empty .empty) (.node 4406100115488 [9] .empty .empty)) (.node 4406100230178 [18] (.node 4406100230151 [20] .empty .empty) .empty)) (.node 4406703562831 [39] (.node 4406703562804 [38] (.node 4406703562777 [1] .empty .empty) .empty) (.node 4406703783988 [38] (.node 4406703783961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk210 : LaneHints := .node 4406100107298 [18] residueSplitUniformBenchRoot24R099P01HintChunk208 residueSplitUniformBenchRoot24R099P01HintChunk209
private def residueSplitUniformBenchRoot24R099P01HintChunk211 : LaneHints := .node 4406099787783 [24] residueSplitUniformBenchRoot24R099P01HintChunk207 residueSplitUniformBenchRoot24R099P01HintChunk210
private def residueSplitUniformBenchRoot24R099P01HintChunk212 : LaneHints := (.node 4407173455897 [0] (.node 4407173382169 [1] (.node 4406704005172 [38] (.node 4406704005145 [1] .empty .empty) (.node 4406704005199 [39] .empty .empty)) (.node 4407173382223 [47] (.node 4407173382196 [0] .empty .empty) .empty)) (.node 4407173529652 [1] (.node 4407173455951 [1] (.node 4407173455924 [47] .empty .empty) (.node 4407173529625 [47] .empty .empty)) (.node 4407173603353 [1] (.node 4407173529679 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk213 : LaneHints := (.node 4407173750863 [0] (.node 4407173677135 [1] (.node 4407173677081 [0] (.node 4407173603407 [47] .empty .empty) (.node 4407173677108 [47] .empty .empty)) (.node 4407173750836 [1] (.node 4407173750809 [47] .empty .empty) .empty)) (.node 4407173824591 [47] (.node 4407173824564 [0] (.node 4407173824537 [1] .empty .empty) .empty) (.node 4407173898292 [47] (.node 4407173898265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk214 : LaneHints := .node 4407173603380 [0] residueSplitUniformBenchRoot24R099P01HintChunk212 residueSplitUniformBenchRoot24R099P01HintChunk213
private def residueSplitUniformBenchRoot24R099P01HintChunk215 : LaneHints := (.node 4407307698201 [48] (.node 4407307599897 [0] (.node 4407173972020 [1] (.node 4407173971993 [47] .empty .empty) (.node 4407173972047 [0] .empty .empty)) (.node 4407307599951 [1] (.node 4407307599924 [72] .empty .empty) .empty)) (.node 4407307821081 [0] (.node 4407307698255 [10] (.node 4407307698228 [9] .empty .empty) .empty) (.node 4407307821135 [1] (.node 4407307821108 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk216 : LaneHints := (.node 4407308140596 [9] (.node 4407308042292 [129] (.node 4407307919439 [10] (.node 4407307919412 [9] .empty .empty) (.node 4407308042265 [0] .empty .empty)) (.node 4407308140569 [79,48] (.node 4407308042319 [1] .empty .empty) .empty)) (.node 4407508885536 [41] (.node 4407508885509 [60] (.node 4407308140623 [10] .empty .empty) .empty) (.node 4407509106693 [127] (.node 4407508885563 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk217 : LaneHints := .node 4407307919385 [80,48] residueSplitUniformBenchRoot24R099P01HintChunk215 residueSplitUniformBenchRoot24R099P01HintChunk216
private def residueSplitUniformBenchRoot24R099P01HintChunk218 : LaneHints := .node 4407173898319 [1] residueSplitUniformBenchRoot24R099P01HintChunk214 residueSplitUniformBenchRoot24R099P01HintChunk217
private def residueSplitUniformBenchRoot24R099P01HintChunk219 : LaneHints := .node 4406703784015 [39] residueSplitUniformBenchRoot24R099P01HintChunk211 residueSplitUniformBenchRoot24R099P01HintChunk218
private def residueSplitUniformBenchRoot24R099P01HintChunk220 : LaneHints := .node 4405965529089 [6] residueSplitUniformBenchRoot24R099P01HintChunk204 residueSplitUniformBenchRoot24R099P01HintChunk219
private def residueSplitUniformBenchRoot24R099P01HintChunk221 : LaneHints := (.node 4407777345591 [6] (.node 4407509327931 [60] (.node 4407509327877 [41] (.node 4407509106747 [41] .empty .empty) (.node 4407509327904 [54] .empty .empty)) (.node 4407777345564 [12] (.node 4407777345537 [11] .empty .empty) .empty)) (.node 4407777493011 [1] (.node 4407777419301 [11] (.node 4407777419274 [6] .empty .empty) (.node 4407777419328 [12] .empty .empty)) (.node 4407777493065 [11] (.node 4407777493038 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk222 : LaneHints := (.node 4407777714222 [0] (.node 4407777640485 [6] (.node 4407777566775 [12] (.node 4407777566748 [11] .empty .empty) (.node 4407777640458 [12] .empty .empty)) (.node 4407777714195 [1] (.node 4407777640512 [11] .empty .empty) .empty)) (.node 4407777787932 [6] (.node 4407777787905 [12] (.node 4407777714249 [6] .empty .empty) .empty) (.node 4407777861642 [11] (.node 4407777787959 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk223 : LaneHints := .node 4407777566721 [6] residueSplitUniformBenchRoot24R099P01HintChunk221 residueSplitUniformBenchRoot24R099P01HintChunk222
private def residueSplitUniformBenchRoot24R099P01HintChunk224 : LaneHints := (.node 4407911522365 [20] (.node 4407777935433 [12] (.node 4407777935379 [6] (.node 4407777861696 [6] .empty .empty) (.node 4407777935406 [0] .empty .empty)) (.node 4407911522338 [24] (.node 4407911522311 [18] .empty .empty) .empty)) (.node 4407911637051 [9] (.node 4407911637024 [73] (.node 4407911636997 [10] .empty .empty) .empty) (.node 4407911645218 [9] (.node 4407911645191 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk225 : LaneHints := (.node 4407911866375 [18] (.node 4407911858181 [9] (.node 4407911743522 [49] (.node 4407911743495 [24] .empty .empty) (.node 4407911743549 [20] .empty .empty)) (.node 4407911858235 [62] (.node 4407911858208 [10] .empty .empty) .empty)) (.node 4407911964679 [18] (.node 4407911866429 [20] (.node 4407911866402 [9] .empty .empty) .empty) (.node 4407911964733 [24] (.node 4407911964706 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk226 : LaneHints := .node 4407911645245 [20] residueSplitUniformBenchRoot24R099P01HintChunk224 residueSplitUniformBenchRoot24R099P01HintChunk225
private def residueSplitUniformBenchRoot24R099P01HintChunk227 : LaneHints := .node 4407777861669 [12] residueSplitUniformBenchRoot24R099P01HintChunk223 residueSplitUniformBenchRoot24R099P01HintChunk226
private def residueSplitUniformBenchRoot24R099P01HintChunk228 : LaneHints := (.node 4408515706932 [0] (.node 4407912087586 [9] (.node 4407912079419 [10] (.node 4407912079392 [9] .empty .empty) (.node 4407912087559 [18] .empty .empty)) (.node 4408515706905 [39] (.node 4407912087613 [20] .empty .empty) .empty)) (.node 4408515928143 [38] (.node 4408515928089 [39] (.node 4408515706959 [38] .empty .empty) (.node 4408515928116 [0] .empty .empty)) (.node 4408516149300 [0] (.node 4408516149273 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk229 : LaneHints := (.node 4408985411609 [1] (.node 4408985337881 [0] (.node 4408985264180 [1] (.node 4408985264153 [46] .empty .empty) (.node 4408985264207 [0] .empty .empty)) (.node 4408985337935 [1] (.node 4408985337908 [46] .empty .empty) .empty)) (.node 4408985485337 [46] (.node 4408985411663 [46] (.node 4408985411636 [0] .empty .empty) .empty) (.node 4408985485391 [0] (.node 4408985485364 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk230 : LaneHints := .node 4408516149327 [38] residueSplitUniformBenchRoot24R099P01HintChunk228 residueSplitUniformBenchRoot24R099P01HintChunk229
private def residueSplitUniformBenchRoot24R099P01HintChunk231 : LaneHints := (.node 4408985706548 [1] (.node 4408985632820 [0] (.node 4408985559119 [1] (.node 4408985559092 [46] .empty .empty) (.node 4408985632793 [1] .empty .empty)) (.node 4408985706521 [46] (.node 4408985632847 [46] .empty .empty) .empty)) (.node 4408985780276 [46] (.node 4408985780249 [0] (.node 4408985706575 [0] .empty .empty) .empty) (.node 4408985853977 [1] (.node 4408985780303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk232 : LaneHints := (.node 4409119629391 [1] (.node 4409119531087 [9] (.node 4409119531033 [10] (.node 4408985854031 [46] .empty .empty) (.node 4409119531060 [79,48] .empty .empty)) (.node 4409119629364 [24] (.node 4409119629337 [0] .empty .empty) .empty)) (.node 4409119752271 [9] (.node 4409119752244 [80,48] (.node 4409119752217 [10] .empty .empty) .empty) (.node 4409119850548 [72] (.node 4409119850521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk233 : LaneHints := .node 4408985854004 [0] residueSplitUniformBenchRoot24R099P01HintChunk231 residueSplitUniformBenchRoot24R099P01HintChunk232
private def residueSplitUniformBenchRoot24R099P01HintChunk234 : LaneHints := .node 4408985559065 [0] residueSplitUniformBenchRoot24R099P01HintChunk230 residueSplitUniformBenchRoot24R099P01HintChunk233
private def residueSplitUniformBenchRoot24R099P01HintChunk235 : LaneHints := .node 4407912079365 [83] residueSplitUniformBenchRoot24R099P01HintChunk227 residueSplitUniformBenchRoot24R099P01HintChunk234
private def residueSplitUniformBenchRoot24R099P01HintChunk236 : LaneHints := (.node 4409320996869 [60] (.node 4409120071705 [0] (.node 4409119973428 [48] (.node 4409119973401 [10] .empty .empty) (.node 4409119973455 [9] .empty .empty)) (.node 4409120071759 [1] (.node 4409120071732 [60] .empty .empty) .empty)) (.node 4409321218080 [41] (.node 4409320996923 [41] (.node 4409320996896 [49] .empty .empty) (.node 4409321218053 [49] .empty .empty)) (.node 4409321439237 [41] (.node 4409321218107 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk237 : LaneHints := (.node 4409589334080 [12] (.node 4409589260361 [11] (.node 4409589260307 [1] (.node 4409321439291 [54] .empty .empty) (.node 4409589260334 [6] .empty .empty)) (.node 4409589334053 [11] (.node 4409589334026 [6] .empty .empty) .empty)) (.node 4409589407799 [6] (.node 4409589407772 [12] (.node 4409589407745 [11] .empty .empty) .empty) (.node 4409589481518 [0] (.node 4409589481491 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk238 : LaneHints := .node 4409321439264 [60] residueSplitUniformBenchRoot24R099P01HintChunk236 residueSplitUniformBenchRoot24R099P01HintChunk237
private def residueSplitUniformBenchRoot24R099P01HintChunk239 : LaneHints := (.node 4409589702675 [1] (.node 4409589628929 [12] (.node 4409589555237 [12] (.node 4409589555210 [11] .empty .empty) (.node 4409589555264 [6] .empty .empty)) (.node 4409589628983 [11] (.node 4409589628956 [6] .empty .empty) .empty)) (.node 4409589776394 [12] (.node 4409589702729 [6] (.node 4409589702702 [0] .empty .empty) .empty) (.node 4409589776448 [11] (.node 4409589776421 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk240 : LaneHints := (.node 4409723551776 [73] (.node 4409723543586 [20] (.node 4409589850167 [12] (.node 4409589850140 [11] .empty .empty) (.node 4409723543559 [10] .empty .empty)) (.node 4409723551749 [10] (.node 4409723543613 [18] .empty .empty) .empty)) (.node 4409723666466 [24] (.node 4409723666439 [60] (.node 4409723551803 [9] .empty .empty) .empty) (.node 4409723764743 [10] (.node 4409723666493 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk241 : LaneHints := .node 4409589850113 [6] residueSplitUniformBenchRoot24R099P01HintChunk239 residueSplitUniformBenchRoot24R099P01HintChunk240
private def residueSplitUniformBenchRoot24R099P01HintChunk242 : LaneHints := .node 4409589481545 [12] residueSplitUniformBenchRoot24R099P01HintChunk238 residueSplitUniformBenchRoot24R099P01HintChunk241
private def residueSplitUniformBenchRoot24R099P01HintChunk243 : LaneHints := (.node 4409723887677 [24] (.node 4409723772987 [10] (.node 4409723772933 [83] (.node 4409723764797 [18] .empty .empty) (.node 4409723772960 [9] .empty .empty)) (.node 4409723887650 [20] (.node 4409723887623 [72] .empty .empty) .empty)) (.node 4409723994117 [9] (.node 4409723985954 [20] (.node 4409723985927 [10] .empty .empty) (.node 4409723985981 [18] .empty .empty)) (.node 4409723994171 [62] (.node 4409723994144 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk244 : LaneHints := (.node 4410327662644 [39] (.node 4410327441460 [39] (.node 4409724108861 [18] (.node 4409724108834 [20] .empty .empty) (.node 4410327441433 [38] .empty .empty)) (.node 4410327662617 [38] (.node 4410327441487 [18] .empty .empty) .empty)) (.node 4410327883828 [39] (.node 4410327883801 [38] (.node 4410327662671 [18] .empty .empty) .empty) (.node 4410797260825 [1] (.node 4410327883855 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk245 : LaneHints := .node 4409724108807 [24] residueSplitUniformBenchRoot24R099P01HintChunk243 residueSplitUniformBenchRoot24R099P01HintChunk244
private def residueSplitUniformBenchRoot24R099P01HintChunk246 : LaneHints := (.node 4410797408335 [0] (.node 4410797334607 [1] (.node 4410797334553 [0] (.node 4410797260879 [45] .empty .empty) (.node 4410797334580 [45] .empty .empty)) (.node 4410797408308 [1] (.node 4410797408281 [45] .empty .empty) .empty)) (.node 4410797482063 [45] (.node 4410797482036 [0] (.node 4410797482009 [1] .empty .empty) .empty) (.node 4410797555764 [45] (.node 4410797555737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk247 : LaneHints := (.node 4410797776921 [0] (.node 4410797703193 [1] (.node 4410797629492 [1] (.node 4410797629465 [45] .empty .empty) (.node 4410797629519 [0] .empty .empty)) (.node 4410797703247 [45] (.node 4410797703220 [0] .empty .empty) .empty)) (.node 4410797850649 [45] (.node 4410797776975 [1] (.node 4410797776948 [45] .empty .empty) .empty) (.node 4410797850703 [0] (.node 4410797850676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R099P01HintChunk248 : LaneHints := .node 4410797555791 [1] residueSplitUniformBenchRoot24R099P01HintChunk246 residueSplitUniformBenchRoot24R099P01HintChunk247
private def residueSplitUniformBenchRoot24R099P01HintChunk249 : LaneHints := .node 4410797260852 [0] residueSplitUniformBenchRoot24R099P01HintChunk245 residueSplitUniformBenchRoot24R099P01HintChunk248
private def residueSplitUniformBenchRoot24R099P01HintChunk250 : LaneHints := .node 4409723764770 [20] residueSplitUniformBenchRoot24R099P01HintChunk242 residueSplitUniformBenchRoot24R099P01HintChunk249
private def residueSplitUniformBenchRoot24R099P01HintChunk251 : LaneHints := .node 4409119850575 [1] residueSplitUniformBenchRoot24R099P01HintChunk235 residueSplitUniformBenchRoot24R099P01HintChunk250
private def residueSplitUniformBenchRoot24R099P01HintChunk252 : LaneHints := .node 4407509106720 [54] residueSplitUniformBenchRoot24R099P01HintChunk220 residueSplitUniformBenchRoot24R099P01HintChunk251
private def residueSplitUniformBenchRoot24R099P01HintChunk253 : LaneHints := .node 4404153835566 [0] residueSplitUniformBenchRoot24R099P01HintChunk189 residueSplitUniformBenchRoot24R099P01HintChunk252
private def residueSplitUniformBenchRoot24R099P01HintChunk254 : LaneHints := .node 3303433846806 [5] residueSplitUniformBenchRoot24R099P01HintChunk126 residueSplitUniformBenchRoot24R099P01HintChunk253
def residueSplitUniformBenchRoot24R099P01Hints : LaneHints := residueSplitUniformBenchRoot24R099P01HintChunk254
theorem residueSplitUniformBenchRoot24R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R099P01Atoms residueSplitUniformBenchRoot24R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R099P01Atoms residueSplitUniformBenchRoot24R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R099P01Boxes : List Rect := [⟨49152,51200,235520,237568⟩]
theorem residueSplitUniformBenchRoot24R099P01Packet : PacketClaim residueSplitUniformBenchRoot24R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R099P01Shots residueSplitUniformBenchRoot24R099P01Atoms residueSplitUniformBenchRoot24R099P01Same residueSplitUniformBenchRoot24R099P01Hints 4
    residueSplitUniformBenchRoot24R099P01Even residueSplitUniformBenchRoot24R099P01Odd residueSplitUniformBenchRoot24R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,235520,237568⟩)
  | _ => false
private theorem rootShard24R099leaf (p : Nat) (box : Rect) (h : rootShard24R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R099restrict _ _ residueSplitUniformBenchRoot24R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R099tree : GridQuad := (.leaf 0)
theorem rootShard24R099Sound (i j : Nat) (h : (gridSquare 49152 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R099leaf p box h) a b hin)
    rootShard24R099tree (by decide +kernel) h
#print axioms rootShard24R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R099 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R099 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R099 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R099 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R099 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92777,0,6,16,27,32,16,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,27,6⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92777,0,6,16,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R099 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R099P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R099P01Shot11,residueSplitUniformBenchRoot13R099P01Shot14,residueSplitUniformBenchRoot13R099P01Shot15,residueSplitUniformBenchRoot13R099P01Shot17,residueSplitUniformBenchRoot13R099P01Shot12,residueSplitUniformBenchRoot13R099P01Shot13,residueSplitUniformBenchRoot13R099P01Shot16,residueSplitUniformBenchRoot13R099P01Shot18,residueSplitUniformBenchRoot13R099P01Shot0,residueSplitUniformBenchRoot13R099P01Shot1,residueSplitUniformBenchRoot13R099P01Shot2,residueSplitUniformBenchRoot13R099P01Shot3,residueSplitUniformBenchRoot13R099P01Shot4,residueSplitUniformBenchRoot13R099P01Shot5,residueSplitUniformBenchRoot13R099P01Shot6,residueSplitUniformBenchRoot13R099P01Shot7,residueSplitUniformBenchRoot13R099P01Shot8,residueSplitUniformBenchRoot13R099P01Shot9,residueSplitUniformBenchRoot13R099P01Shot10]
def residueSplitUniformBenchRoot13R099P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot13R099P01Same : residueSplitUniformBenchRoot13R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R099P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [7] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [6] (.node 1101592010754 [0] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [5] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot13R099P01HintChunk0 residueSplitUniformBenchRoot13R099P01HintChunk1
private def residueSplitUniformBenchRoot13R099P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [0] (.node 1101726236673 [0] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [5] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot13R099P01HintChunk3 residueSplitUniformBenchRoot13R099P01HintChunk4
private def residueSplitUniformBenchRoot13R099P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot13R099P01HintChunk2 residueSplitUniformBenchRoot13R099P01HintChunk5
private def residueSplitUniformBenchRoot13R099P01HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036554245 [3] (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036578818 [1] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201237864456 [3] (.node 2201237864450 [2] (.node 2201036578824 [2] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk8 : LaneHints := (.node 2201439207426 [3] (.node 2201439182850 [3] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439232002 [3] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk9 : LaneHints := .node 2201237889032 [3] residueSplitUniformBenchRoot13R099P01HintChunk7 residueSplitUniformBenchRoot13R099P01HintChunk8
private def residueSplitUniformBenchRoot13R099P01HintChunk10 : LaneHints := (.node 2201640566789 [3] (.node 2201640542213 [3] (.node 2201640517640 [2] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640566786 [1] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201841836040 [3] (.node 2201841836034 [2] (.node 2201640566792 [2] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk11 : LaneHints := (.node 2202043195394 [3] (.node 2202043170818 [3] (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P01HintChunk12 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot13R099P01HintChunk10 residueSplitUniformBenchRoot13R099P01HintChunk11
private def residueSplitUniformBenchRoot13R099P01HintChunk13 : LaneHints := .node 2201640517634 [1] residueSplitUniformBenchRoot13R099P01HintChunk9 residueSplitUniformBenchRoot13R099P01HintChunk12
private def residueSplitUniformBenchRoot13R099P01HintChunk14 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot13R099P01HintChunk6 residueSplitUniformBenchRoot13R099P01HintChunk13
def residueSplitUniformBenchRoot13R099P01Hints : LaneHints := residueSplitUniformBenchRoot13R099P01HintChunk14
theorem residueSplitUniformBenchRoot13R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P01Atoms residueSplitUniformBenchRoot13R099P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P01Atoms residueSplitUniformBenchRoot13R099P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R099P02Shot11,residueSplitUniformBenchRoot13R099P01Shot11,residueSplitUniformBenchRoot13R099P01Shot12,residueSplitUniformBenchRoot13R099P01Shot13,residueSplitUniformBenchRoot13R099P01Shot18,residueSplitUniformBenchRoot13R099P01Shot16,residueSplitUniformBenchRoot13R099P01Shot0,residueSplitUniformBenchRoot13R099P01Shot1,residueSplitUniformBenchRoot13R099P01Shot2,residueSplitUniformBenchRoot13R099P01Shot3,residueSplitUniformBenchRoot13R099P01Shot4,residueSplitUniformBenchRoot13R099P01Shot5,residueSplitUniformBenchRoot13R099P01Shot6,residueSplitUniformBenchRoot13R099P01Shot7,residueSplitUniformBenchRoot13R099P01Shot8,residueSplitUniformBenchRoot13R099P01Shot9,residueSplitUniformBenchRoot13R099P01Shot10]
def residueSplitUniformBenchRoot13R099P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot13R099P02Same : residueSplitUniformBenchRoot13R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R099P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P02HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot13R099P02HintChunk0 residueSplitUniformBenchRoot13R099P02HintChunk1
private def residueSplitUniformBenchRoot13R099P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P02HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot13R099P02HintChunk3 residueSplitUniformBenchRoot13R099P02HintChunk4
private def residueSplitUniformBenchRoot13R099P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot13R099P02HintChunk2 residueSplitUniformBenchRoot13R099P02HintChunk5
def residueSplitUniformBenchRoot13R099P02Hints : LaneHints := residueSplitUniformBenchRoot13R099P02HintChunk6
theorem residueSplitUniformBenchRoot13R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P02Atoms residueSplitUniformBenchRoot13R099P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P02Atoms residueSplitUniformBenchRoot13R099P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R099P03Shot1,residueSplitUniformBenchRoot13R099P03Shot8,residueSplitUniformBenchRoot13R099P03Shot0,residueSplitUniformBenchRoot13R099P03Shot15,residueSplitUniformBenchRoot13R099P03Shot16,residueSplitUniformBenchRoot13R099P03Shot44,residueSplitUniformBenchRoot13R099P03Shot31,residueSplitUniformBenchRoot13R099P03Shot2,residueSplitUniformBenchRoot13R099P03Shot39,residueSplitUniformBenchRoot13R099P03Shot78,residueSplitUniformBenchRoot13R099P03Shot4,residueSplitUniformBenchRoot13R099P03Shot5,residueSplitUniformBenchRoot13R099P03Shot22,residueSplitUniformBenchRoot13R099P03Shot35,residueSplitUniformBenchRoot13R099P03Shot37,residueSplitUniformBenchRoot13R099P03Shot107,residueSplitUniformBenchRoot13R099P03Shot97,residueSplitUniformBenchRoot13R099P03Shot18,residueSplitUniformBenchRoot13R099P03Shot19,residueSplitUniformBenchRoot13R099P03Shot98,residueSplitUniformBenchRoot13R099P03Shot45,residueSplitUniformBenchRoot13R099P03Shot59,residueSplitUniformBenchRoot13R099P03Shot63,residueSplitUniformBenchRoot13R099P03Shot79,residueSplitUniformBenchRoot13R099P03Shot3,residueSplitUniformBenchRoot13R099P03Shot7,residueSplitUniformBenchRoot13R099P01Shot11,residueSplitUniformBenchRoot13R099P03Shot28,residueSplitUniformBenchRoot13R099P03Shot29,residueSplitUniformBenchRoot13R099P03Shot30,residueSplitUniformBenchRoot13R099P03Shot33,residueSplitUniformBenchRoot13R099P03Shot47,residueSplitUniformBenchRoot13R099P03Shot48,residueSplitUniformBenchRoot13R099P03Shot77,residueSplitUniformBenchRoot13R099P03Shot96,residueSplitUniformBenchRoot13R099P03Shot106,residueSplitUniformBenchRoot13R099P03Shot103,residueSplitUniformBenchRoot13R099P03Shot80,residueSplitUniformBenchRoot13R099P03Shot14,residueSplitUniformBenchRoot13R099P03Shot17,residueSplitUniformBenchRoot13R099P03Shot20,residueSplitUniformBenchRoot13R099P01Shot12,residueSplitUniformBenchRoot13R099P03Shot46,residueSplitUniformBenchRoot13R099P03Shot50,residueSplitUniformBenchRoot13R099P03Shot54,residueSplitUniformBenchRoot13R099P03Shot57,residueSplitUniformBenchRoot13R099P03Shot82,residueSplitUniformBenchRoot13R099P03Shot90,residueSplitUniformBenchRoot13R099P03Shot24,residueSplitUniformBenchRoot13R099P03Shot25,residueSplitUniformBenchRoot13R099P03Shot42,residueSplitUniformBenchRoot13R099P03Shot51,residueSplitUniformBenchRoot13R099P03Shot55,residueSplitUniformBenchRoot13R099P03Shot58,residueSplitUniformBenchRoot13R099P03Shot91,residueSplitUniformBenchRoot13R099P03Shot93,residueSplitUniformBenchRoot13R099P03Shot110,residueSplitUniformBenchRoot13R099P03Shot26,residueSplitUniformBenchRoot13R099P01Shot13,residueSplitUniformBenchRoot13R099P03Shot53,residueSplitUniformBenchRoot13R099P03Shot67,residueSplitUniformBenchRoot13R099P03Shot81,residueSplitUniformBenchRoot13R099P03Shot104,residueSplitUniformBenchRoot13R099P03Shot109,residueSplitUniformBenchRoot13R099P03Shot119,residueSplitUniformBenchRoot13R099P03Shot120,residueSplitUniformBenchRoot13R099P03Shot135,residueSplitUniformBenchRoot13R099P03Shot23,residueSplitUniformBenchRoot13R099P01Shot14,residueSplitUniformBenchRoot13R099P01Shot15,residueSplitUniformBenchRoot13R099P03Shot38,residueSplitUniformBenchRoot13R099P01Shot18,residueSplitUniformBenchRoot13R099P03Shot43,residueSplitUniformBenchRoot13R099P03Shot49,residueSplitUniformBenchRoot13R099P03Shot62,residueSplitUniformBenchRoot13R099P03Shot64,residueSplitUniformBenchRoot13R099P03Shot69,residueSplitUniformBenchRoot13R099P03Shot108,residueSplitUniformBenchRoot13R099P03Shot121,residueSplitUniformBenchRoot13R099P03Shot52,residueSplitUniformBenchRoot13R099P03Shot60,residueSplitUniformBenchRoot13R099P03Shot61,residueSplitUniformBenchRoot13R099P03Shot65,residueSplitUniformBenchRoot13R099P03Shot71,residueSplitUniformBenchRoot13R099P03Shot73,residueSplitUniformBenchRoot13R099P03Shot75,residueSplitUniformBenchRoot13R099P03Shot76,residueSplitUniformBenchRoot13R099P03Shot83,residueSplitUniformBenchRoot13R099P03Shot84,residueSplitUniformBenchRoot13R099P03Shot86,residueSplitUniformBenchRoot13R099P03Shot87,residueSplitUniformBenchRoot13R099P03Shot100,residueSplitUniformBenchRoot13R099P03Shot105,residueSplitUniformBenchRoot13R099P03Shot122,residueSplitUniformBenchRoot13R099P03Shot129,residueSplitUniformBenchRoot13R099P03Shot131,residueSplitUniformBenchRoot13R099P03Shot132,residueSplitUniformBenchRoot13R099P03Shot137,residueSplitUniformBenchRoot13R099P03Shot6,residueSplitUniformBenchRoot13R099P01Shot7,residueSplitUniformBenchRoot13R099P01Shot8,residueSplitUniformBenchRoot13R099P03Shot11,residueSplitUniformBenchRoot13R099P01Shot9,residueSplitUniformBenchRoot13R099P01Shot10,residueSplitUniformBenchRoot13R099P03Shot41,residueSplitUniformBenchRoot13R099P03Shot56,residueSplitUniformBenchRoot13R099P03Shot66,residueSplitUniformBenchRoot13R099P03Shot68,residueSplitUniformBenchRoot13R099P03Shot70,residueSplitUniformBenchRoot13R099P03Shot72,residueSplitUniformBenchRoot13R099P03Shot74,residueSplitUniformBenchRoot13R099P03Shot85,residueSplitUniformBenchRoot13R099P03Shot88,residueSplitUniformBenchRoot13R099P03Shot89,residueSplitUniformBenchRoot13R099P03Shot92,residueSplitUniformBenchRoot13R099P03Shot94,residueSplitUniformBenchRoot13R099P03Shot95,residueSplitUniformBenchRoot13R099P03Shot111,residueSplitUniformBenchRoot13R099P03Shot114,residueSplitUniformBenchRoot13R099P03Shot116,residueSplitUniformBenchRoot13R099P03Shot117,residueSplitUniformBenchRoot13R099P03Shot124,residueSplitUniformBenchRoot13R099P03Shot127,residueSplitUniformBenchRoot13R099P03Shot128,residueSplitUniformBenchRoot13R099P03Shot136]
def residueSplitUniformBenchRoot13R099P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(139),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(262),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R099P03Same : residueSplitUniformBenchRoot13R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R099P03HintChunk0 : LaneHints := (.node 1101524910082 [111,112] (.node 1101524901888 [41] (.node 1101524893696 [41] (.node 2080374784 [98,99,100,101,102,103] (.node 2013265920 [98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [25] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [25,71] .empty .empty))) (.node 1101592010753 [58,60,83,84] (.node 1101592002562 [41] (.node 1101592002561 [58] (.node 1101592002560 [25,26] .empty .empty) .empty) (.node 1101592010752 [75,106,76,109,88,89,90,113] .empty .empty)) (.node 1101592018945 [104] (.node 1101592018944 [25,26] (.node 1101592010754 [25,26] .empty .empty) .empty) (.node 1101592018946 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [25,71] (.node 1101659119616 [58,75,60,76] (.node 1101659111426 [26] (.node 1101659111425 [25,41] .empty .empty) .empty) (.node 1101659119618 [26] (.node 1101659119617 [25,41] .empty .empty) .empty)) (.node 1101726220288 [41] (.node 1101659127810 [58,60,83,84,88,89,90] (.node 1101659127809 [26] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [111,112] (.node 1101726228481 [25,71] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [41] .empty .empty)) (.node 1101793329153 [58] (.node 1101793329152 [25,26] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk2 : LaneHints := .node 1101659111424 [71,75,60,76] residueSplitUniformBenchRoot13R099P03HintChunk0 residueSplitUniformBenchRoot13R099P03HintChunk1
private def residueSplitUniformBenchRoot13R099P03HintChunk3 : LaneHints := (.node 1101860446210 [58,60,83,84,88,89,90] (.node 1101860438016 [71,75,60,76] (.node 1101793345536 [75,106,76,109,88,89,90,113] (.node 1101793337346 [41] (.node 1101793337345 [104] .empty .empty) .empty) (.node 1101793345538 [25,26] (.node 1101793345537 [58,60,83,84] .empty .empty) .empty)) (.node 1101860446208 [25,71] (.node 1101860438018 [26] (.node 1101860438017 [25,41] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [26] (.node 1101860454401 [25,41] (.node 1101860454400 [58,75,60,76] .empty .empty) .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036529669 [27] (.node 2201036529666 [68] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk4 : LaneHints := (.node 2201036570626 [4] (.node 2201036554242 [7] (.node 2201036546050 [3] (.node 2201036537864 [0] (.node 2201036537861 [94] .empty .empty) .empty) (.node 2201036546056 [7] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201036562437 [4] (.node 2201036562434 [3] (.node 2201036554248 [27] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201036578824 [69] (.node 2201036578818 [27] (.node 2201036570632 [3] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [3] (.node 2201036587010 [18,48] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk5 : LaneHints := .node 2201036537858 [4] residueSplitUniformBenchRoot13R099P03HintChunk3 residueSplitUniformBenchRoot13R099P03HintChunk4
private def residueSplitUniformBenchRoot13R099P03HintChunk6 : LaneHints := .node 1101793337344 [25,26] residueSplitUniformBenchRoot13R099P03HintChunk2 residueSplitUniformBenchRoot13R099P03HintChunk5
private def residueSplitUniformBenchRoot13R099P03HintChunk7 : LaneHints := (.node 2201103654913 [30] (.node 2201103638534 [50] (.node 2201103638529 [4] (.node 2201103638528 [0] (.node 2201103630343 [43,59,44,45,56] .empty .empty) .empty) (.node 2201103638532 [48] (.node 2201103638531 [28] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [30] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103646727 [54,55] .empty .empty))) (.node 2201103663107 [28] (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663105 [49] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663110 [50] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk8 : LaneHints := (.node 2201103695876 [42] (.node 2201103687683 [28] (.node 2201103679495 [3] (.node 2201103679492 [124] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687687 [56] (.node 2201103687686 [50] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695873 [30] .empty .empty))) (.node 2201170780162 [18] (.node 2201170755589 [29] (.node 2201170755586 [18] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755592 [17] .empty .empty)) (.node 2201170804738 [18] (.node 2201170780168 [17] (.node 2201170780165 [29] .empty .empty) .empty) (.node 2201170804741 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk9 : LaneHints := .node 2201103671303 [42] residueSplitUniformBenchRoot13R099P03HintChunk7 residueSplitUniformBenchRoot13R099P03HintChunk8
private def residueSplitUniformBenchRoot13R099P03HintChunk10 : LaneHints := (.node 2201237872645 [3] (.node 2201237856264 [17,48] (.node 2201237848072 [51,52,91] (.node 2201237848069 [7] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856261 [4] (.node 2201237856258 [0] .empty .empty) .empty)) (.node 2201237864456 [7] (.node 2201237864453 [27] (.node 2201237864450 [69] .empty .empty) .empty) (.node 2201237872642 [50] .empty .empty))) (.node 2201237889026 [27] (.node 2201237880837 [49] (.node 2201237880834 [0] (.node 2201237872648 [7] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237897218 [7] (.node 2201237889032 [77] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237897221 [51,79,52,105,92,56] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk11 : LaneHints := (.node 2201304965124 [54,55] (.node 2201237913608 [27] (.node 2201237905416 [4] (.node 2201237905413 [3] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201237913605 [68] (.node 2201237913602 [7] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [43,59,44,45,56] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304973316 [56] (.node 2201304973313 [4] (.node 2201304973312 [28] (.node 2201304965127 [42] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981505 [30] (.node 2201304973319 [3] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk12 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot13R099P03HintChunk10 residueSplitUniformBenchRoot13R099P03HintChunk11
private def residueSplitUniformBenchRoot13R099P03HintChunk13 : LaneHints := .node 2201170804744 [17] residueSplitUniformBenchRoot13R099P03HintChunk9 residueSplitUniformBenchRoot13R099P03HintChunk12
private def residueSplitUniformBenchRoot13R099P03HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot13R099P03HintChunk6 residueSplitUniformBenchRoot13R099P03HintChunk13
private def residueSplitUniformBenchRoot13R099P03HintChunk15 : LaneHints := (.node 2201305006084 [4] (.node 2201304997891 [0] (.node 2201304989703 [43,59,44,45] (.node 2201304989700 [0] (.node 2201304989697 [30] .empty .empty) .empty) (.node 2201304997889 [3] (.node 2201304997888 [28] .empty .empty) .empty)) (.node 2201304997895 [49] (.node 2201304997894 [29] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305022464 [28] (.node 2201305014276 [42] (.node 2201305014273 [30] (.node 2201305006087 [121] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022467 [0] (.node 2201305022465 [48] .empty .empty) .empty) (.node 2201305022470 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk16 : LaneHints := (.node 2201439174661 [50] (.node 2201372098568 [17] (.node 2201372073992 [17] (.node 2201372073989 [28] (.node 2201372073986 [18] .empty .empty) .empty) (.node 2201372098565 [28] (.node 2201372098562 [18] .empty .empty) .empty)) (.node 2201372123144 [17] (.node 2201372123141 [28] (.node 2201372123138 [18] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439191042 [3] (.node 2201439182853 [7] (.node 2201439182850 [27] (.node 2201439174664 [7] .empty .empty) .empty) (.node 2201439182856 [68] .empty .empty)) (.node 2201439199234 [51,52,91] (.node 2201439191048 [17,82,110,77] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk17 : LaneHints := .node 2201305022471 [4] residueSplitUniformBenchRoot13R099P03HintChunk15 residueSplitUniformBenchRoot13R099P03HintChunk16
private def residueSplitUniformBenchRoot13R099P03HintChunk18 : LaneHints := (.node 2201439232005 [69] (.node 2201439215624 [4] (.node 2201439207432 [7] (.node 2201439207429 [27] (.node 2201439207426 [43,51,44,52,45,54,55] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215618 [18,49] .empty .empty) .empty)) (.node 2201439223816 [43,51,79,44,52,45,92,77] (.node 2201439223813 [4] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [4] (.node 2201439232008 [27] .empty .empty) .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283527 [4] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291715 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk19 : LaneHints := (.node 2201506316292 [49] (.node 2201506308097 [4] (.node 2201506299905 [0] (.node 2201506291719 [48] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299911 [42] (.node 2201506299908 [43,59,44,45] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308103 [3] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [29] .empty .empty))) (.node 2201506324487 [0] (.node 2201506324481 [30] (.node 2201506316295 [3] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [42] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [4] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk20 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot13R099P03HintChunk18 residueSplitUniformBenchRoot13R099P03HintChunk19
private def residueSplitUniformBenchRoot13R099P03HintChunk21 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot13R099P03HintChunk17 residueSplitUniformBenchRoot13R099P03HintChunk20
private def residueSplitUniformBenchRoot13R099P03HintChunk22 : LaneHints := (.node 2201573433346 [18] (.node 2201506349060 [0] (.node 2201506340870 [0] (.node 2201506340868 [3] (.node 2201506340867 [29] .empty .empty) .empty) (.node 2201506349057 [30] (.node 2201506340871 [4] .empty .empty) .empty)) (.node 2201573408773 [82,120] (.node 2201573408770 [18] (.node 2201506349063 [94] .empty .empty) .empty) (.node 2201573408776 [17] .empty .empty))) (.node 2201640501250 [7] (.node 2201573457925 [54,55] (.node 2201573457922 [18] (.node 2201573433352 [17] .empty .empty) .empty) (.node 2201573457928 [17] .empty .empty)) (.node 2201640509442 [18,48] (.node 2201640501256 [4] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk23 : LaneHints := (.node 2201640542216 [27] (.node 2201640525832 [3] (.node 2201640517640 [69] (.node 2201640517637 [7] (.node 2201640517634 [27] .empty .empty) .empty) (.node 2201640525829 [7] (.node 2201640525826 [4] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534021 [4] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640542210 [7] .empty .empty))) (.node 2201640558597 [94] (.node 2201640550408 [7] (.node 2201640550405 [4] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558594 [4] .empty .empty)) (.node 2201640566789 [27] (.node 2201640566786 [68] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk24 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot13R099P03HintChunk22 residueSplitUniformBenchRoot13R099P03HintChunk23
private def residueSplitUniformBenchRoot13R099P03HintChunk25 : LaneHints := (.node 2201707626503 [56] (.node 2201707626496 [0] (.node 2201707618305 [30] (.node 2201707610119 [43,59,44,45,56] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618311 [0] (.node 2201707618308 [42] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707626499 [28] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707626502 [50] .empty .empty))) (.node 2201707642887 [42] (.node 2201707634695 [3] (.node 2201707634692 [124] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651075 [28] (.node 2201707651073 [49] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk26 : LaneHints := (.node 2201707675652 [48] (.node 2201707667460 [0] (.node 2201707659268 [3] (.node 2201707659265 [30] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707667457 [30] (.node 2201707659271 [0] .empty .empty) .empty)) (.node 2201707675649 [4] (.node 2201707675648 [0] (.node 2201707667463 [54,55] .empty .empty) .empty) (.node 2201707675651 [28] .empty .empty))) (.node 2201774727176 [17] (.node 2201774727170 [18] (.node 2201707675655 [3] (.node 2201707675654 [50] .empty .empty) .empty) (.node 2201774727173 [29] .empty .empty)) (.node 2201774751752 [17] (.node 2201774751749 [29] (.node 2201774751746 [18] .empty .empty) .empty) (.node 2201774776322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk27 : LaneHints := .node 2201707651078 [50] residueSplitUniformBenchRoot13R099P03HintChunk25 residueSplitUniformBenchRoot13R099P03HintChunk26
private def residueSplitUniformBenchRoot13R099P03HintChunk28 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot13R099P03HintChunk24 residueSplitUniformBenchRoot13R099P03HintChunk27
private def residueSplitUniformBenchRoot13R099P03HintChunk29 : LaneHints := .node 2201506340865 [30] residueSplitUniformBenchRoot13R099P03HintChunk21 residueSplitUniformBenchRoot13R099P03HintChunk28
private def residueSplitUniformBenchRoot13R099P03HintChunk30 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot13R099P03HintChunk14 residueSplitUniformBenchRoot13R099P03HintChunk29
private def residueSplitUniformBenchRoot13R099P03HintChunk31 : LaneHints := (.node 2201841852418 [7] (.node 2201841836037 [68] (.node 2201841827845 [7] (.node 2201841827842 [3] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201841836034 [7] (.node 2201841827848 [51,52,91] .empty .empty) .empty)) (.node 2201841844229 [3] (.node 2201841844226 [0] (.node 2201841836040 [27] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201841860616 [77] (.node 2201841860610 [27] (.node 2201841852424 [3] (.node 2201841852421 [51,79,52,105,92,56] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [49] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841876994 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk32 : LaneHints := (.node 2201908944896 [28] (.node 2201841893381 [4] (.node 2201841885189 [27] (.node 2201841885186 [69] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841893378 [0] (.node 2201841885192 [7] .empty .empty) .empty)) (.node 2201908936708 [43,59,44,45,56] (.node 2201908936705 [4] (.node 2201841893384 [17,48] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944900 [3] (.node 2201908944899 [0] (.node 2201908944897 [48] .empty .empty) .empty) (.node 2201908944902 [29] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [42] (.node 2201908953089 [30] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk33 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot13R099P03HintChunk31 residueSplitUniformBenchRoot13R099P03HintChunk32
private def residueSplitUniformBenchRoot13R099P03HintChunk34 : LaneHints := (.node 2201908985857 [30] (.node 2201908969478 [29] (.node 2201908969473 [3] (.node 2201908969472 [28] (.node 2201908961287 [121] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [30] (.node 2201908969479 [49] .empty .empty) .empty) (.node 2201908977671 [43,59,44,45] .empty .empty))) (.node 2201908994051 [0] (.node 2201908994048 [28] (.node 2201908985863 [4] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994054 [29] (.node 2201908994052 [56] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk35 : LaneHints := (.node 2202043154434 [4] (.node 2201976086533 [28] (.node 2201976061957 [28] (.node 2201976061954 [18] (.node 2201909002247 [42] .empty .empty) .empty) (.node 2201976086530 [18] (.node 2201976061960 [17] .empty .empty) .empty)) (.node 2201976111109 [28] (.node 2201976111106 [18] (.node 2201976086536 [17] .empty .empty) .empty) (.node 2201976111112 [17] .empty .empty))) (.node 2202043162632 [3] (.node 2202043162626 [4] (.node 2202043154440 [7] (.node 2202043154437 [50] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170824 [27] (.node 2202043170821 [69] (.node 2202043170818 [7] .empty .empty) .empty) (.node 2202043179010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk36 : LaneHints := .node 2201909002244 [54,55] residueSplitUniformBenchRoot13R099P03HintChunk34 residueSplitUniformBenchRoot13R099P03HintChunk35
private def residueSplitUniformBenchRoot13R099P03HintChunk37 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot13R099P03HintChunk33 residueSplitUniformBenchRoot13R099P03HintChunk36
private def residueSplitUniformBenchRoot13R099P03HintChunk38 : LaneHints := (.node 2202043211778 [3] (.node 2202043195397 [27] (.node 2202043187205 [0] (.node 2202043187202 [18,49] (.node 2202043179016 [43,51,79,44,52,45,92,77] .empty .empty) .empty) (.node 2202043195394 [43,51,44,52,45,54,55] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043203589 [7] (.node 2202043203586 [51,52,91] (.node 2202043195400 [7] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043219976 [68] (.node 2202043219970 [27] (.node 2202043211784 [17,82,110,77] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271489 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk39 : LaneHints := (.node 2202110296065 [30] (.node 2202110279686 [0] (.node 2202110279681 [30] (.node 2202110279680 [54,55] (.node 2202110271495 [94] .empty .empty) .empty) (.node 2202110279684 [3] (.node 2202110279683 [29] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110287873 [3] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304260 [49] (.node 2202110304257 [4] (.node 2202110296071 [0] (.node 2202110296068 [42] .empty .empty) .empty) (.node 2202110304259 [29] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304263 [3] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk40 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot13R099P03HintChunk38 residueSplitUniformBenchRoot13R099P03HintChunk39
private def residueSplitUniformBenchRoot13R099P03HintChunk41 : LaneHints := (.node 2202177380360 [17] (.node 2202110328836 [4] (.node 2202110320647 [42] (.node 2202110320644 [43,59,44,45] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328835 [29] (.node 2202110328833 [3] .empty .empty) .empty)) (.node 2202177380354 [18] (.node 2202110328839 [48] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177380357 [54,55] .empty .empty))) (.node 2202177429512 [17] (.node 2202177429506 [18] (.node 2202177404936 [17] (.node 2202177404930 [18] .empty .empty) .empty) (.node 2202177429509 [82,120] .empty .empty)) (.node 3300548165655 [40,21,22] (.node 3300548165646 [2] (.node 3300548165637 [85,86,47] .empty .empty) .empty) (.node 3300548182021 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk42 : LaneHints := (.node 3300548329486 [108] (.node 3300548255767 [1] (.node 3300548239374 [2] (.node 3300548239365 [47] (.node 3300548182039 [1] .empty .empty) .empty) (.node 3300548255749 [2] (.node 3300548239383 [39] .empty .empty) .empty)) (.node 3300548313111 [40,21,22] (.node 3300548313102 [2] (.node 3300548313093 [39] .empty .empty) .empty) (.node 3300548329477 [2] .empty .empty))) (.node 3300615372804 [1] (.node 3300615299085 [14] (.node 3300615299076 [1] (.node 3300548329495 [1] .empty .empty) .empty) (.node 3300615299094 [13] .empty .empty)) (.node 3300615446532 [1] (.node 3300615372822 [13] (.node 3300615372813 [14] .empty .empty) .empty) (.node 3300615446541 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk43 : LaneHints := .node 3300548182030 [117] residueSplitUniformBenchRoot13R099P03HintChunk41 residueSplitUniformBenchRoot13R099P03HintChunk42
private def residueSplitUniformBenchRoot13R099P03HintChunk44 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot13R099P03HintChunk40 residueSplitUniformBenchRoot13R099P03HintChunk43
private def residueSplitUniformBenchRoot13R099P03HintChunk45 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot13R099P03HintChunk37 residueSplitUniformBenchRoot13R099P03HintChunk44
private def residueSplitUniformBenchRoot13R099P03HintChunk46 : LaneHints := (.node 3301017919497 [5] (.node 3300816691225 [12] (.node 3300816617497 [12] (.node 3300816617488 [20] (.node 3300816617479 [114,95] .empty .empty) .empty) (.node 3300816691216 [20] (.node 3300816691207 [5] .empty .empty) .empty)) (.node 3300816764953 [12] (.node 3300816764944 [5] (.node 3300816764935 [23] .empty .empty) .empty) (.node 3301017919488 [6] .empty .empty))) (.node 3301017944064 [6] (.node 3301017927693 [14] (.node 3301017927684 [5] (.node 3301017919506 [37] .empty .empty) .empty) (.node 3301017927702 [13] .empty .empty)) (.node 3301017976839 [5] (.node 3301017944082 [5] (.node 3301017944073 [1] .empty .empty) .empty) (.node 3301017976848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk47 : LaneHints := (.node 3301018050576 [1] (.node 3301018001430 [13] (.node 3301017993234 [46] (.node 3301017993225 [5] (.node 3301017993216 [6] .empty .empty) .empty) (.node 3301018001421 [14] (.node 3301018001412 [63,66] .empty .empty) .empty)) (.node 3301018017810 [5] (.node 3301018017801 [46] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018050567 [20] .empty .empty))) (.node 3301018075140 [23] (.node 3301018066953 [5] (.node 3301018066944 [6] (.node 3301018050585 [5] .empty .empty) .empty) (.node 3301018066962 [46] .empty .empty)) (.node 3301018091520 [6] (.node 3301018075158 [13] (.node 3301018075149 [14] .empty .empty) .empty) (.node 3301018091529 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk48 : LaneHints := .node 3301017976857 [23] residueSplitUniformBenchRoot13R099P03HintChunk46 residueSplitUniformBenchRoot13R099P03HintChunk47
private def residueSplitUniformBenchRoot13R099P03HintChunk49 : LaneHints := (.node 3301085208590 [38] (.node 3301085061143 [2] (.node 3301018124313 [119] (.node 3301018124304 [1] (.node 3301018124295 [20] .empty .empty) .empty) (.node 3301085061134 [38] (.node 3301085061125 [6] .empty .empty) .empty)) (.node 3301085134871 [2] (.node 3301085134862 [38] (.node 3301085134853 [6] .empty .empty) .empty) (.node 3301085208581 [6] .empty .empty))) (.node 3301152186373 [57] (.node 3301152169998 [1] (.node 3301152169989 [2] (.node 3301085208599 [2] .empty .empty) .empty) (.node 3301152170007 [21,22] .empty .empty)) (.node 3301152243717 [2] (.node 3301152186391 [39] (.node 3301152186382 [2] .empty .empty) .empty) (.node 3301152243726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk50 : LaneHints := (.node 3301219270669 [14] (.node 3301152317463 [21,22] (.node 3301152260119 [40,21,22] (.node 3301152260110 [2] (.node 3301152260101 [57] .empty .empty) .empty) (.node 3301152317454 [1] (.node 3301152317445 [2] .empty .empty) .empty)) (.node 3301152333847 [40,21,22] (.node 3301152333838 [2] (.node 3301152333829 [39] .empty .empty) .empty) (.node 3301219270660 [23] .empty .empty))) (.node 3301219418116 [5] (.node 3301219344397 [14] (.node 3301219344388 [66,97] (.node 3301219270678 [1] .empty .empty) .empty) (.node 3301219344406 [1] .empty .empty)) (.node 3301420605447 [63,66] (.node 3301219418134 [1] (.node 3301219418125 [14] .empty .empty) .empty) (.node 3301420605456 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk51 : LaneHints := .node 3301152243735 [21,22] residueSplitUniformBenchRoot13R099P03HintChunk49 residueSplitUniformBenchRoot13R099P03HintChunk50
private def residueSplitUniformBenchRoot13R099P03HintChunk52 : LaneHints := .node 3301018091538 [1] residueSplitUniformBenchRoot13R099P03HintChunk48 residueSplitUniformBenchRoot13R099P03HintChunk51
private def residueSplitUniformBenchRoot13R099P03HintChunk53 : LaneHints := (.node 3301621932041 [1] (.node 3301420752921 [12] (.node 3301420679193 [12] (.node 3301420679184 [5] (.node 3301420679175 [23] .empty .empty) .empty) (.node 3301420752912 [20] (.node 3301420752903 [5] .empty .empty) .empty)) (.node 3301621899289 [5] (.node 3301621899280 [12] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621932032 [5] .empty .empty))) (.node 3301621956608 [63,64] (.node 3301621948429 [14] (.node 3301621948420 [116,96] (.node 3301621932050 [6] .empty .empty) .empty) (.node 3301621948438 [13] .empty .empty)) (.node 3301621972999 [1] (.node 3301621956626 [6] (.node 3301621956617 [53] .empty .empty) .empty) (.node 3301621973008 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk54 : LaneHints := (.node 3301622046736 [12] (.node 3301622022166 [13] (.node 3301622005778 [1] (.node 3301622005769 [61] (.node 3301622005760 [5] .empty .empty) .empty) (.node 3301622022157 [14] (.node 3301622022148 [5] .empty .empty) .empty)) (.node 3301622030354 [6] (.node 3301622030345 [53,63] (.node 3301622030336 [37] .empty .empty) .empty) (.node 3301622046727 [1] .empty .empty))) (.node 3301622095876 [23] (.node 3301622079497 [61] (.node 3301622079488 [1] (.node 3301622046745 [37] .empty .empty) .empty) (.node 3301622079506 [6] .empty .empty)) (.node 3301622104064 [64,78] (.node 3301622095894 [13] (.node 3301622095885 [14] .empty .empty) .empty) (.node 3301622104073 [53,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk55 : LaneHints := .node 3301621973017 [23] residueSplitUniformBenchRoot13R099P03HintChunk53 residueSplitUniformBenchRoot13R099P03HintChunk54
private def residueSplitUniformBenchRoot13R099P03HintChunk56 : LaneHints := (.node 3301756125198 [2] (.node 3301689106455 [2] (.node 3301689032727 [2] (.node 3301689032718 [81,87] (.node 3301689032709 [80,47] .empty .empty) .empty) (.node 3301689106446 [37] (.node 3301689106437 [81,47] .empty .empty) .empty)) (.node 3301689180183 [2] (.node 3301689180174 [80,87] (.node 3301689180165 [37] .empty .empty) .empty) (.node 3301756125189 [47] .empty .empty))) (.node 3301756198917 [39] (.node 3301756141582 [70] (.node 3301756141573 [2] (.node 3301756125207 [39] .empty .empty) .empty) (.node 3301756141591 [21,22] .empty .empty)) (.node 3301756215301 [2] (.node 3301756198935 [40,57] (.node 3301756198926 [2] .empty .empty) .empty) (.node 3301756215310 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk57 : LaneHints := (.node 3301823332356 [5] (.node 3301756289038 [70] (.node 3301756272663 [40,57] (.node 3301756272654 [2] (.node 3301756272645 [85,86,47] .empty .empty) .empty) (.node 3301756289029 [2] .empty .empty)) (.node 3301823258637 [1] (.node 3301823258628 [23] (.node 3301756289047 [21,22] .empty .empty) .empty) (.node 3301823258646 [13] .empty .empty))) (.node 3301823406102 [13] (.node 3301823406084 [66,97] (.node 3301823332374 [13] (.node 3301823332365 [1] .empty .empty) .empty) (.node 3301823406093 [1] .empty .empty)) (.node 3302024577049 [12] (.node 3302024577040 [5] (.node 3302024577031 [23] .empty .empty) .empty) (.node 3302024650759 [118,96] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk58 : LaneHints := .node 3301756215319 [21,22] residueSplitUniformBenchRoot13R099P03HintChunk56 residueSplitUniformBenchRoot13R099P03HintChunk57
private def residueSplitUniformBenchRoot13R099P03HintChunk59 : LaneHints := .node 3301622104082 [6] residueSplitUniformBenchRoot13R099P03HintChunk55 residueSplitUniformBenchRoot13R099P03HintChunk58
private def residueSplitUniformBenchRoot13R099P03HintChunk60 : LaneHints := .node 3301420605465 [12] residueSplitUniformBenchRoot13R099P03HintChunk52 residueSplitUniformBenchRoot13R099P03HintChunk59
private def residueSplitUniformBenchRoot13R099P03HintChunk61 : LaneHints := .node 3300615446550 [13] residueSplitUniformBenchRoot13R099P03HintChunk45 residueSplitUniformBenchRoot13R099P03HintChunk60
private def residueSplitUniformBenchRoot13R099P03HintChunk62 : LaneHints := .node 2201774776325 [29] residueSplitUniformBenchRoot13R099P03HintChunk30 residueSplitUniformBenchRoot13R099P03HintChunk61
private def residueSplitUniformBenchRoot13R099P03HintChunk63 : LaneHints := (.node 3302225903616 [64,78] (.node 3302225879049 [6] (.node 3302024724496 [20] (.node 3302024724487 [5] (.node 3302024650777 [12] .empty .empty) .empty) (.node 3302225879040 [5] (.node 3302024724505 [12] .empty .empty) .empty)) (.node 3302225887245 [14] (.node 3302225887236 [115,95] (.node 3302225879058 [46] .empty .empty) .empty) (.node 3302225887254 [13] .empty .empty))) (.node 3302225936409 [1] (.node 3302225936391 [20] (.node 3302225903634 [1] (.node 3302225903625 [6] .empty .empty) .empty) (.node 3302225936400 [12] .empty .empty)) (.node 3302225952786 [37] (.node 3302225952777 [6] (.node 3302225952768 [5] .empty .empty) .empty) (.node 3302225960964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk64 : LaneHints := (.node 3302226034692 [5] (.node 3302226010128 [12] (.node 3302225977353 [1] (.node 3302225977344 [64,78] (.node 3302225960982 [13] .empty .empty) .empty) (.node 3302226010119 [20] (.node 3302225977362 [53,61] .empty .empty) .empty)) (.node 3302226026505 [6] (.node 3302226026496 [5] (.node 3302226010137 [1] .empty .empty) .empty) (.node 3302226026514 [46] .empty .empty))) (.node 3302226051090 [53,61] (.node 3302226051072 [1] (.node 3302226034710 [13] (.node 3302226034701 [14] .empty .empty) .empty) (.node 3302226051081 [6] .empty .empty)) (.node 3302226083865 [1] (.node 3302226083856 [12] (.node 3302226083847 [5] .empty .empty) .empty) (.node 3302293020677 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk65 : LaneHints := .node 3302225960973 [14] residueSplitUniformBenchRoot13R099P03HintChunk63 residueSplitUniformBenchRoot13R099P03HintChunk64
private def residueSplitUniformBenchRoot13R099P03HintChunk66 : LaneHints := (.node 3302360145925 [39] (.node 3302293168142 [6] (.node 3302293094414 [6] (.node 3302293094405 [38] (.node 3302293020695 [2] .empty .empty) .empty) (.node 3302293168133 [38] (.node 3302293094423 [2] .empty .empty) .empty)) (.node 3302360129550 [108] (.node 3302360129541 [2] (.node 3302293168151 [2] .empty .empty) .empty) (.node 3302360129559 [1] .empty .empty))) (.node 3302360219653 [47] (.node 3302360203269 [2] (.node 3302360145943 [40,21,22] (.node 3302360145934 [2] .empty .empty) .empty) (.node 3302360203287 [1] .empty .empty)) (.node 3302360276997 [2] (.node 3302360219671 [39] (.node 3302360219662 [2] .empty .empty) .empty) (.node 3302360277006 [117] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk67 : LaneHints := (.node 3302427377677 [14] (.node 3302427230230 [13] (.node 3302360293399 [40,21,22] (.node 3302360293390 [2] (.node 3302360293381 [85,86,47] .empty .empty) .empty) (.node 3302427230221 [14] (.node 3302427230212 [1] .empty .empty) .empty)) (.node 3302427303958 [13] (.node 3302427303949 [14] (.node 3302427303940 [1] .empty .empty) .empty) (.node 3302427377668 [1] .empty .empty))) (.node 3302628638727 [5] (.node 3302628565008 [5] (.node 3302628564999 [23] (.node 3302427377686 [13] .empty .empty) .empty) (.node 3302628565017 [12] .empty .empty)) (.node 3302628712455 [114,95] (.node 3302628638745 [12] (.node 3302628638736 [20] .empty .empty) .empty) (.node 3302628712464 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk68 : LaneHints := .node 3302360277015 [1] residueSplitUniformBenchRoot13R099P03HintChunk66 residueSplitUniformBenchRoot13R099P03HintChunk67
private def residueSplitUniformBenchRoot13R099P03HintChunk69 : LaneHints := .node 3302293020686 [6] residueSplitUniformBenchRoot13R099P03HintChunk65 residueSplitUniformBenchRoot13R099P03HintChunk68
private def residueSplitUniformBenchRoot13R099P03HintChunk70 : LaneHints := (.node 3302829916169 [5] (.node 3302829891602 [1] (.node 3302829858841 [119] (.node 3302829858832 [1] (.node 3302829858823 [20] .empty .empty) .empty) (.node 3302829891593 [46] (.node 3302829891584 [6] .empty .empty) .empty)) (.node 3302829907990 [13] (.node 3302829907981 [14] (.node 3302829907972 [23] .empty .empty) .empty) (.node 3302829916160 [6] .empty .empty))) (.node 3302829965312 [1] (.node 3302829932560 [1] (.node 3302829932551 [20] (.node 3302829916178 [46] .empty .empty) .empty) (.node 3302829932569 [5] .empty .empty)) (.node 3302829981700 [63,66] (.node 3302829965330 [5] (.node 3302829965321 [46] .empty .empty) .empty) (.node 3302829981709 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk71 : LaneHints := (.node 3302830055437 [14] (.node 3302830006297 [23] (.node 3302829989906 [46] (.node 3302829989897 [5] (.node 3302829989888 [6] .empty .empty) .empty) (.node 3302830006288 [1] (.node 3302830006279 [5] .empty .empty) .empty)) (.node 3302830039058 [5] (.node 3302830039049 [1] (.node 3302830039040 [6] .empty .empty) .empty) (.node 3302830055428 [5] .empty .empty))) (.node 3302896992261 [6] (.node 3302830063625 [5] (.node 3302830063616 [6] (.node 3302830055446 [13] .empty .empty) .empty) (.node 3302830063634 [37] .empty .empty)) (.node 3302897065989 [6] (.node 3302896992279 [2] (.node 3302896992270 [38] .empty .empty) .empty) (.node 3302897065998 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk72 : LaneHints := .node 3302829981718 [13] residueSplitUniformBenchRoot13R099P03HintChunk70 residueSplitUniformBenchRoot13R099P03HintChunk71
private def residueSplitUniformBenchRoot13R099P03HintChunk73 : LaneHints := (.node 3302964158478 [2] (.node 3302964084759 [40,21,22] (.node 3302897139735 [2] (.node 3302897139726 [38] (.node 3302897139717 [6] .empty .empty) .empty) (.node 3302964084750 [2] (.node 3302964084741 [39] .empty .empty) .empty)) (.node 3302964101143 [21,22] (.node 3302964101134 [1] (.node 3302964101125 [2] .empty .empty) .empty) (.node 3302964158469 [57] .empty .empty))) (.node 3302964232197 [57] (.node 3302964174862 [1] (.node 3302964174853 [2] (.node 3302964158487 [40,21,22] .empty .empty) .empty) (.node 3302964174871 [21,22] .empty .empty)) (.node 3302964248581 [2] (.node 3302964232215 [39] (.node 3302964232206 [2] .empty .empty) .empty) (.node 3302964248590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk74 : LaneHints := (.node 3303232536592 [20] (.node 3303031291926 [1] (.node 3303031218198 [1] (.node 3303031218189 [14] (.node 3303031218180 [5] .empty .empty) .empty) (.node 3303031291917 [14] (.node 3303031291908 [66,97] .empty .empty) .empty)) (.node 3303031365654 [1] (.node 3303031365645 [14] (.node 3303031365636 [23] .empty .empty) .empty) (.node 3303232536583 [5] .empty .empty))) (.node 3303232684039 [63,66] (.node 3303232610320 [5] (.node 3303232610311 [23] (.node 3303232536601 [12] .empty .empty) .empty) (.node 3303232610329 [12] .empty .empty)) (.node 3303433838592 [64,78] (.node 3303232684057 [12] (.node 3303232684048 [20] .empty .empty) .empty) (.node 3303433838601 [53,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk75 : LaneHints := .node 3302964248599 [21,22] residueSplitUniformBenchRoot13R099P03HintChunk73 residueSplitUniformBenchRoot13R099P03HintChunk74
private def residueSplitUniformBenchRoot13R099P03HintChunk76 : LaneHints := .node 3302897066007 [2] residueSplitUniformBenchRoot13R099P03HintChunk72 residueSplitUniformBenchRoot13R099P03HintChunk75
private def residueSplitUniformBenchRoot13R099P03HintChunk77 : LaneHints := .node 3302628712473 [12] residueSplitUniformBenchRoot13R099P03HintChunk69 residueSplitUniformBenchRoot13R099P03HintChunk76
private def residueSplitUniformBenchRoot13R099P03HintChunk78 : LaneHints := (.node 3303433912329 [53,63] (.node 3303433863186 [6] (.node 3303433846806 [13] (.node 3303433846797 [14] (.node 3303433846788 [23] .empty .empty) .empty) (.node 3303433863177 [61] (.node 3303433863168 [1] .empty .empty) .empty)) (.node 3303433895961 [37] (.node 3303433895952 [12] (.node 3303433895943 [1] .empty .empty) .empty) (.node 3303433912320 [37] .empty .empty))) (.node 3303433936896 [5] (.node 3303433920525 [14] (.node 3303433920516 [5] (.node 3303433912338 [6] .empty .empty) .empty) (.node 3303433920534 [13] .empty .empty)) (.node 3303433969671 [1] (.node 3303433936914 [1] (.node 3303433936905 [61] .empty .empty) .empty) (.node 3303433969680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk79 : LaneHints := (.node 3303434043408 [12] (.node 3303433994262 [13] (.node 3303433986066 [6] (.node 3303433986057 [53] (.node 3303433986048 [63,64] .empty .empty) .empty) (.node 3303433994253 [14] (.node 3303433994244 [116,96] .empty .empty) .empty)) (.node 3303434010642 [6] (.node 3303434010633 [1] (.node 3303434010624 [5] .empty .empty) .empty) (.node 3303434043399 [1] .empty .empty))) (.node 3303501053957 [81,47] (.node 3303500980238 [80,87] (.node 3303500980229 [37] (.node 3303434043417 [5] .empty .empty) .empty) (.node 3303500980247 [2] .empty .empty)) (.node 3303501127685 [80,47] (.node 3303501053975 [2] (.node 3303501053966 [37] .empty .empty) .empty) (.node 3303501127694 [81,87] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk80 : LaneHints := .node 3303433969689 [23] residueSplitUniformBenchRoot13R099P03HintChunk78 residueSplitUniformBenchRoot13R099P03HintChunk79
private def residueSplitUniformBenchRoot13R099P03HintChunk81 : LaneHints := (.node 3303568179214 [2] (.node 3303568105495 [40,57] (.node 3303568089111 [21,22] (.node 3303568089102 [70] (.node 3303568089093 [2] .empty .empty) .empty) (.node 3303568105486 [2] (.node 3303568105477 [85,86,47] .empty .empty) .empty)) (.node 3303568162839 [21,22] (.node 3303568162830 [70] (.node 3303568162821 [2] .empty .empty) .empty) (.node 3303568179205 [39] .empty .empty))) (.node 3303568252933 [47] (.node 3303568236558 [70] (.node 3303568236549 [2] (.node 3303568179223 [40,57] .empty .empty) .empty) (.node 3303568236567 [21,22] .empty .empty)) (.node 3303635189764 [66,97] (.node 3303568252951 [39] (.node 3303568252942 [2] .empty .empty) .empty) (.node 3303635189773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk82 : LaneHints := (.node 3303836598288 [20] (.node 3303635337238 [13] (.node 3303635263510 [13] (.node 3303635263501 [1] (.node 3303635263492 [5] .empty .empty) .empty) (.node 3303635337229 [1] (.node 3303635337220 [23] .empty .empty) .empty)) (.node 3303836524569 [12] (.node 3303836524560 [20] (.node 3303836524551 [5] .empty .empty) .empty) (.node 3303836598279 [118,96] .empty .empty))) (.node 3304037818375 [5] (.node 3303836672016 [5] (.node 3303836672007 [23] (.node 3303836598297 [12] .empty .empty) .empty) (.node 3303836672025 [12] .empty .empty)) (.node 3304037851136 [1] (.node 3304037818393 [1] (.node 3304037818384 [12] .empty .empty) .empty) (.node 3304037851145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk83 : LaneHints := .node 3303635189782 [13] residueSplitUniformBenchRoot13R099P03HintChunk81 residueSplitUniformBenchRoot13R099P03HintChunk82
private def residueSplitUniformBenchRoot13R099P03HintChunk84 : LaneHints := .node 3303501127703 [2] residueSplitUniformBenchRoot13R099P03HintChunk80 residueSplitUniformBenchRoot13R099P03HintChunk83
private def residueSplitUniformBenchRoot13R099P03HintChunk85 : LaneHints := (.node 3304037924873 [1] (.node 3304037875730 [46] (.node 3304037867542 [13] (.node 3304037867533 [14] (.node 3304037867524 [5] .empty .empty) .empty) (.node 3304037875721 [6] (.node 3304037875712 [5] .empty .empty) .empty)) (.node 3304037892121 [1] (.node 3304037892112 [12] (.node 3304037892103 [20] .empty .empty) .empty) (.node 3304037924864 [64,78] .empty .empty))) (.node 3304037949440 [5] (.node 3304037941261 [14] (.node 3304037941252 [23] (.node 3304037924882 [53,61] .empty .empty) .empty) (.node 3304037941270 [13] .empty .empty)) (.node 3304037965831 [20] (.node 3304037949458 [37] (.node 3304037949449 [6] .empty .empty) .empty) (.node 3304037965840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk86 : LaneHints := (.node 3304104951822 [6] (.node 3304038014998 [13] (.node 3304037998610 [1] (.node 3304037998601 [6] (.node 3304037998592 [64,78] .empty .empty) .empty) (.node 3304038014989 [14] (.node 3304038014980 [115,95] .empty .empty) .empty)) (.node 3304038023186 [46] (.node 3304038023177 [6] (.node 3304038023168 [5] .empty .empty) .empty) (.node 3304104951813 [38] .empty .empty))) (.node 3304105099269 [38] (.node 3304105025550 [6] (.node 3304105025541 [38] (.node 3304104951831 [2] .empty .empty) .empty) (.node 3304105025559 [2] .empty .empty)) (.node 4400059883534 [16] (.node 3304105099287 [2] (.node 3304105099278 [6] .empty .empty) .empty) (.node 4400059883561 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk87 : LaneHints := .node 3304037965849 [1] residueSplitUniformBenchRoot13R099P03HintChunk85 residueSplitUniformBenchRoot13R099P03HintChunk86
private def residueSplitUniformBenchRoot13R099P03HintChunk88 : LaneHints := (.node 4400060325929 [36] (.node 4400060104772 [31] (.node 4400059957316 [32] (.node 4400059957289 [19] (.node 4400059957262 [36] .empty .empty) .empty) (.node 4400060104745 [36] (.node 4400060104718 [16] .empty .empty) .empty)) (.node 4400060178500 [16] (.node 4400060178473 [19] (.node 4400060178446 [32] .empty .empty) .empty) (.node 4400060325902 [31] .empty .empty))) (.node 4400730972164 [8] (.node 4400060399657 [32] (.node 4400060399630 [36] (.node 4400060325956 [19] .empty .empty) .empty) (.node 4400060399684 [16] .empty .empty)) (.node 4400731193348 [8] (.node 4400730972218 [9] (.node 4400730972191 [15] .empty .empty) .empty) (.node 4400731193375 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk89 : LaneHints := (.node 4401134026761 [34] (.node 4401133584420 [33] (.node 4400731414586 [9] (.node 4400731414559 [15] (.node 4400731414532 [8] .empty .empty) .empty) (.node 4401133584393 [34] .empty .empty)) (.node 4401133805604 [33] (.node 4401133805577 [34] (.node 4401133584447 [35] .empty .empty) .empty) (.node 4401133805631 [35] .empty .empty))) (.node 4401335033914 [9] (.node 4401335033860 [8] (.node 4401134026815 [35] (.node 4401134026788 [33] .empty .empty) .empty) (.node 4401335033887 [15] .empty .empty)) (.node 4401335255098 [9] (.node 4401335255071 [15] (.node 4401335255044 [8] .empty .empty) .empty) (.node 4401335476228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk90 : LaneHints := .node 4400731193402 [9] residueSplitUniformBenchRoot13R099P03HintChunk88 residueSplitUniformBenchRoot13R099P03HintChunk89
private def residueSplitUniformBenchRoot13R099P03HintChunk91 : LaneHints := .node 4400059883588 [19] residueSplitUniformBenchRoot13R099P03HintChunk87 residueSplitUniformBenchRoot13R099P03HintChunk90
private def residueSplitUniformBenchRoot13R099P03HintChunk92 : LaneHints := .node 3304037851154 [53,61] residueSplitUniformBenchRoot13R099P03HintChunk84 residueSplitUniformBenchRoot13R099P03HintChunk91
private def residueSplitUniformBenchRoot13R099P03HintChunk93 : LaneHints := .node 3303433838610 [6] residueSplitUniformBenchRoot13R099P03HintChunk77 residueSplitUniformBenchRoot13R099P03HintChunk92
private def residueSplitUniformBenchRoot13R099P03HintChunk94 : LaneHints := (.node 4401872052238 [31] (.node 4401871831081 [31] (.node 4401871757353 [62] (.node 4401871757326 [19] (.node 4401335476282 [9] .empty .empty) .empty) (.node 4401871831054 [16] (.node 4401871757380 [32] .empty .empty) .empty)) (.node 4401871978537 [32] (.node 4401871978510 [19] (.node 4401871831108 [62] .empty .empty) .empty) (.node 4401871978564 [16] .empty .empty))) (.node 4401872199748 [16] (.node 4401872199694 [32] (.node 4401872052292 [62] (.node 4401872052265 [19] .empty .empty) .empty) (.node 4401872199721 [62] .empty .empty)) (.node 4401872273476 [31] (.node 4401872273449 [19] (.node 4401872273422 [16] .empty .empty) .empty) (.node 4402542919684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk95 : LaneHints := (.node 4402945835017 [34] (.node 4402543362079 [15] (.node 4402543140895 [15] (.node 4402543140868 [8] (.node 4402542919738 [9] .empty .empty) .empty) (.node 4402543362052 [8] (.node 4402543140922 [9] .empty .empty) .empty)) (.node 4402945613860 [33] (.node 4402945613833 [34] (.node 4402543362106 [9] .empty .empty) .empty) (.node 4402945613887 [35] .empty .empty))) (.node 4402946056255 [35] (.node 4402946056201 [34] (.node 4402945835071 [35] (.node 4402945835044 [33] .empty .empty) .empty) (.node 4402946056228 [33] .empty .empty)) (.node 4403146817594 [9] (.node 4403146817567 [15] (.node 4403146817540 [8] .empty .empty) .empty) (.node 4403147038724 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk96 : LaneHints := .node 4402542919711 [15] residueSplitUniformBenchRoot13R099P03HintChunk94 residueSplitUniformBenchRoot13R099P03HintChunk95
private def residueSplitUniformBenchRoot13R099P03HintChunk97 : LaneHints := (.node 4403683983374 [16] (.node 4403683762217 [36] (.node 4403147259935 [15] (.node 4403147259908 [8] (.node 4403147038778 [9] .empty .empty) .empty) (.node 4403683762190 [31] (.node 4403147259962 [9] .empty .empty) .empty)) (.node 4403683835945 [32] (.node 4403683835918 [36] (.node 4403683762244 [65,93] .empty .empty) .empty) (.node 4403683835972 [16] .empty .empty))) (.node 4403684057156 [32] (.node 4403684057102 [36] (.node 4403683983428 [65,93] (.node 4403683983401 [31] .empty .empty) .empty) (.node 4403684057129 [65] .empty .empty)) (.node 4403684204612 [31] (.node 4403684204585 [36] (.node 4403684204558 [16] .empty .empty) .empty) (.node 4403684278286 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk98 : LaneHints := (.node 4404757463049 [34] (.node 4404355072031 [15] (.node 4404354850847 [15] (.node 4404354850820 [8] (.node 4403684278340 [16] .empty .empty) .empty) (.node 4404355072004 [8] (.node 4404354850874 [9] .empty .empty) .empty)) (.node 4404355293215 [15] (.node 4404355293188 [8] (.node 4404355072058 [9] .empty .empty) .empty) (.node 4404355293242 [9] .empty .empty))) (.node 4404757684287 [35] (.node 4404757684233 [34] (.node 4404757463103 [35] (.node 4404757463076 [33] .empty .empty) .empty) (.node 4404757684260 [33] .empty .empty)) (.node 4404757905471 [35] (.node 4404757905444 [33] (.node 4404757905417 [34] .empty .empty) .empty) (.node 4404958912516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk99 : LaneHints := .node 4403684278313 [65] residueSplitUniformBenchRoot13R099P03HintChunk97 residueSplitUniformBenchRoot13R099P03HintChunk98
private def residueSplitUniformBenchRoot13R099P03HintChunk100 : LaneHints := .node 4403147038751 [15] residueSplitUniformBenchRoot13R099P03HintChunk96 residueSplitUniformBenchRoot13R099P03HintChunk99
private def residueSplitUniformBenchRoot13R099P03HintChunk101 : LaneHints := (.node 4405495709710 [31] (.node 4404959354911 [19] (.node 4404959133727 [19] (.node 4404959133700 [8] (.node 4404958912570 [9] .empty .empty) .empty) (.node 4404959354884 [8] (.node 4404959133754 [9] .empty .empty) .empty)) (.node 4405495636009 [32] (.node 4405495635982 [36] (.node 4404959354938 [9] .empty .empty) .empty) (.node 4405495636036 [16] .empty .empty))) (.node 4405495857220 [16] (.node 4405495857166 [32] (.node 4405495709764 [19] (.node 4405495709737 [36] .empty .empty) .empty) (.node 4405495857193 [19] .empty .empty)) (.node 4405495930948 [31] (.node 4405495930921 [36] (.node 4405495930894 [16] .empty .empty) .empty) (.node 4405496078350 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk102 : LaneHints := (.node 4406167240708 [8] (.node 4406166798367 [15] (.node 4405496152105 [31] (.node 4405496152078 [16] (.node 4405496078404 [32] .empty .empty) .empty) (.node 4406166798340 [8] (.node 4405496152132 [19] .empty .empty) .empty)) (.node 4406167019551 [15] (.node 4406167019524 [8] (.node 4406166798394 [9] .empty .empty) .empty) (.node 4406167019578 [9] .empty .empty))) (.node 4406569492543 [35] (.node 4406569492489 [34] (.node 4406167240762 [9] (.node 4406167240735 [15] .empty .empty) .empty) (.node 4406569492516 [33] .empty .empty)) (.node 4406569713727 [35] (.node 4406569713700 [33] (.node 4406569713673 [34] .empty .empty) .empty) (.node 4406569934857 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk103 : LaneHints := .node 4405496078377 [19] residueSplitUniformBenchRoot13R099P03HintChunk101 residueSplitUniformBenchRoot13R099P03HintChunk102
private def residueSplitUniformBenchRoot13R099P03HintChunk104 : LaneHints := (.node 4407307640846 [16] (.node 4406770917407 [15] (.node 4406770696223 [15] (.node 4406770696196 [8] (.node 4406569934911 [35] .empty .empty) .empty) (.node 4406770917380 [8] (.node 4406770696250 [9] .empty .empty) .empty)) (.node 4406771138591 [15] (.node 4406771138564 [8] (.node 4406770917434 [9] .empty .empty) .empty) (.node 4406771138618 [9] .empty .empty))) (.node 4407307714628 [16] (.node 4407307714574 [32] (.node 4407307640900 [31] (.node 4407307640873 [19] .empty .empty) .empty) (.node 4407307714601 [62] .empty .empty)) (.node 4407307862084 [62] (.node 4407307862057 [19] (.node 4407307862030 [31] .empty .empty) .empty) (.node 4407307935758 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk105 : LaneHints := (.node 4407978950660 [8] (.node 4407308156969 [62] (.node 4407308083241 [31] (.node 4407308083214 [16] (.node 4407307935812 [16] .empty .empty) .empty) (.node 4407308156942 [19] (.node 4407308083268 [62] .empty .empty) .empty)) (.node 4407978729503 [15] (.node 4407978729476 [8] (.node 4407308156996 [32] .empty .empty) .empty) (.node 4407978729530 [9] .empty .empty))) (.node 4407979171898 [9] (.node 4407979171844 [8] (.node 4407978950714 [9] (.node 4407978950687 [15] .empty .empty) .empty) (.node 4407979171871 [15] .empty .empty)) (.node 4408381341759 [35] (.node 4408381341732 [33] (.node 4408381341705 [34] .empty .empty) .empty) (.node 4408381562889 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk106 : LaneHints := .node 4407307935785 [32] residueSplitUniformBenchRoot13R099P03HintChunk104 residueSplitUniformBenchRoot13R099P03HintChunk105
private def residueSplitUniformBenchRoot13R099P03HintChunk107 : LaneHints := .node 4406569934884 [33] residueSplitUniformBenchRoot13R099P03HintChunk103 residueSplitUniformBenchRoot13R099P03HintChunk106
private def residueSplitUniformBenchRoot13R099P03HintChunk108 : LaneHints := .node 4404958912543 [19] residueSplitUniformBenchRoot13R099P03HintChunk100 residueSplitUniformBenchRoot13R099P03HintChunk107
private def residueSplitUniformBenchRoot13R099P03HintChunk109 : LaneHints := (.node 4408583233540 [8] (.node 4408582791199 [15] (.node 4408381784100 [33] (.node 4408381784073 [34] (.node 4408381562943 [35] .empty .empty) .empty) (.node 4408582791172 [8] (.node 4408381784127 [35] .empty .empty) .empty)) (.node 4408583012383 [15] (.node 4408583012356 [8] (.node 4408582791226 [9] .empty .empty) .empty) (.node 4408583012410 [9] .empty .empty))) (.node 4409119514692 [16] (.node 4409119514638 [32] (.node 4408583233594 [9] (.node 4408583233567 [15] .empty .empty) .empty) (.node 4409119514665 [65] .empty .empty)) (.node 4409119588420 [31] (.node 4409119588393 [36] (.node 4409119588366 [16] .empty .empty) .empty) (.node 4409119735822 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk110 : LaneHints := (.node 4409790676996 [8] (.node 4409119957033 [32] (.node 4409119809577 [31] (.node 4409119809550 [16] (.node 4409119735876 [32] .empty .empty) .empty) (.node 4409119957006 [36] (.node 4409119809604 [65,93] .empty .empty) .empty)) (.node 4409120030761 [36] (.node 4409120030734 [31] (.node 4409119957060 [16] .empty .empty) .empty) (.node 4409120030788 [65,93] .empty .empty))) (.node 4409790898234 [9] (.node 4409790898180 [8] (.node 4409790677050 [9] (.node 4409790677023 [15] .empty .empty) .empty) (.node 4409790898207 [15] .empty .empty)) (.node 4409791119418 [9] (.node 4409791119391 [15] (.node 4409791119364 [8] .empty .empty) .empty) (.node 4410193371145 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk111 : LaneHints := .node 4409119735849 [65] residueSplitUniformBenchRoot13R099P03HintChunk109 residueSplitUniformBenchRoot13R099P03HintChunk110
private def residueSplitUniformBenchRoot13R099P03HintChunk112 : LaneHints := (.node 4410394796036 [8] (.node 4410193813540 [33] (.node 4410193592356 [33] (.node 4410193592329 [34] (.node 4410193371199 [35] .empty .empty) .empty) (.node 4410193813513 [34] (.node 4410193592383 [35] .empty .empty) .empty)) (.node 4410394574879 [19] (.node 4410394574852 [8] (.node 4410193813567 [35] .empty .empty) .empty) (.node 4410394574906 [9] .empty .empty))) (.node 4410395017274 [9] (.node 4410395017220 [8] (.node 4410394796090 [9] (.node 4410394796063 [19] .empty .empty) .empty) (.node 4410395017247 [19] .empty .empty)) (.node 5503195390182 [10] (.node 5503195390101 [11] (.node 5503195390020 [107] .empty .empty) .empty) (.node 5503195611204 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk113 : LaneHints := (.node 5503196938308 [11] (.node 5503196274837 [10] (.node 5503196053653 [11] (.node 5503196053572 [123] (.node 5503195611366 [24] .empty .empty) .empty) (.node 5503196274756 [24] (.node 5503196053734 [10] .empty .empty) .empty)) (.node 5503196717205 [11] (.node 5503196717124 [122] (.node 5503196274918 [72] .empty .empty) .empty) (.node 5503196717286 [10] .empty .empty))) (.node 5508631437542 [24] (.node 5508631437380 [10] (.node 5503196938470 [67] (.node 5503196938389 [24] .empty .empty) .empty) (.node 5508631437461 [72] .empty .empty)) (.node 5508631658726 [74] (.node 5508631658645 [10] (.node 5508631658564 [11] .empty .empty) .empty) (.node 5508632100932 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk114 : LaneHints := .node 5503195611285 [10] residueSplitUniformBenchRoot13R099P03HintChunk112 residueSplitUniformBenchRoot13R099P03HintChunk113
private def residueSplitUniformBenchRoot13R099P03HintChunk115 : LaneHints := .node 4410193371172 [33] residueSplitUniformBenchRoot13R099P03HintChunk111 residueSplitUniformBenchRoot13R099P03HintChunk114
private def residueSplitUniformBenchRoot13R099P03HintChunk116 : LaneHints := (.node 5514067025988 [10] (.node 5508632764565 [67] (.node 5508632322197 [10] (.node 5508632322116 [11] (.node 5508632101094 [11] .empty .empty) .empty) (.node 5508632764484 [24] (.node 5508632322278 [74] .empty .empty) .empty)) (.node 5508632985749 [10] (.node 5508632985668 [11] (.node 5508632764646 [11] .empty .empty) .empty) (.node 5508632985830 [74] .empty .empty))) (.node 5514067247334 [10] (.node 5514067247172 [72] (.node 5514067026150 [11] (.node 5514067026069 [73] .empty .empty) .empty) (.node 5514067247253 [24] .empty .empty)) (.node 5514067689702 [11] (.node 5514067689621 [73] (.node 5514067689540 [10] .empty .empty) .empty) (.node 5514067910724 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk117 : LaneHints := (.node 5519503294532 [122] (.node 5514068574357 [11] (.node 5514068353173 [73] (.node 5514068353092 [10] (.node 5514067910886 [24] .empty .empty) .empty) (.node 5514068574276 [24] (.node 5514068353254 [11] .empty .empty) .empty)) (.node 5519503073429 [24] (.node 5519503073348 [11] (.node 5514068574438 [10] .empty .empty) .empty) (.node 5519503073510 [67] .empty .empty))) (.node 5519503737062 [72] (.node 5519503736900 [24] (.node 5519503294694 [10] (.node 5519503294613 [11] .empty .empty) .empty) (.node 5519503736981 [10] .empty .empty)) (.node 5519503958246 [10] (.node 5519503958165 [11] (.node 5519503958084 [123] .empty .empty) .empty) (.node 5519504400452 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk118 : LaneHints := .node 5514067910805 [11] residueSplitUniformBenchRoot13R099P03HintChunk116 residueSplitUniformBenchRoot13R099P03HintChunk117
private def residueSplitUniformBenchRoot13R099P03HintChunk119 : LaneHints := (.node 5524939325508 [11] (.node 5524938662037 [10] (.node 5519504621717 [11] (.node 5519504621636 [107] (.node 5519504400614 [24] .empty .empty) .empty) (.node 5524938661956 [11] (.node 5519504621798 [10] .empty .empty) .empty)) (.node 5524938883221 [67] (.node 5524938883140 [24] (.node 5524938662118 [74] .empty .empty) .empty) (.node 5524938883302 [11] .empty .empty))) (.node 5524939546854 [11] (.node 5524939546692 [10] (.node 5524939325670 [74] (.node 5524939325589 [10] .empty .empty) .empty) (.node 5524939546773 [24] .empty .empty)) (.node 5524939989222 [74] (.node 5524939989141 [10] (.node 5524939989060 [11] .empty .empty) .empty) (.node 5524940210244 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk120 : LaneHints := (.node 5530375373030 [24] (.node 5530374930500 [10] (.node 5530374709397 [11] (.node 5530374709316 [24] (.node 5524940210406 [24] .empty .empty) .empty) (.node 5530374709478 [10] .empty .empty)) (.node 5530375372868 [67] (.node 5530374930662 [11] (.node 5530374930581 [73] .empty .empty) .empty) (.node 5530375372949 [11] .empty .empty))) (.node 5530376036501 [24] (.node 5530375594214 [11] (.node 5530375594133 [73] (.node 5530375594052 [10] .empty .empty) .empty) (.node 5530376036420 [72] .empty .empty)) (.node 5530376257685 [73] (.node 5530376257604 [10] (.node 5530376036582 [10] .empty .empty) .empty) (.node 5530376257766 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R099P03HintChunk121 : LaneHints := .node 5524940210325 [72] residueSplitUniformBenchRoot13R099P03HintChunk119 residueSplitUniformBenchRoot13R099P03HintChunk120
private def residueSplitUniformBenchRoot13R099P03HintChunk122 : LaneHints := .node 5519504400533 [10] residueSplitUniformBenchRoot13R099P03HintChunk118 residueSplitUniformBenchRoot13R099P03HintChunk121
private def residueSplitUniformBenchRoot13R099P03HintChunk123 : LaneHints := .node 5508632101013 [24] residueSplitUniformBenchRoot13R099P03HintChunk115 residueSplitUniformBenchRoot13R099P03HintChunk122
private def residueSplitUniformBenchRoot13R099P03HintChunk124 : LaneHints := .node 4408381562916 [33] residueSplitUniformBenchRoot13R099P03HintChunk108 residueSplitUniformBenchRoot13R099P03HintChunk123
private def residueSplitUniformBenchRoot13R099P03HintChunk125 : LaneHints := .node 4401335476255 [15] residueSplitUniformBenchRoot13R099P03HintChunk93 residueSplitUniformBenchRoot13R099P03HintChunk124
private def residueSplitUniformBenchRoot13R099P03HintChunk126 : LaneHints := .node 3302024650768 [20] residueSplitUniformBenchRoot13R099P03HintChunk62 residueSplitUniformBenchRoot13R099P03HintChunk125
def residueSplitUniformBenchRoot13R099P03Hints : LaneHints := residueSplitUniformBenchRoot13R099P03HintChunk126
theorem residueSplitUniformBenchRoot13R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P03Atoms residueSplitUniformBenchRoot13R099P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P03Atoms residueSplitUniformBenchRoot13R099P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R099P03Shot7,residueSplitUniformBenchRoot13R099P01Shot11,residueSplitUniformBenchRoot13R099P01Shot14,residueSplitUniformBenchRoot13R099P01Shot15,residueSplitUniformBenchRoot13R099P01Shot17,residueSplitUniformBenchRoot13R099P01Shot12,residueSplitUniformBenchRoot13R099P01Shot13,residueSplitUniformBenchRoot13R099P01Shot16,residueSplitUniformBenchRoot13R099P04Shot13,residueSplitUniformBenchRoot13R099P01Shot18,residueSplitUniformBenchRoot13R099P03Shot6,residueSplitUniformBenchRoot13R099P01Shot7,residueSplitUniformBenchRoot13R099P01Shot8,residueSplitUniformBenchRoot13R099P03Shot11,residueSplitUniformBenchRoot13R099P01Shot9,residueSplitUniformBenchRoot13R099P01Shot10,residueSplitUniformBenchRoot13R099P03Shot64,residueSplitUniformBenchRoot13R099P03Shot69]
def residueSplitUniformBenchRoot13R099P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R099P04Same : residueSplitUniformBenchRoot13R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R099P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0,9] .empty .empty)) (.node 1101592002561 [6,8] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk1 : LaneHints := (.node 1101659111424 [9,16,17] (.node 1101592018944 [0,1] (.node 1101592010753 [6,8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [0,5] (.node 1101659111426 [1] (.node 1101659111425 [0,5] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [0,9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot13R099P04HintChunk0 residueSplitUniformBenchRoot13R099P04HintChunk1
private def residueSplitUniformBenchRoot13R099P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [0,7] (.node 1101726220288 [5] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk4 : LaneHints := (.node 1101860438017 [0,5] (.node 1101793345537 [6,8] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [9,16,17] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [6,8] (.node 1101860446208 [0,9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,5] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot13R099P04HintChunk3 residueSplitUniformBenchRoot13R099P04HintChunk4
private def residueSplitUniformBenchRoot13R099P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot13R099P04HintChunk2 residueSplitUniformBenchRoot13R099P04HintChunk5
private def residueSplitUniformBenchRoot13R099P04HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot13R099P04HintChunk7 residueSplitUniformBenchRoot13R099P04HintChunk8
private def residueSplitUniformBenchRoot13R099P04HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R099P04HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot13R099P04HintChunk10 residueSplitUniformBenchRoot13R099P04HintChunk11
private def residueSplitUniformBenchRoot13R099P04HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot13R099P04HintChunk9 residueSplitUniformBenchRoot13R099P04HintChunk12
private def residueSplitUniformBenchRoot13R099P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot13R099P04HintChunk6 residueSplitUniformBenchRoot13R099P04HintChunk13
def residueSplitUniformBenchRoot13R099P04Hints : LaneHints := residueSplitUniformBenchRoot13R099P04HintChunk14
theorem residueSplitUniformBenchRoot13R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P04Atoms residueSplitUniformBenchRoot13R099P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R099P04Atoms residueSplitUniformBenchRoot13R099P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P01Boxes : List Rect := [⟨26624,27648,235520,236544⟩]
theorem residueSplitUniformBenchRoot13R099P01Packet : PacketClaim residueSplitUniformBenchRoot13R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R099P01Shots residueSplitUniformBenchRoot13R099P01Atoms residueSplitUniformBenchRoot13R099P01Same residueSplitUniformBenchRoot13R099P01Hints 2
    residueSplitUniformBenchRoot13R099P01Even residueSplitUniformBenchRoot13R099P01Odd residueSplitUniformBenchRoot13R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P02Boxes : List Rect := [⟨26624,27648,236544,237568⟩]
theorem residueSplitUniformBenchRoot13R099P02Packet : PacketClaim residueSplitUniformBenchRoot13R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R099P02Shots residueSplitUniformBenchRoot13R099P02Atoms residueSplitUniformBenchRoot13R099P02Same residueSplitUniformBenchRoot13R099P02Hints 1
    residueSplitUniformBenchRoot13R099P02Even residueSplitUniformBenchRoot13R099P02Odd residueSplitUniformBenchRoot13R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P03Boxes : List Rect := [⟨27648,28672,235520,236544⟩]
theorem residueSplitUniformBenchRoot13R099P03Packet : PacketClaim residueSplitUniformBenchRoot13R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R099P03Shots residueSplitUniformBenchRoot13R099P03Atoms residueSplitUniformBenchRoot13R099P03Same residueSplitUniformBenchRoot13R099P03Hints 5
    residueSplitUniformBenchRoot13R099P03Even residueSplitUniformBenchRoot13R099P03Odd residueSplitUniformBenchRoot13R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R099P04Boxes : List Rect := [⟨27648,28672,236544,237568⟩]
theorem residueSplitUniformBenchRoot13R099P04Packet : PacketClaim residueSplitUniformBenchRoot13R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R099P04Shots residueSplitUniformBenchRoot13R099P04Atoms residueSplitUniformBenchRoot13R099P04Same residueSplitUniformBenchRoot13R099P04Hints 2
    residueSplitUniformBenchRoot13R099P04Even residueSplitUniformBenchRoot13R099P04Odd residueSplitUniformBenchRoot13R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,235520,236544⟩)
  | 1 => decide (r = ⟨26624,27648,236544,237568⟩)
  | 2 => decide (r = ⟨27648,28672,235520,236544⟩)
  | 3 => decide (r = ⟨27648,28672,236544,237568⟩)
  | _ => false
private theorem rootShard13R099leaf (p : Nat) (box : Rect) (h : rootShard13R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R099restrict _ _ residueSplitUniformBenchRoot13R099P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R099restrict _ _ residueSplitUniformBenchRoot13R099P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R099restrict _ _ residueSplitUniformBenchRoot13R099P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R099restrict _ _ residueSplitUniformBenchRoot13R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R099tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R099Sound (i j : Nat) (h : (gridSquare 26624 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R099leaf p box h) a b hin)
    rootShard13R099tree (by decide +kernel) h
#print axioms rootShard13R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R099 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R099 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R099 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary27R099 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot27R099P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(789)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary27R099 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R099 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R099P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R099P01Shot0,residueSplitUniformBenchRoot27R099P01Shot1,residueSplitUniformBenchRoot27R099P01Shot10,residueSplitUniformBenchRoot27R099P01Shot11,residueSplitUniformBenchRoot27R099P01Shot12,residueSplitUniformBenchRoot27R099P01Shot18,residueSplitUniformBenchRoot27R099P01Shot19,residueSplitUniformBenchRoot27R099P01Shot2,residueSplitUniformBenchRoot27R099P01Shot3,residueSplitUniformBenchRoot27R099P01Shot4,residueSplitUniformBenchRoot27R099P01Shot5,residueSplitUniformBenchRoot27R099P01Shot6,residueSplitUniformBenchRoot27R099P01Shot7,residueSplitUniformBenchRoot27R099P01Shot8,residueSplitUniformBenchRoot27R099P01Shot9,residueSplitUniformBenchRoot27R099P01Shot13,residueSplitUniformBenchRoot27R099P01Shot14,residueSplitUniformBenchRoot27R099P01Shot15,residueSplitUniformBenchRoot27R099P01Shot16]
def residueSplitUniformBenchRoot27R099P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot27R099P01Same : residueSplitUniformBenchRoot27R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R099P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [5,6] (.node 1101659119616 [0] (.node 1101659111426 [5,6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R099P01HintChunk0 residueSplitUniformBenchRoot27R099P01HintChunk1
private def residueSplitUniformBenchRoot27R099P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P01HintChunk4 : LaneHints := (.node 1101860438018 [5,6] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5,6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot27R099P01HintChunk3 residueSplitUniformBenchRoot27R099P01HintChunk4
private def residueSplitUniformBenchRoot27R099P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot27R099P01HintChunk2 residueSplitUniformBenchRoot27R099P01HintChunk5
def residueSplitUniformBenchRoot27R099P01Hints : LaneHints := residueSplitUniformBenchRoot27R099P01HintChunk6
theorem residueSplitUniformBenchRoot27R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R099P01Atoms residueSplitUniformBenchRoot27R099P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R099P01Atoms residueSplitUniformBenchRoot27R099P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R099P01Shot0,residueSplitUniformBenchRoot27R099P01Shot1,residueSplitUniformBenchRoot27R099P01Shot10,residueSplitUniformBenchRoot27R099P01Shot11,residueSplitUniformBenchRoot27R099P01Shot12,residueSplitUniformBenchRoot27R099P01Shot19,residueSplitUniformBenchRoot27R099P01Shot2,residueSplitUniformBenchRoot27R099P01Shot3,residueSplitUniformBenchRoot27R099P01Shot4,residueSplitUniformBenchRoot27R099P01Shot5,residueSplitUniformBenchRoot27R099P01Shot6,residueSplitUniformBenchRoot27R099P01Shot7,residueSplitUniformBenchRoot27R099P01Shot8,residueSplitUniformBenchRoot27R099P01Shot9,residueSplitUniformBenchRoot27R099P01Shot13,residueSplitUniformBenchRoot27R099P01Shot14,residueSplitUniformBenchRoot27R099P01Shot15,residueSplitUniformBenchRoot27R099P01Shot16]
def residueSplitUniformBenchRoot27R099P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot27R099P02Same : residueSplitUniformBenchRoot27R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R099P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R099P02HintChunk0 residueSplitUniformBenchRoot27R099P02HintChunk1
private def residueSplitUniformBenchRoot27R099P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P02HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R099P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot27R099P02HintChunk3 residueSplitUniformBenchRoot27R099P02HintChunk4
private def residueSplitUniformBenchRoot27R099P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot27R099P02HintChunk2 residueSplitUniformBenchRoot27R099P02HintChunk5
def residueSplitUniformBenchRoot27R099P02Hints : LaneHints := residueSplitUniformBenchRoot27R099P02HintChunk6
theorem residueSplitUniformBenchRoot27R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R099P02Atoms residueSplitUniformBenchRoot27R099P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R099P02Atoms residueSplitUniformBenchRoot27R099P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R099P03Shot2,residueSplitUniformBenchRoot27R099P03Shot12,residueSplitUniformBenchRoot27R099P03Shot1,residueSplitUniformBenchRoot27R099P03Shot15,residueSplitUniformBenchRoot27R099P03Shot6,residueSplitUniformBenchRoot27R099P03Shot13,residueSplitUniformBenchRoot27R099P03Shot25,residueSplitUniformBenchRoot27R099P03Shot26,residueSplitUniformBenchRoot27R099P03Shot55,residueSplitUniformBenchRoot27R099P03Shot37,residueSplitUniformBenchRoot27R099P03Shot40,residueSplitUniformBenchRoot27R099P03Shot43,residueSplitUniformBenchRoot27R099P03Shot16,residueSplitUniformBenchRoot27R099P03Shot14,residueSplitUniformBenchRoot27R099P03Shot19,residueSplitUniformBenchRoot27R099P03Shot20,residueSplitUniformBenchRoot27R099P03Shot44,residueSplitUniformBenchRoot27R099P03Shot54,residueSplitUniformBenchRoot27R099P01Shot0,residueSplitUniformBenchRoot27R099P03Shot17,residueSplitUniformBenchRoot27R099P03Shot18,residueSplitUniformBenchRoot27R099P03Shot21,residueSplitUniformBenchRoot27R099P03Shot39,residueSplitUniformBenchRoot27R099P03Shot58,residueSplitUniformBenchRoot27R099P03Shot64,residueSplitUniformBenchRoot27R099P03Shot72,residueSplitUniformBenchRoot27R099P03Shot24,residueSplitUniformBenchRoot27R099P01Shot11,residueSplitUniformBenchRoot27R099P03Shot28,residueSplitUniformBenchRoot27R099P03Shot29,residueSplitUniformBenchRoot27R099P03Shot31,residueSplitUniformBenchRoot27R099P03Shot32,residueSplitUniformBenchRoot27R099P03Shot34,residueSplitUniformBenchRoot27R099P03Shot45,residueSplitUniformBenchRoot27R099P03Shot51,residueSplitUniformBenchRoot27R099P03Shot52,residueSplitUniformBenchRoot27R099P03Shot81,residueSplitUniformBenchRoot27R099P03Shot47,residueSplitUniformBenchRoot27R099P03Shot48,residueSplitUniformBenchRoot27R099P03Shot50,residueSplitUniformBenchRoot27R099P01Shot18,residueSplitUniformBenchRoot27R099P03Shot22,residueSplitUniformBenchRoot27R099P03Shot23,residueSplitUniformBenchRoot27R099P03Shot38,residueSplitUniformBenchRoot27R099P03Shot41,residueSplitUniformBenchRoot27R099P03Shot42,residueSplitUniformBenchRoot27R099P03Shot46,residueSplitUniformBenchRoot27R099P03Shot49,residueSplitUniformBenchRoot27R099P03Shot57,residueSplitUniformBenchRoot27R099P01Shot19,residueSplitUniformBenchRoot27R099P03Shot90,residueSplitUniformBenchRoot27R099P03Shot91,residueSplitUniformBenchRoot27R099P03Shot30,residueSplitUniformBenchRoot27R099P03Shot35,residueSplitUniformBenchRoot27R099P03Shot53,residueSplitUniformBenchRoot27R099P03Shot56,residueSplitUniformBenchRoot27R099P03Shot68,residueSplitUniformBenchRoot27R099P03Shot75,residueSplitUniformBenchRoot27R099P01Shot12,residueSplitUniformBenchRoot27R099P03Shot36,residueSplitUniformBenchRoot27R099P03Shot59,residueSplitUniformBenchRoot27R099P03Shot69,residueSplitUniformBenchRoot27R099P03Shot73,residueSplitUniformBenchRoot27R099P03Shot76,residueSplitUniformBenchRoot27R099P03Shot77,residueSplitUniformBenchRoot27R099P03Shot78,residueSplitUniformBenchRoot27R099P03Shot79,residueSplitUniformBenchRoot27R099P03Shot83,residueSplitUniformBenchRoot27R099P03Shot85,residueSplitUniformBenchRoot27R099P01Shot2,residueSplitUniformBenchRoot27R099P01Shot3,residueSplitUniformBenchRoot27R099P01Shot4,residueSplitUniformBenchRoot27R099P01Shot5,residueSplitUniformBenchRoot27R099P01Shot6,residueSplitUniformBenchRoot27R099P01Shot7,residueSplitUniformBenchRoot27R099P01Shot8,residueSplitUniformBenchRoot27R099P01Shot9,residueSplitUniformBenchRoot27R099P01Shot13,residueSplitUniformBenchRoot27R099P01Shot14,residueSplitUniformBenchRoot27R099P01Shot15,residueSplitUniformBenchRoot27R099P01Shot16,residueSplitUniformBenchRoot27R099P03Shot65,residueSplitUniformBenchRoot27R099P03Shot66,residueSplitUniformBenchRoot27R099P03Shot80,residueSplitUniformBenchRoot27R099P03Shot84,residueSplitUniformBenchRoot27R099P03Shot89,residueSplitUniformBenchRoot27R099P03Shot92]
def residueSplitUniformBenchRoot27R099P03Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-74),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨10,5,1024,243,(789),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R099P03Same : residueSplitUniformBenchRoot27R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R099P03HintChunk0 : LaneHints := (.node 1101524910082 [58] (.node 1101524893698 [61] (.node 1101524893696 [18] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893697 [49] .empty .empty)) (.node 1101524901890 [61] (.node 1101524901889 [49] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [40] (.node 1101592002562 [27] (.node 1101592002561 [40] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk1 : LaneHints := (.node 1101659127810 [58] (.node 1101659119617 [27] (.node 1101659111426 [40,49] (.node 1101659111425 [27] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [40,49] .empty .empty) (.node 1101659127809 [27] .empty .empty))) (.node 1101726228482 [58] (.node 1101726220290 [61] (.node 1101726220289 [49] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236673 [49] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk2 : LaneHints := .node 1101592018946 [27] residueSplitUniformBenchRoot27R099P03HintChunk0 residueSplitUniformBenchRoot27R099P03HintChunk1
private def residueSplitUniformBenchRoot27R099P03HintChunk3 : LaneHints := (.node 1101860438016 [18] (.node 1101793337346 [27] (.node 1101793337344 [18] (.node 1101793329154 [27] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337345 [40] .empty .empty)) (.node 1101793345537 [40] (.node 1101793345536 [18] .empty .empty) (.node 1101793345538 [27] .empty .empty))) (.node 1101860446210 [58] (.node 1101860446208 [18] (.node 1101860438018 [40,49] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty)) (.node 1101860454401 [27] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [40,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk4 : LaneHints := (.node 2201036546053 [51] (.node 2201036529672 [14] (.node 2201036529666 [15] (.node 2201036521480 [14] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [29] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036562433 [29] (.node 2201036554245 [34] (.node 2201036554242 [15] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562439 [85] (.node 2201036562436 [3] .empty .empty) (.node 2201036570626 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot27R099P03HintChunk3 residueSplitUniformBenchRoot27R099P03HintChunk4
private def residueSplitUniformBenchRoot27R099P03HintChunk6 : LaneHints := .node 1101793329152 [18] residueSplitUniformBenchRoot27R099P03HintChunk2 residueSplitUniformBenchRoot27R099P03HintChunk5
private def residueSplitUniformBenchRoot27R099P03HintChunk7 : LaneHints := (.node 2201103630340 [33] (.node 2201036587009 [29] (.node 2201036578821 [34] (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [14] .empty .empty)) (.node 2201036587015 [56] (.node 2201036587012 [3] .empty .empty) (.node 2201103630337 [9] .empty .empty))) (.node 2201103646721 [9] (.node 2201103638532 [32] (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638535 [35] .empty .empty)) (.node 2201103646727 [10] (.node 2201103646724 [56] .empty .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk8 : LaneHints := (.node 2201103679492 [2] (.node 2201103671297 [63] (.node 2201103663108 [32] (.node 2201103663105 [67] (.node 2201103654919 [33] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671300 [10] .empty .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103695876 [9] (.node 2201103687684 [2] (.node 2201103687681 [35] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201237848066 [15] (.node 2201103695879 [63] .empty .empty) (.node 2201237848069 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk9 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot27R099P03HintChunk7 residueSplitUniformBenchRoot27R099P03HintChunk8
private def residueSplitUniformBenchRoot27R099P03HintChunk10 : LaneHints := (.node 2201237880833 [28] (.node 2201237864453 [3] (.node 2201237856263 [3] (.node 2201237856260 [56] (.node 2201237856257 [28] .empty .empty) .empty) (.node 2201237864450 [15] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [14] .empty .empty) (.node 2201237872648 [14] .empty .empty))) (.node 2201237889032 [14] (.node 2201237889026 [3] (.node 2201237880839 [3] (.node 2201237880836 [68] .empty .empty) .empty) (.node 2201237889029 [34] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [15] .empty .empty) (.node 2201237897224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk11 : LaneHints := (.node 2201304965121 [10] (.node 2201237913608 [3] (.node 2201237913602 [15] (.node 2201237905415 [3] (.node 2201237905412 [68] .empty .empty) .empty) (.node 2201237913605 [34] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [10] .empty .empty))) (.node 2201304981505 [2] (.node 2201304973313 [2] (.node 2201304965127 [54] (.node 2201304965124 [9] .empty .empty) .empty) (.node 2201304973319 [32] .empty .empty)) (.node 2201304981511 [9] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk12 : LaneHints := .node 2201237905409 [28] residueSplitUniformBenchRoot27R099P03HintChunk10 residueSplitUniformBenchRoot27R099P03HintChunk11
private def residueSplitUniformBenchRoot27R099P03HintChunk13 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot27R099P03HintChunk9 residueSplitUniformBenchRoot27R099P03HintChunk12
private def residueSplitUniformBenchRoot27R099P03HintChunk14 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot27R099P03HintChunk6 residueSplitUniformBenchRoot27R099P03HintChunk13
private def residueSplitUniformBenchRoot27R099P03HintChunk15 : LaneHints := (.node 2201305014279 [10] (.node 2201305006081 [10] (.node 2201304997892 [2] (.node 2201304997889 [35] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201304997895 [32] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006087 [2] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305014276 [54] .empty .empty))) (.node 2201439174661 [2] (.node 2201305022471 [2] (.node 2201305022468 [35] (.node 2201305022465 [51] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [14] .empty .empty) (.node 2201439182853 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk16 : LaneHints := (.node 2201439207432 [14] (.node 2201439199237 [66] (.node 2201439191047 [28] (.node 2201439191044 [29] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439207426 [15] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223813 [3] (.node 2201439215623 [28] (.node 2201439215620 [29] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223810 [15] .empty .empty)) (.node 2201439232002 [15] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk17 : LaneHints := .node 2201439182856 [14] residueSplitUniformBenchRoot27R099P03HintChunk15 residueSplitUniformBenchRoot27R099P03HintChunk16
private def residueSplitUniformBenchRoot27R099P03HintChunk18 : LaneHints := (.node 2201506299905 [9] (.node 2201506283527 [10] (.node 2201439240199 [28] (.node 2201439240196 [29] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [32] .empty .empty) (.node 2201506291719 [51] .empty .empty))) (.node 2201506308103 [51] (.node 2201506308097 [10] (.node 2201506299911 [10] (.node 2201506299908 [33] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [67] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk19 : LaneHints := (.node 2201506349060 [9] (.node 2201506340865 [32] (.node 2201506332676 [10] (.node 2201506324487 [9] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [35] .empty .empty) (.node 2201506349057 [10] .empty .empty))) (.node 2201640509441 [29] (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201506349063 [33] .empty .empty) .empty) (.node 2201640501256 [14] .empty .empty)) (.node 2201640509447 [56] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk20 : LaneHints := .node 2201506324481 [33] residueSplitUniformBenchRoot27R099P03HintChunk18 residueSplitUniformBenchRoot27R099P03HintChunk19
private def residueSplitUniformBenchRoot27R099P03HintChunk21 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot27R099P03HintChunk17 residueSplitUniformBenchRoot27R099P03HintChunk20
private def residueSplitUniformBenchRoot27R099P03HintChunk22 : LaneHints := (.node 2201640542213 [34] (.node 2201640534017 [29] (.node 2201640525829 [2] (.node 2201640525826 [15] (.node 2201640517640 [14] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534023 [85] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [15] .empty .empty))) (.node 2201640558593 [29] (.node 2201640550405 [51] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640566786 [15] (.node 2201640558596 [3] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk23 : LaneHints := (.node 2201707634689 [33] (.node 2201707618308 [9] (.node 2201707610119 [2] (.node 2201707610116 [33] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707626497 [35] (.node 2201707618311 [63] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642887 [9] (.node 2201707642881 [63] (.node 2201707634695 [9] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [10] .empty .empty)) (.node 2201707651076 [32] (.node 2201707651073 [67] .empty .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk24 : LaneHints := .node 2201640566792 [14] residueSplitUniformBenchRoot27R099P03HintChunk22 residueSplitUniformBenchRoot27R099P03HintChunk23
private def residueSplitUniformBenchRoot27R099P03HintChunk25 : LaneHints := (.node 2201841827842 [15] (.node 2201707667463 [10] (.node 2201707667457 [9] (.node 2201707659271 [33] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667460 [56] .empty .empty)) (.node 2201707675652 [32] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [35] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [15] (.node 2201841827848 [2] (.node 2201841827845 [66] .empty .empty) .empty) (.node 2201841836037 [34] .empty .empty)) (.node 2201841844228 [68] (.node 2201841844225 [28] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk26 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [14] (.node 2201841860610 [3] (.node 2201841852424 [14] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [34] .empty .empty)) (.node 2201841868804 [68] (.node 2201841868801 [28] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841893377 [28] (.node 2201841885189 [3] (.node 2201841885186 [15] (.node 2201841877000 [14] .empty .empty) .empty) (.node 2201841885192 [14] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [56] .empty .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk27 : LaneHints := .node 2201841852418 [15] residueSplitUniformBenchRoot27R099P03HintChunk25 residueSplitUniformBenchRoot27R099P03HintChunk26
private def residueSplitUniformBenchRoot27R099P03HintChunk28 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot27R099P03HintChunk24 residueSplitUniformBenchRoot27R099P03HintChunk27
private def residueSplitUniformBenchRoot27R099P03HintChunk29 : LaneHints := .node 2201640517637 [34] residueSplitUniformBenchRoot27R099P03HintChunk21 residueSplitUniformBenchRoot27R099P03HintChunk28
private def residueSplitUniformBenchRoot27R099P03HintChunk30 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot27R099P03HintChunk14 residueSplitUniformBenchRoot27R099P03HintChunk29
private def residueSplitUniformBenchRoot27R099P03HintChunk31 : LaneHints := (.node 2201908961287 [2] (.node 2201908953089 [9] (.node 2201908944900 [35] (.node 2201908944897 [51] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961281 [10] (.node 2201908953095 [10] (.node 2201908953092 [54] .empty .empty) .empty) (.node 2201908961284 [9] .empty .empty))) (.node 2201908977668 [10] (.node 2201908969479 [32] (.node 2201908969476 [2] (.node 2201908969473 [35] .empty .empty) .empty) (.node 2201908977665 [54] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977671 [9] .empty .empty) (.node 2201908985860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk32 : LaneHints := (.node 2202043162625 [3] (.node 2201909002247 [54] (.node 2201909002241 [10] (.node 2201908994055 [32] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [14] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [15] (.node 2202043162631 [28] (.node 2202043162628 [29] .empty .empty) .empty) (.node 2202043170821 [34] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [15] .empty .empty) (.node 2202043179016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk33 : LaneHints := .node 2201908985863 [9] residueSplitUniformBenchRoot27R099P03HintChunk31 residueSplitUniformBenchRoot27R099P03HintChunk32
private def residueSplitUniformBenchRoot27R099P03HintChunk34 : LaneHints := (.node 2202043211777 [3] (.node 2202043195400 [14] (.node 2202043195394 [15] (.node 2202043187207 [28] (.node 2202043187204 [29] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203589 [66] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [3] .empty .empty))) (.node 2202043219976 [14] (.node 2202043219970 [3] (.node 2202043211783 [28] (.node 2202043211780 [29] .empty .empty) .empty) (.node 2202043219973 [34] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263297 [2] .empty .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk35 : LaneHints := (.node 2202110296071 [9] (.node 2202110287876 [10] (.node 2202110279684 [35] (.node 2202110279681 [32] (.node 2202110271495 [33] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110296065 [33] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [10] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304263 [35] (.node 2202110304260 [67] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320641 [9] (.node 2202110312455 [51] .empty .empty) (.node 2202110320644 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk36 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot27R099P03HintChunk34 residueSplitUniformBenchRoot27R099P03HintChunk35
private def residueSplitUniformBenchRoot27R099P03HintChunk37 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot27R099P03HintChunk33 residueSplitUniformBenchRoot27R099P03HintChunk36
private def residueSplitUniformBenchRoot27R099P03HintChunk38 : LaneHints := (.node 3300548239385 [60] (.node 3300548165648 [4] (.node 2202110328839 [51] (.node 2202110328836 [2] (.node 2202110328833 [32] .empty .empty) .empty) (.node 3300548165639 [52] .empty .empty)) (.node 3300548239367 [52] (.node 3300548165657 [53] .empty .empty) (.node 3300548239376 [4] .empty .empty))) (.node 3300615315472 [4] (.node 3300548313113 [84] (.node 3300548313104 [4] (.node 3300548313095 [52] .empty .empty) .empty) (.node 3300615315463 [0] .empty .empty)) (.node 3300615389191 [43] (.node 3300615315481 [44] .empty .empty) (.node 3300615389200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk39 : LaneHints := (.node 3300749574167 [41] (.node 3300749500430 [48] (.node 3300615462937 [44] (.node 3300615462928 [0] (.node 3300615462919 [43] .empty .empty) .empty) (.node 3300749500421 [0] .empty .empty)) (.node 3300749574149 [12] (.node 3300749500439 [12] .empty .empty) (.node 3300749574158 [0] .empty .empty))) (.node 3300816601110 [0] (.node 3300816601092 [46] (.node 3300749647895 [0] (.node 3300749647886 [12] .empty .empty) .empty) (.node 3300816601101 [26] .empty .empty)) (.node 3300816674829 [26] (.node 3300816674820 [0] .empty .empty) (.node 3300816748548 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk40 : LaneHints := .node 3300615389209 [0] residueSplitUniformBenchRoot27R099P03HintChunk38 residueSplitUniformBenchRoot27R099P03HintChunk39
private def residueSplitUniformBenchRoot27R099P03HintChunk41 : LaneHints := (.node 3301017985046 [0] (.node 3301017960458 [13] (.node 3301017911318 [13] (.node 3301017911309 [0] (.node 3301017911300 [42] .empty .empty) .empty) (.node 3301017960449 [0] .empty .empty)) (.node 3301017985028 [13] (.node 3301017960467 [4] .empty .empty) (.node 3301017985037 [25] .empty .empty))) (.node 3301018058765 [13] (.node 3301018034195 [4] (.node 3301018034186 [0] (.node 3301018034177 [62] .empty .empty) .empty) (.node 3301018058756 [0] .empty .empty)) (.node 3301018107905 [13] (.node 3301018058774 [25] .empty .empty) (.node 3301018107914 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk42 : LaneHints := (.node 3301219254279 [0] (.node 3301152260121 [12] (.node 3301152186393 [12] (.node 3301152186384 [4] (.node 3301152186375 [53] .empty .empty) .empty) (.node 3301152260112 [4] .empty .empty)) (.node 3301152333840 [4] (.node 3301152333831 [60] .empty .empty) (.node 3301152333849 [12] .empty .empty))) (.node 3301219401744 [4] (.node 3301219328016 [0] (.node 3301219328007 [44] (.node 3301219254288 [4] .empty .empty) .empty) (.node 3301219401735 [44] .empty .empty)) (.node 3301353504773 [25] (.node 3301219401753 [0] .empty .empty) (.node 3301353504782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk43 : LaneHints := .node 3301018107923 [0] residueSplitUniformBenchRoot27R099P03HintChunk41 residueSplitUniformBenchRoot27R099P03HintChunk42
private def residueSplitUniformBenchRoot27R099P03HintChunk44 : LaneHints := .node 3300816748557 [0] residueSplitUniformBenchRoot27R099P03HintChunk40 residueSplitUniformBenchRoot27R099P03HintChunk43
private def residueSplitUniformBenchRoot27R099P03HintChunk45 : LaneHints := .node 2202110320647 [10] residueSplitUniformBenchRoot27R099P03HintChunk37 residueSplitUniformBenchRoot27R099P03HintChunk44
private def residueSplitUniformBenchRoot27R099P03HintChunk46 : LaneHints := (.node 3301420695556 [46] (.node 3301353652238 [48] (.node 3301353578519 [41] (.node 3301353578510 [12] (.node 3301353578501 [0] .empty .empty) .empty) (.node 3301353652229 [12] .empty .empty)) (.node 3301420621837 [47] (.node 3301420621828 [0] (.node 3301353652247 [0] .empty .empty) .empty) (.node 3301420621846 [26] .empty .empty))) (.node 3301420769302 [26] (.node 3301420769284 [46] (.node 3301420695574 [0] (.node 3301420695565 [47] .empty .empty) .empty) (.node 3301420769293 [0] .empty .empty)) (.node 3301621891085 [64] (.node 3301621891076 [0] .empty .empty) (.node 3301621891094 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk47 : LaneHints := (.node 3301622038532 [42] (.node 3301621964822 [0] (.node 3301621964804 [42] (.node 3301621915667 [4] (.node 3301621915658 [0] .empty .empty) .empty) (.node 3301621964813 [45] .empty .empty)) (.node 3301621989386 [25] (.node 3301621989377 [0] .empty .empty) (.node 3301621989395 [4] .empty .empty))) (.node 3301622063123 [0] (.node 3301622063105 [25] (.node 3301622038550 [50] (.node 3301622038541 [0] .empty .empty) .empty) (.node 3301622063114 [45] .empty .empty)) (.node 3301756125200 [4] (.node 3301756125191 [12] .empty .empty) (.node 3301756125209 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk48 : LaneHints := .node 3301621915649 [45] residueSplitUniformBenchRoot27R099P03HintChunk46 residueSplitUniformBenchRoot27R099P03HintChunk47
private def residueSplitUniformBenchRoot27R099P03HintChunk49 : LaneHints := (.node 3301823348752 [4] (.node 3301756272665 [53] (.node 3301756272647 [12] (.node 3301756198937 [59] (.node 3301756198928 [4] .empty .empty) .empty) (.node 3301756272656 [4] .empty .empty)) (.node 3301823275033 [43] (.node 3301823275024 [0] .empty .empty) (.node 3301823348743 [0] .empty .empty))) (.node 3301957459982 [0] (.node 3301823422489 [0] (.node 3301823422480 [4] (.node 3301823348761 [43] .empty .empty) .empty) (.node 3301957459973 [82] .empty .empty)) (.node 3301957533701 [81] (.node 3301957459991 [41] .empty .empty) (.node 3301957533710 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk50 : LaneHints := (.node 3302024634390 [47] (.node 3302024560653 [50] (.node 3301957607447 [41] (.node 3301957607438 [48] (.node 3301957607429 [0] .empty .empty) .empty) (.node 3302024560644 [0] .empty .empty)) (.node 3302024634372 [26] (.node 3302024560662 [47] .empty .empty) (.node 3302024634381 [0] .empty .empty))) (.node 3302225870861 [13] (.node 3302024708118 [0] (.node 3302024708109 [50] (.node 3302024708100 [26] .empty .empty) .empty) (.node 3302225870852 [42] .empty .empty)) (.node 3302225920001 [13] (.node 3302225870870 [0] .empty .empty) (.node 3302225920010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk51 : LaneHints := .node 3301957533719 [0] residueSplitUniformBenchRoot27R099P03HintChunk49 residueSplitUniformBenchRoot27R099P03HintChunk50
private def residueSplitUniformBenchRoot27R099P03HintChunk52 : LaneHints := .node 3301756198919 [12] residueSplitUniformBenchRoot27R099P03HintChunk48 residueSplitUniformBenchRoot27R099P03HintChunk51
private def residueSplitUniformBenchRoot27R099P03HintChunk53 : LaneHints := (.node 3302226018326 [50] (.node 3302225993738 [13] (.node 3302225944598 [13] (.node 3302225944589 [64] (.node 3302225944580 [0] .empty .empty) .empty) (.node 3302225993729 [25] .empty .empty)) (.node 3302226018308 [13] (.node 3302225993747 [0] .empty .empty) (.node 3302226018317 [0] .empty .empty))) (.node 3302360145936 [4] (.node 3302226067475 [4] (.node 3302226067466 [25] (.node 3302226067457 [0] .empty .empty) .empty) (.node 3302360145927 [52] .empty .empty)) (.node 3302360219655 [52] (.node 3302360145945 [84] .empty .empty) (.node 3302360219664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk54 : LaneHints := (.node 3302427287577 [0] (.node 3302427213840 [0] (.node 3302360293401 [53] (.node 3302360293392 [4] (.node 3302360293383 [52] .empty .empty) .empty) (.node 3302427213831 [43] .empty .empty)) (.node 3302427287559 [43] (.node 3302427213849 [44] .empty .empty) (.node 3302427287568 [4] .empty .empty))) (.node 3302561464343 [0] (.node 3302427361305 [44] (.node 3302427361296 [4] (.node 3302427361287 [0] .empty .empty) .empty) (.node 3302561464334 [12] .empty .empty)) (.node 3302561538062 [0] (.node 3302561538053 [12] .empty .empty) (.node 3302561538071 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk55 : LaneHints := .node 3302360219673 [60] residueSplitUniformBenchRoot27R099P03HintChunk53 residueSplitUniformBenchRoot27R099P03HintChunk54
private def residueSplitUniformBenchRoot27R099P03HintChunk56 : LaneHints := (.node 3302628728854 [0] (.node 3302628655108 [0] (.node 3302628581380 [46] (.node 3302561611799 [12] (.node 3302561611790 [48] .empty .empty) .empty) (.node 3302628581389 [0] .empty .empty)) (.node 3302628728836 [46] (.node 3302628655117 [26] .empty .empty) (.node 3302628728845 [26] .empty .empty))) (.node 3302829875210 [62] (.node 3302829850646 [13] (.node 3302829850637 [0] (.node 3302829850628 [42] .empty .empty) .empty) (.node 3302829875201 [13] .empty .empty)) (.node 3302829924356 [0] (.node 3302829875219 [0] .empty .empty) (.node 3302829924365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk57 : LaneHints := (.node 3302830022675 [4] (.node 3302829998093 [25] (.node 3302829948947 [4] (.node 3302829948938 [0] (.node 3302829948929 [62] .empty .empty) .empty) (.node 3302829998084 [13] .empty .empty)) (.node 3302830022657 [0] (.node 3302829998102 [0] .empty .empty) (.node 3302830022666 [13] .empty .empty))) (.node 3302964158489 [12] (.node 3302964084761 [12] (.node 3302964084752 [4] (.node 3302964084743 [60] .empty .empty) .empty) (.node 3302964158480 [4] .empty .empty)) (.node 3302964232208 [4] (.node 3302964232199 [53] .empty .empty) (.node 3302964232217 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk58 : LaneHints := .node 3302829924374 [25] residueSplitUniformBenchRoot27R099P03HintChunk56 residueSplitUniformBenchRoot27R099P03HintChunk57
private def residueSplitUniformBenchRoot27R099P03HintChunk59 : LaneHints := .node 3302561611781 [0] residueSplitUniformBenchRoot27R099P03HintChunk55 residueSplitUniformBenchRoot27R099P03HintChunk58
private def residueSplitUniformBenchRoot27R099P03HintChunk60 : LaneHints := .node 3302225920019 [4] residueSplitUniformBenchRoot27R099P03HintChunk52 residueSplitUniformBenchRoot27R099P03HintChunk59
private def residueSplitUniformBenchRoot27R099P03HintChunk61 : LaneHints := .node 3301353504791 [12] residueSplitUniformBenchRoot27R099P03HintChunk45 residueSplitUniformBenchRoot27R099P03HintChunk60
private def residueSplitUniformBenchRoot27R099P03HintChunk62 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot27R099P03HintChunk30 residueSplitUniformBenchRoot27R099P03HintChunk61
private def residueSplitUniformBenchRoot27R099P03HintChunk63 : LaneHints := (.node 3303165493253 [0] (.node 3303031382023 [0] (.node 3303031308295 [44] (.node 3303031234585 [0] (.node 3303031234576 [4] .empty .empty) .empty) (.node 3303031308304 [0] .empty .empty)) (.node 3303165419534 [48] (.node 3303165419525 [12] (.node 3303031382032 [4] .empty .empty) .empty) (.node 3303165419543 [0] .empty .empty))) (.node 3303165566999 [12] (.node 3303165566981 [25] (.node 3303165493271 [41] (.node 3303165493262 [12] .empty .empty) .empty) (.node 3303165566990 [0] .empty .empty)) (.node 3303232520205 [0] (.node 3303232520196 [46] .empty .empty) (.node 3303232520214 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk64 : LaneHints := (.node 3303433879553 [25] (.node 3303232667670 [26] (.node 3303232667652 [0] (.node 3303232593942 [0] (.node 3303232593933 [47] .empty .empty) .empty) (.node 3303232667661 [47] .empty .empty)) (.node 3303433830413 [64] (.node 3303433830404 [0] .empty .empty) (.node 3303433830422 [45] .empty .empty))) (.node 3303433904150 [50] (.node 3303433904132 [42] (.node 3303433879571 [0] (.node 3303433879562 [45] .empty .empty) .empty) (.node 3303433904141 [0] .empty .empty)) (.node 3303433953290 [25] (.node 3303433953281 [0] .empty .empty) (.node 3303433953299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk65 : LaneHints := .node 3303232593924 [46] residueSplitUniformBenchRoot27R099P03HintChunk63 residueSplitUniformBenchRoot27R099P03HintChunk64
private def residueSplitUniformBenchRoot27R099P03HintChunk66 : LaneHints := (.node 3303568179207 [12] (.node 3303434027027 [4] (.node 3303434027009 [45] (.node 3303433977878 [0] (.node 3303433977869 [45] .empty .empty) .empty) (.node 3303434027018 [0] .empty .empty)) (.node 3303568105488 [4] (.node 3303568105479 [12] .empty .empty) (.node 3303568105497 [53] .empty .empty))) (.node 3303568252953 [59] (.node 3303568252935 [12] (.node 3303568179225 [59] (.node 3303568179216 [4] .empty .empty) .empty) (.node 3303568252944 [4] .empty .empty)) (.node 3303635173401 [0] (.node 3303635173392 [4] .empty .empty) (.node 3303635247111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk67 : LaneHints := (.node 3303769497623 [0] (.node 3303769423886 [48] (.node 3303635320857 [43] (.node 3303635320848 [0] (.node 3303635247129 [43] .empty .empty) .empty) (.node 3303769423877 [0] .empty .empty)) (.node 3303769497605 [81] (.node 3303769423895 [41] .empty .empty) (.node 3303769497614 [48] .empty .empty))) (.node 3303836540941 [50] (.node 3303769571351 [41] (.node 3303769571342 [0] (.node 3303769571333 [82] .empty .empty) .empty) (.node 3303836540932 [26] .empty .empty)) (.node 3303836614660 [26] (.node 3303836540950 [0] .empty .empty) (.node 3303836614669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk68 : LaneHints := .node 3303635247120 [4] residueSplitUniformBenchRoot27R099P03HintChunk66 residueSplitUniformBenchRoot27R099P03HintChunk67
private def residueSplitUniformBenchRoot27R099P03HintChunk69 : LaneHints := .node 3303433977860 [42] residueSplitUniformBenchRoot27R099P03HintChunk65 residueSplitUniformBenchRoot27R099P03HintChunk68
private def residueSplitUniformBenchRoot27R099P03HintChunk70 : LaneHints := (.node 3304037834771 [4] (.node 3304037810189 [13] (.node 3303836688406 [47] (.node 3303836688397 [50] (.node 3303836688388 [0] .empty .empty) .empty) (.node 3304037810180 [42] .empty .empty)) (.node 3304037834753 [0] (.node 3304037810198 [0] .empty .empty) (.node 3304037834762 [25] .empty .empty))) (.node 3304037908490 [13] (.node 3304037883926 [50] (.node 3304037883917 [0] (.node 3304037883908 [13] .empty .empty) .empty) (.node 3304037908481 [25] .empty .empty)) (.node 3304037957636 [0] (.node 3304037908499 [0] .empty .empty) (.node 3304037957645 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk71 : LaneHints := (.node 4400261496891 [22] (.node 4400261275680 [22] (.node 3304037982227 [4] (.node 3304037982218 [0] (.node 3304037982209 [13] .empty .empty) .empty) (.node 4400261275653 [20] .empty .empty)) (.node 4400261496837 [19] (.node 4400261275707 [19] .empty .empty) (.node 4400261496864 [20] .empty .empty))) (.node 4400328302641 [6] (.node 4400261718075 [20] (.node 4400261718048 [19] (.node 4400261718021 [22] .empty .empty) .empty) (.node 4400328302614 [37] .empty .empty)) (.node 4400328376342 [16] (.node 4400328302668 [7] .empty .empty) (.node 4400328376369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk72 : LaneHints := .node 3304037957654 [13] residueSplitUniformBenchRoot27R099P03HintChunk70 residueSplitUniformBenchRoot27R099P03HintChunk71
private def residueSplitUniformBenchRoot27R099P03HintChunk73 : LaneHints := (.node 4400328745036 [7] (.node 4400328597553 [6] (.node 4400328523852 [7] (.node 4400328523825 [6] (.node 4400328523798 [37] .empty .empty) .empty) (.node 4400328597526 [38] .empty .empty)) (.node 4400328744982 [37] (.node 4400328597580 [7] .empty .empty) (.node 4400328745009 [6] .empty .empty))) (.node 4400663887906 [5] (.node 4400328818764 [7] (.node 4400328818737 [6] (.node 4400328818710 [38] .empty .empty) .empty) (.node 4400663887879 [31] .empty .empty)) (.node 4400664109063 [31] (.node 4400663887933 [17] .empty .empty) (.node 4400664109090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk74 : LaneHints := (.node 4400730955855 [16] (.node 4400730882100 [1] (.node 4400664330301 [17] (.node 4400664330274 [5] (.node 4400664330247 [31] .empty .empty) .empty) (.node 4400730882073 [86] .empty .empty)) (.node 4400730955801 [11] (.node 4400730882127 [8] .empty .empty) (.node 4400730955828 [1] .empty .empty))) (.node 4400731177012 [1] (.node 4400731103311 [8] (.node 4400731103284 [1] (.node 4400731103257 [65] .empty .empty) .empty) (.node 4400731176985 [11] .empty .empty)) (.node 4400731324468 [1] (.node 4400731177039 [8] .empty .empty) (.node 4400731324495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk75 : LaneHints := .node 4400664109117 [17] residueSplitUniformBenchRoot27R099P03HintChunk73 residueSplitUniformBenchRoot27R099P03HintChunk74
private def residueSplitUniformBenchRoot27R099P03HintChunk76 : LaneHints := .node 4400328376396 [7] residueSplitUniformBenchRoot27R099P03HintChunk72 residueSplitUniformBenchRoot27R099P03HintChunk75
private def residueSplitUniformBenchRoot27R099P03HintChunk77 : LaneHints := .node 3303836614678 [47] residueSplitUniformBenchRoot27R099P03HintChunk69 residueSplitUniformBenchRoot27R099P03HintChunk76
private def residueSplitUniformBenchRoot27R099P03HintChunk78 : LaneHints := (.node 4401335124002 [5] (.node 4401334902845 [1] (.node 4401334902791 [11] (.node 4400731398223 [8] (.node 4400731398196 [1] .empty .empty) .empty) (.node 4401334902818 [5] .empty .empty)) (.node 4401335050301 [1] (.node 4401335050274 [17] (.node 4401335050247 [5] .empty .empty) .empty) (.node 4401335123975 [11] .empty .empty))) (.node 4401335345159 [11] (.node 4401335271458 [16] (.node 4401335271431 [5] (.node 4401335124029 [1] .empty .empty) .empty) (.node 4401335271485 [1] .empty .empty)) (.node 4401335345213 [1] (.node 4401335345186 [5] .empty .empty) (.node 4401335492615 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk79 : LaneHints := (.node 4402073534496 [20] (.node 4402073313285 [22] (.node 4402073092128 [22] (.node 4402073092101 [20] (.node 4401335492669 [1] .empty .empty) .empty) (.node 4402073092155 [19] .empty .empty)) (.node 4402073313339 [20] (.node 4402073313312 [19] .empty .empty) (.node 4402073534469 [19] .empty .empty))) (.node 4402140282902 [7] (.node 4402140209201 [16] (.node 4402140209174 [7] (.node 4402073534523 [22] .empty .empty) .empty) (.node 4402140209228 [6] .empty .empty)) (.node 4402140282956 [6] (.node 4402140282929 [38] .empty .empty) (.node 4402140430358 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk80 : LaneHints := .node 4401335492642 [17] residueSplitUniformBenchRoot27R099P03HintChunk78 residueSplitUniformBenchRoot27R099P03HintChunk79
private def residueSplitUniformBenchRoot27R099P03HintChunk81 : LaneHints := (.node 4402140725297 [38] (.node 4402140651542 [7] (.node 4402140504113 [38] (.node 4402140504086 [7] (.node 4402140430412 [6] .empty .empty) .empty) (.node 4402140504140 [6] .empty .empty)) (.node 4402140651596 [6] (.node 4402140651569 [39] .empty .empty) (.node 4402140725270 [7] .empty .empty))) (.node 4402476007431 [30] (.node 4402475786274 [5] (.node 4402475786247 [30] (.node 4402140725324 [6] .empty .empty) .empty) (.node 4402475786301 [31] .empty .empty)) (.node 4402476007485 [31] (.node 4402476007458 [5] .empty .empty) (.node 4402476228615 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk82 : LaneHints := (.node 4402543157300 [11] (.node 4402543009817 [8] (.node 4402542936116 [11] (.node 4402542936089 [16] (.node 4402476228669 [31] .empty .empty) .empty) (.node 4402542936143 [1] .empty .empty)) (.node 4402543009871 [1] (.node 4402543009844 [55] .empty .empty) (.node 4402543157273 [8] .empty .empty))) (.node 4402543378457 [8] (.node 4402543231028 [55] (.node 4402543231001 [8] (.node 4402543157327 [1] .empty .empty) .empty) (.node 4402543231055 [1] .empty .empty)) (.node 4402543378511 [1] (.node 4402543378484 [11] .empty .empty) (.node 4402543452185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk83 : LaneHints := .node 4402476228642 [5] residueSplitUniformBenchRoot27R099P03HintChunk81 residueSplitUniformBenchRoot27R099P03HintChunk82
private def residueSplitUniformBenchRoot27R099P03HintChunk84 : LaneHints := .node 4402140430385 [39] residueSplitUniformBenchRoot27R099P03HintChunk80 residueSplitUniformBenchRoot27R099P03HintChunk83
private def residueSplitUniformBenchRoot27R099P03HintChunk85 : LaneHints := (.node 4403147022370 [17] (.node 4403146948615 [1] (.node 4403146801186 [17] (.node 4403146801159 [1] (.node 4402543452239 [1] .empty .empty) .empty) (.node 4403146801213 [16] .empty .empty)) (.node 4403146948669 [17] (.node 4403146948642 [5] .empty .empty) (.node 4403147022343 [1] .empty .empty))) (.node 4403147243527 [1] (.node 4403147169826 [5] (.node 4403147169799 [1] (.node 4403147022397 [36] .empty .empty) .empty) (.node 4403147169853 [17] .empty .empty)) (.node 4403147243581 [36] (.node 4403147243554 [16] .empty .empty) (.node 4403147390983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk86 : LaneHints := (.node 4403885596704 [20] (.node 4403885375493 [20] (.node 4403885154336 [19] (.node 4403885154309 [22] (.node 4403147391037 [17] .empty .empty) .empty) (.node 4403885154363 [20] .empty .empty)) (.node 4403885375547 [19] (.node 4403885375520 [22] .empty .empty) (.node 4403885596677 [19] .empty .empty))) (.node 4403952254998 [6] (.node 4403952181297 [7] (.node 4403952181270 [6] (.node 4403885596731 [22] .empty .empty) .empty) (.node 4403952181324 [39] .empty .empty)) (.node 4403952255052 [37] (.node 4403952255025 [7] .empty .empty) (.node 4403952402454 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk87 : LaneHints := .node 4403147391010 [5] residueSplitUniformBenchRoot27R099P03HintChunk85 residueSplitUniformBenchRoot27R099P03HintChunk86
private def residueSplitUniformBenchRoot27R099P03HintChunk88 : LaneHints := (.node 4403952697393 [7] (.node 4403952623638 [6] (.node 4403952476209 [7] (.node 4403952476182 [6] (.node 4403952402508 [39] .empty .empty) .empty) (.node 4403952476236 [16] .empty .empty)) (.node 4403952623692 [39] (.node 4403952623665 [7] .empty .empty) (.node 4403952697366 [6] .empty .empty))) (.node 4404287987719 [36] (.node 4404287766562 [5] (.node 4404287766535 [83] (.node 4403952697420 [37] .empty .empty) .empty) (.node 4404287766589 [30] .empty .empty)) (.node 4404287987773 [30] (.node 4404287987746 [5] .empty .empty) (.node 4404288208903 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk89 : LaneHints := (.node 4404354981940 [8] (.node 4404354834457 [1] (.node 4404354760756 [8] (.node 4404354760729 [1] (.node 4404288208957 [30] .empty .empty) .empty) (.node 4404354760783 [57] .empty .empty)) (.node 4404354834511 [11] (.node 4404354834484 [8] .empty .empty) (.node 4404354981913 [1] .empty .empty))) (.node 4404355203097 [1] (.node 4404355055668 [16] (.node 4404355055641 [1] (.node 4404354981967 [57] .empty .empty) .empty) (.node 4404355055695 [11] .empty .empty)) (.node 4404355203151 [57] (.node 4404355203124 [8] .empty .empty) (.node 4404355276825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk90 : LaneHints := .node 4404288208930 [5] residueSplitUniformBenchRoot27R099P03HintChunk88 residueSplitUniformBenchRoot27R099P03HintChunk89
private def residueSplitUniformBenchRoot27R099P03HintChunk91 : LaneHints := .node 4403952402481 [7] residueSplitUniformBenchRoot27R099P03HintChunk87 residueSplitUniformBenchRoot27R099P03HintChunk90
private def residueSplitUniformBenchRoot27R099P03HintChunk92 : LaneHints := .node 4402543452212 [55] residueSplitUniformBenchRoot27R099P03HintChunk84 residueSplitUniformBenchRoot27R099P03HintChunk91
private def residueSplitUniformBenchRoot27R099P03HintChunk93 : LaneHints := .node 4400731398169 [11] residueSplitUniformBenchRoot27R099P03HintChunk77 residueSplitUniformBenchRoot27R099P03HintChunk92
private def residueSplitUniformBenchRoot27R099P03HintChunk94 : LaneHints := (.node 4404959002685 [11] (.node 4404958928903 [5] (.node 4404958781474 [1] (.node 4404958781447 [36] (.node 4404355276879 [11] .empty .empty) .empty) (.node 4404958781501 [11] .empty .empty)) (.node 4404959002631 [65] (.node 4404958928957 [8] (.node 4404958928930 [1] .empty .empty) .empty) (.node 4404959002658 [1] .empty .empty))) (.node 4404959223842 [1] (.node 4404959150141 [16] (.node 4404959150114 [1] (.node 4404959150087 [5] .empty .empty) .empty) (.node 4404959223815 [36] .empty .empty)) (.node 4404959371271 [5] (.node 4404959223869 [11] .empty .empty) (.node 4404959371298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk95 : LaneHints := (.node 4405697413179 [19] (.node 4405697191968 [20] (.node 4405696970811 [20] (.node 4405696970784 [19] (.node 4405696970757 [22] .empty .empty) .empty) (.node 4405697191941 [19] .empty .empty)) (.node 4405697413125 [20] (.node 4405697191995 [22] .empty .empty) (.node 4405697413152 [22] .empty .empty))) (.node 4405764161585 [6] (.node 4405764087884 [7] (.node 4405764087857 [6] (.node 4405764087830 [38] .empty .empty) .empty) (.node 4405764161558 [37] .empty .empty)) (.node 4405764309014 [38] (.node 4405764161612 [7] .empty .empty) (.node 4405764309041 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk96 : LaneHints := .node 4404959371325 [8] residueSplitUniformBenchRoot27R099P03HintChunk94 residueSplitUniformBenchRoot27R099P03HintChunk95
private def residueSplitUniformBenchRoot27R099P03HintChunk97 : LaneHints := (.node 4405764603980 [7] (.node 4405764530225 [6] (.node 4405764382796 [7] (.node 4405764382769 [6] (.node 4405764382742 [37] .empty .empty) .empty) (.node 4405764530198 [16] .empty .empty)) (.node 4405764603926 [37] (.node 4405764530252 [7] .empty .empty) (.node 4405764603953 [6] .empty .empty))) (.node 4406099886114 [5] (.node 4406099664957 [17] (.node 4406099664930 [5] (.node 4406099664903 [31] .empty .empty) .empty) (.node 4406099886087 [31] .empty .empty)) (.node 4406100107271 [31] (.node 4406099886141 [17] .empty .empty) (.node 4406100107298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk98 : LaneHints := (.node 4406167109657 [65] (.node 4406166888527 [8] (.node 4406166814799 [8] (.node 4406166814772 [1] (.node 4406166814745 [11] .empty .empty) .empty) (.node 4406166888500 [1] .empty .empty)) (.node 4406167035956 [1] (.node 4406167035929 [11] .empty .empty) (.node 4406167035983 [8] .empty .empty))) (.node 4406167257167 [16] (.node 4406167257113 [11] (.node 4406167109711 [8] (.node 4406167109684 [1] .empty .empty) .empty) (.node 4406167257140 [1] .empty .empty)) (.node 4406167330868 [1] (.node 4406167330841 [86] .empty .empty) (.node 4406167330895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk99 : LaneHints := .node 4406100107325 [17] residueSplitUniformBenchRoot27R099P03HintChunk97 residueSplitUniformBenchRoot27R099P03HintChunk98
private def residueSplitUniformBenchRoot27R099P03HintChunk100 : LaneHints := .node 4405764309068 [7] residueSplitUniformBenchRoot27R099P03HintChunk96 residueSplitUniformBenchRoot27R099P03HintChunk99
private def residueSplitUniformBenchRoot27R099P03HintChunk101 : LaneHints := (.node 4406771048455 [11] (.node 4406770827325 [1] (.node 4406770827271 [11] (.node 4406770679869 [1] (.node 4406770679842 [17] .empty .empty) .empty) (.node 4406770827298 [5] .empty .empty)) (.node 4406770901026 [16] (.node 4406770900999 [5] .empty .empty) (.node 4406770901053 [1] .empty .empty))) (.node 4406771122237 [1] (.node 4406771122183 [5] (.node 4406771048509 [1] (.node 4406771048482 [5] .empty .empty) .empty) (.node 4406771122210 [17] .empty .empty)) (.node 4406771269666 [5] (.node 4406771269639 [11] .empty .empty) (.node 4406771269693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk102 : LaneHints := (.node 4407576059926 [7] (.node 4407509254203 [20] (.node 4407509254149 [22] (.node 4407509033019 [22] (.node 4407509032992 [20] .empty .empty) .empty) (.node 4407509254176 [19] .empty .empty)) (.node 4407509475360 [22] (.node 4407509475333 [20] .empty .empty) (.node 4407509475387 [19] .empty .empty))) (.node 4407576133708 [6] (.node 4407576133654 [7] (.node 4407576059980 [6] (.node 4407576059953 [38] .empty .empty) .empty) (.node 4407576133681 [39] .empty .empty)) (.node 4407576281137 [38] (.node 4407576281110 [7] .empty .empty) (.node 4407576281164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk103 : LaneHints := .node 4407509032965 [19] residueSplitUniformBenchRoot27R099P03HintChunk101 residueSplitUniformBenchRoot27R099P03HintChunk102
private def residueSplitUniformBenchRoot27R099P03HintChunk104 : LaneHints := (.node 4407911645191 [30] (.node 4407576502348 [6] (.node 4407576502294 [7] (.node 4407576354892 [6] (.node 4407576354865 [39] .empty .empty) .empty) (.node 4407576502321 [38] .empty .empty)) (.node 4407576576049 [16] (.node 4407576576022 [7] .empty .empty) (.node 4407576576076 [6] .empty .empty))) (.node 4407911866429 [31] (.node 4407911866375 [30] (.node 4407911645245 [31] (.node 4407911645218 [5] .empty .empty) .empty) (.node 4407911866402 [5] .empty .empty)) (.node 4407912087586 [5] (.node 4407912087559 [30] .empty .empty) (.node 4407912087613 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk105 : LaneHints := (.node 4407978934297 [8] (.node 4407978713167 [1] (.node 4407978713113 [8] (.node 4407978639439 [1] (.node 4407978639412 [55] .empty .empty) .empty) (.node 4407978713140 [11] .empty .empty)) (.node 4407978860596 [55] (.node 4407978860569 [8] .empty .empty) (.node 4407978860623 [1] .empty .empty))) (.node 4407979081807 [1] (.node 4407979081753 [8] (.node 4407978934351 [1] (.node 4407978934324 [11] .empty .empty) .empty) (.node 4407979081780 [55] .empty .empty)) (.node 4407979155508 [11] (.node 4407979155481 [16] .empty .empty) (.node 4407979155535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk106 : LaneHints := .node 4407978639385 [8] residueSplitUniformBenchRoot27R099P03HintChunk104 residueSplitUniformBenchRoot27R099P03HintChunk105
private def residueSplitUniformBenchRoot27R099P03HintChunk107 : LaneHints := .node 4407576354838 [7] residueSplitUniformBenchRoot27R099P03HintChunk103 residueSplitUniformBenchRoot27R099P03HintChunk106
private def residueSplitUniformBenchRoot27R099P03HintChunk108 : LaneHints := .node 4406770679815 [5] residueSplitUniformBenchRoot27R099P03HintChunk100 residueSplitUniformBenchRoot27R099P03HintChunk107
private def residueSplitUniformBenchRoot27R099P03HintChunk109 : LaneHints := (.node 4408583028743 [1] (.node 4408582807613 [36] (.node 4408582807559 [1] (.node 4408582660157 [17] (.node 4408582660130 [5] .empty .empty) .empty) (.node 4408582807586 [16] .empty .empty)) (.node 4408582881314 [5] (.node 4408582881287 [1] .empty .empty) (.node 4408582881341 [17] .empty .empty))) (.node 4408583102525 [17] (.node 4408583102471 [1] (.node 4408583028797 [36] (.node 4408583028770 [17] .empty .empty) .empty) (.node 4408583102498 [5] .empty .empty)) (.node 4408583249954 [17] (.node 4408583249927 [1] .empty .empty) (.node 4408583249981 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk110 : LaneHints := (.node 4409387966486 [6] (.node 4409321070651 [19] (.node 4409321070597 [20] (.node 4409320849467 [22] (.node 4409320849440 [20] .empty .empty) .empty) (.node 4409321070624 [22] .empty .empty)) (.node 4409321291808 [19] (.node 4409321291781 [22] .empty .empty) (.node 4409321291835 [20] .empty .empty))) (.node 4409388040268 [39] (.node 4409388040214 [6] (.node 4409387966540 [37] (.node 4409387966513 [7] .empty .empty) .empty) (.node 4409388040241 [7] .empty .empty)) (.node 4409388187697 [7] (.node 4409388187670 [6] .empty .empty) (.node 4409388187724 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk111 : LaneHints := .node 4409320849413 [19] residueSplitUniformBenchRoot27R099P03HintChunk109 residueSplitUniformBenchRoot27R099P03HintChunk110
private def residueSplitUniformBenchRoot27R099P03HintChunk112 : LaneHints := (.node 4409723543559 [36] (.node 4409388408908 [37] (.node 4409388408854 [6] (.node 4409388261452 [39] (.node 4409388261425 [7] .empty .empty) .empty) (.node 4409388408881 [7] .empty .empty)) (.node 4409388482609 [7] (.node 4409388482582 [6] .empty .empty) (.node 4409388482636 [39] .empty .empty))) (.node 4409723764797 [30] (.node 4409723764743 [36] (.node 4409723543613 [30] (.node 4409723543586 [5] .empty .empty) .empty) (.node 4409723764770 [5] .empty .empty)) (.node 4409723985954 [5] (.node 4409723985927 [83] .empty .empty) (.node 4409723985981 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk113 : LaneHints := (.node 4409790988313 [1] (.node 4409790767183 [57] (.node 4409790767129 [1] (.node 4409790693455 [11] (.node 4409790693428 [8] .empty .empty) .empty) (.node 4409790767156 [8] .empty .empty)) (.node 4409790914612 [16] (.node 4409790914585 [1] .empty .empty) (.node 4409790914639 [11] .empty .empty))) (.node 4409791135823 [11] (.node 4409791135769 [1] (.node 4409790988367 [57] (.node 4409790988340 [8] .empty .empty) .empty) (.node 4409791135796 [8] .empty .empty)) (.node 4409791209524 [8] (.node 4409791209497 [1] .empty .empty) (.node 4409791209551 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk114 : LaneHints := .node 4409790693401 [1] residueSplitUniformBenchRoot27R099P03HintChunk112 residueSplitUniformBenchRoot27R099P03HintChunk113
private def residueSplitUniformBenchRoot27R099P03HintChunk115 : LaneHints := .node 4409388261398 [6] residueSplitUniformBenchRoot27R099P03HintChunk111 residueSplitUniformBenchRoot27R099P03HintChunk114
private def residueSplitUniformBenchRoot27R099P03HintChunk116 : LaneHints := (.node 4410394927111 [65] (.node 4410394705981 [11] (.node 4410394705927 [36] (.node 4410394558525 [8] (.node 4410394558498 [1] .empty .empty) .empty) (.node 4410394705954 [1] .empty .empty)) (.node 4410394779682 [1] (.node 4410394779655 [5] .empty .empty) (.node 4410394779709 [16] .empty .empty))) (.node 4410395000893 [8] (.node 4410395000839 [5] (.node 4410394927165 [11] (.node 4410394927138 [1] .empty .empty) .empty) (.node 4410395000866 [1] .empty .empty)) (.node 4410395148322 [1] (.node 4410395148295 [36] .empty .empty) (.node 4410395148349 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk117 : LaneHints := (.node 5505678516249 [23] (.node 5500243615931 [21] (.node 5500243615769 [23] (.node 5500242952379 [21] (.node 5500242952298 [24] .empty .empty) .empty) (.node 5500243615850 [24] .empty .empty)) (.node 5500244279402 [24] (.node 5500244279321 [23] .empty .empty) (.node 5500244279483 [21] .empty .empty))) (.node 5505679179963 [21] (.node 5505679179801 [23] (.node 5505678516411 [21] (.node 5505678516330 [24] .empty .empty) .empty) (.node 5505679179882 [24] .empty .empty)) (.node 5505679843434 [24] (.node 5505679843353 [23] .empty .empty) (.node 5505679843515 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk118 : LaneHints := .node 5500242952217 [23] residueSplitUniformBenchRoot27R099P03HintChunk116 residueSplitUniformBenchRoot27R099P03HintChunk117
private def residueSplitUniformBenchRoot27R099P03HintChunk119 : LaneHints := (.node 5516550152217 [23] (.node 5511115251899 [21] (.node 5511115251737 [23] (.node 5511114588347 [21] (.node 5511114588266 [24] .empty .empty) .empty) (.node 5511115251818 [24] .empty .empty)) (.node 5511115915370 [24] (.node 5511115915289 [23] .empty .empty) (.node 5511115915451 [21] .empty .empty))) (.node 5516550815931 [21] (.node 5516550815769 [23] (.node 5516550152379 [21] (.node 5516550152298 [24] .empty .empty) .empty) (.node 5516550815850 [24] .empty .empty)) (.node 5516551479402 [24] (.node 5516551479321 [23] .empty .empty) (.node 5516551479483 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk120 : LaneHints := (.node 5527421788185 [23] (.node 5521986887867 [21] (.node 5521986887705 [23] (.node 5521986224315 [21] (.node 5521986224234 [24] .empty .empty) .empty) (.node 5521986887786 [24] .empty .empty)) (.node 5521987551338 [24] (.node 5521987551257 [23] .empty .empty) (.node 5521987551419 [21] .empty .empty))) (.node 5527422451899 [21] (.node 5527422451737 [23] (.node 5527421788347 [21] (.node 5527421788266 [24] .empty .empty) .empty) (.node 5527422451818 [24] .empty .empty)) (.node 5527423115370 [24] (.node 5527423115289 [23] .empty .empty) (.node 5527423115451 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R099P03HintChunk121 : LaneHints := .node 5521986224153 [23] residueSplitUniformBenchRoot27R099P03HintChunk119 residueSplitUniformBenchRoot27R099P03HintChunk120
private def residueSplitUniformBenchRoot27R099P03HintChunk122 : LaneHints := .node 5511114588185 [23] residueSplitUniformBenchRoot27R099P03HintChunk118 residueSplitUniformBenchRoot27R099P03HintChunk121
private def residueSplitUniformBenchRoot27R099P03HintChunk123 : LaneHints := .node 4410394558471 [5] residueSplitUniformBenchRoot27R099P03HintChunk115 residueSplitUniformBenchRoot27R099P03HintChunk122
private def residueSplitUniformBenchRoot27R099P03HintChunk124 : LaneHints := .node 4408582660103 [1] residueSplitUniformBenchRoot27R099P03HintChunk108 residueSplitUniformBenchRoot27R099P03HintChunk123
private def residueSplitUniformBenchRoot27R099P03HintChunk125 : LaneHints := .node 4404355276852 [8] residueSplitUniformBenchRoot27R099P03HintChunk93 residueSplitUniformBenchRoot27R099P03HintChunk124
private def residueSplitUniformBenchRoot27R099P03HintChunk126 : LaneHints := .node 3303031234567 [44] residueSplitUniformBenchRoot27R099P03HintChunk62 residueSplitUniformBenchRoot27R099P03HintChunk125
def residueSplitUniformBenchRoot27R099P03Hints : LaneHints := residueSplitUniformBenchRoot27R099P03HintChunk126
theorem residueSplitUniformBenchRoot27R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R099P03Atoms residueSplitUniformBenchRoot27R099P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R099P03Atoms residueSplitUniformBenchRoot27R099P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R099P01Boxes : List Rect := [⟨55296,56320,235520,236544⟩]
theorem residueSplitUniformBenchRoot27R099P01Packet : PacketClaim residueSplitUniformBenchRoot27R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R099P01Shots residueSplitUniformBenchRoot27R099P01Atoms residueSplitUniformBenchRoot27R099P01Same residueSplitUniformBenchRoot27R099P01Hints 1
    residueSplitUniformBenchRoot27R099P01Even residueSplitUniformBenchRoot27R099P01Odd residueSplitUniformBenchRoot27R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R099P02Boxes : List Rect := [⟨56320,57344,235520,236544⟩,⟨56320,57344,236544,237568⟩]
theorem residueSplitUniformBenchRoot27R099P02Packet : PacketClaim residueSplitUniformBenchRoot27R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R099P02Shots residueSplitUniformBenchRoot27R099P02Atoms residueSplitUniformBenchRoot27R099P02Same residueSplitUniformBenchRoot27R099P02Hints 1
    residueSplitUniformBenchRoot27R099P02Even residueSplitUniformBenchRoot27R099P02Odd residueSplitUniformBenchRoot27R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R099P03Boxes : List Rect := [⟨55296,56320,236544,237568⟩]
theorem residueSplitUniformBenchRoot27R099P03Packet : PacketClaim residueSplitUniformBenchRoot27R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R099P03Shots residueSplitUniformBenchRoot27R099P03Atoms residueSplitUniformBenchRoot27R099P03Same residueSplitUniformBenchRoot27R099P03Hints 5
    residueSplitUniformBenchRoot27R099P03Even residueSplitUniformBenchRoot27R099P03Odd residueSplitUniformBenchRoot27R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R099P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,235520,236544⟩)
  | 1 => decide (r = ⟨56320,57344,235520,236544⟩)
  | 2 => decide (r = ⟨56320,57344,236544,237568⟩)
  | 3 => decide (r = ⟨55296,56320,236544,237568⟩)
  | _ => false
private theorem rootShard27R099leaf (p : Nat) (box : Rect) (h : rootShard27R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R099restrict _ _ residueSplitUniformBenchRoot27R099P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R099restrict _ _ residueSplitUniformBenchRoot27R099P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R099restrict _ _ residueSplitUniformBenchRoot27R099P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R099restrict _ _ residueSplitUniformBenchRoot27R099P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R099tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard27R099Sound (i j : Nat) (h : (gridSquare 55296 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R099leaf p box h) a b hin)
    rootShard27R099tree (by decide +kernel) h
#print axioms rootShard27R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary21R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary21R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary21R099 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary21R099 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R099 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary21R099 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R099P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R099P01Shot2,residueSplitUniformBenchRoot21R099P01Shot10,residueSplitUniformBenchRoot21R099P01Shot17,residueSplitUniformBenchRoot21R099P01Shot18,residueSplitUniformBenchRoot21R099P01Shot22,residueSplitUniformBenchRoot21R099P01Shot24,residueSplitUniformBenchRoot21R099P01Shot9,residueSplitUniformBenchRoot21R099P01Shot11,residueSplitUniformBenchRoot21R099P01Shot12,residueSplitUniformBenchRoot21R099P01Shot13,residueSplitUniformBenchRoot21R099P01Shot30,residueSplitUniformBenchRoot21R099P01Shot14,residueSplitUniformBenchRoot21R099P01Shot32,residueSplitUniformBenchRoot21R099P01Shot0,residueSplitUniformBenchRoot21R099P01Shot1,residueSplitUniformBenchRoot21R099P01Shot15,residueSplitUniformBenchRoot21R099P01Shot20,residueSplitUniformBenchRoot21R099P01Shot34,residueSplitUniformBenchRoot21R099P01Shot38,residueSplitUniformBenchRoot21R099P01Shot39,residueSplitUniformBenchRoot21R099P01Shot41,residueSplitUniformBenchRoot21R099P01Shot48,residueSplitUniformBenchRoot21R099P01Shot54,residueSplitUniformBenchRoot21R099P01Shot19,residueSplitUniformBenchRoot21R099P01Shot33,residueSplitUniformBenchRoot21R099P01Shot16,residueSplitUniformBenchRoot21R099P01Shot21,residueSplitUniformBenchRoot21R099P01Shot26,residueSplitUniformBenchRoot21R099P01Shot28,residueSplitUniformBenchRoot21R099P01Shot35,residueSplitUniformBenchRoot21R099P01Shot36,residueSplitUniformBenchRoot21R099P01Shot37,residueSplitUniformBenchRoot21R099P01Shot40,residueSplitUniformBenchRoot21R099P01Shot23,residueSplitUniformBenchRoot21R099P01Shot25,residueSplitUniformBenchRoot21R099P01Shot42,residueSplitUniformBenchRoot21R099P01Shot51,residueSplitUniformBenchRoot21R099P01Shot53,residueSplitUniformBenchRoot21R099P01Shot55,residueSplitUniformBenchRoot21R099P01Shot58,residueSplitUniformBenchRoot21R099P01Shot59,residueSplitUniformBenchRoot21R099P01Shot62,residueSplitUniformBenchRoot21R099P01Shot64,residueSplitUniformBenchRoot21R099P01Shot72,residueSplitUniformBenchRoot21R099P01Shot74,residueSplitUniformBenchRoot21R099P01Shot76,residueSplitUniformBenchRoot21R099P01Shot83,residueSplitUniformBenchRoot21R099P01Shot27,residueSplitUniformBenchRoot21R099P01Shot29,residueSplitUniformBenchRoot21R099P01Shot46,residueSplitUniformBenchRoot21R099P01Shot61,residueSplitUniformBenchRoot21R099P01Shot3,residueSplitUniformBenchRoot21R099P01Shot4,residueSplitUniformBenchRoot21R099P01Shot5,residueSplitUniformBenchRoot21R099P01Shot6,residueSplitUniformBenchRoot21R099P01Shot7,residueSplitUniformBenchRoot21R099P01Shot8,residueSplitUniformBenchRoot21R099P01Shot31,residueSplitUniformBenchRoot21R099P01Shot43,residueSplitUniformBenchRoot21R099P01Shot44,residueSplitUniformBenchRoot21R099P01Shot60,residueSplitUniformBenchRoot21R099P01Shot63,residueSplitUniformBenchRoot21R099P01Shot65,residueSplitUniformBenchRoot21R099P01Shot73,residueSplitUniformBenchRoot21R099P01Shot75,residueSplitUniformBenchRoot21R099P01Shot77,residueSplitUniformBenchRoot21R099P01Shot78,residueSplitUniformBenchRoot21R099P01Shot79,residueSplitUniformBenchRoot21R099P01Shot80,residueSplitUniformBenchRoot21R099P01Shot81]
def residueSplitUniformBenchRoot21R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(32),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),953,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),953,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R099P01Same : residueSplitUniformBenchRoot21R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R099P01HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901889 [14,16] (.node 1101524893696 [14,15] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910082 [23,47] (.node 1101524910081 [48] (.node 1101524910080 [14,15] .empty .empty) .empty) (.node 1101592002560 [23,27] .empty .empty))) (.node 1101592018945 [57,45,65] (.node 1101592010753 [16] (.node 1101592010752 [49,45,66,67] (.node 1101592002562 [14,15] .empty .empty) .empty) (.node 1101592018944 [14,27] (.node 1101592010754 [14,15] .empty .empty) .empty)) (.node 1101659111425 [14,15] (.node 1101659111424 [23,48] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220288 [14,15] (.node 1101659127808 [47,49,45] (.node 1101659119618 [14,27] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [23,16] (.node 1101659127809 [14,15] .empty .empty) .empty)) (.node 1101726228481 [48] (.node 1101726228480 [14,15] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228482 [23,47] .empty .empty))) (.node 1101793337345 [57,45,65] (.node 1101793329153 [16] (.node 1101793329152 [23,27] (.node 1101726236673 [14,16] .empty .empty) .empty) (.node 1101793337344 [14,27] (.node 1101793329154 [14,15] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793345536 [49,45,66,67] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk2 : LaneHints := .node 1101659119616 [23,16] residueSplitUniformBenchRoot21R099P01HintChunk0 residueSplitUniformBenchRoot21R099P01HintChunk1
private def residueSplitUniformBenchRoot21R099P01HintChunk3 : LaneHints := (.node 2201036521476 [2] (.node 1101860454400 [23,16] (.node 1101860446208 [47,49,45] (.node 1101860438018 [16] (.node 1101860438017 [14,15] .empty .empty) .empty) (.node 1101860446210 [23,16] (.node 1101860446209 [14,15] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [14,27] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [0] (.node 2201036521480 [8,24] (.node 2201036521479 [4] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [9,33] .empty .empty) .empty)) (.node 2201036537863 [21] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk4 : LaneHints := (.node 2201036570625 [3] (.node 2201036554245 [28,41] (.node 2201036546055 [6] (.node 2201036546053 [40,50] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [21] .empty .empty))) (.node 2201036578818 [1] (.node 2201036570629 [0] (.node 2201036570628 [6] (.node 2201036570626 [9,63,68] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570631 [5] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [8,34] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot21R099P01HintChunk3 residueSplitUniformBenchRoot21R099P01HintChunk4
private def residueSplitUniformBenchRoot21R099P01HintChunk6 : LaneHints := .node 1101860438016 [23,48] residueSplitUniformBenchRoot21R099P01HintChunk2 residueSplitUniformBenchRoot21R099P01HintChunk5
private def residueSplitUniformBenchRoot21R099P01HintChunk7 : LaneHints := (.node 2201103646724 [10] (.node 2201103638531 [2] (.node 2201103630343 [5] (.node 2201103630340 [20] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638529 [6] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103638535 [32] (.node 2201103638534 [24] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty))) (.node 2201103663105 [6] (.node 2201103654916 [4] (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654919 [12] .empty .empty) .empty)) (.node 2201103663110 [24] (.node 2201103663108 [10] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103663111 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk8 : LaneHints := (.node 2201103687687 [42] (.node 2201103687680 [3] (.node 2201103679489 [10] (.node 2201103671303 [4] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) .empty)) (.node 2201103687684 [10] (.node 2201103687683 [2] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103687686 [24] .empty .empty))) (.node 2201170739208 [8] (.node 2201103695879 [60] (.node 2201103695876 [4] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739205 [3] (.node 2201170739202 [9] .empty .empty) .empty)) (.node 2201170763784 [8] (.node 2201170763781 [3] (.node 2201170763778 [9] .empty .empty) .empty) (.node 2201170788354 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk9 : LaneHints := .node 2201103671297 [12] residueSplitUniformBenchRoot21R099P01HintChunk7 residueSplitUniformBenchRoot21R099P01HintChunk8
private def residueSplitUniformBenchRoot21R099P01HintChunk10 : LaneHints := (.node 2201237864450 [9,34] (.node 2201237848071 [3] (.node 2201237848066 [9,24] (.node 2201237848065 [2] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848068 [6] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [40,50,41] (.node 2201237872641 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [21] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk11 : LaneHints := (.node 2201237905412 [0] (.node 2201237897220 [4] (.node 2201237889032 [8,43] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237897217 [6] .empty .empty) .empty)) (.node 2201237897224 [8,41] (.node 2201237897223 [3] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201304956929 [4] (.node 2201237913605 [33,43] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [5] (.node 2201304956932 [32] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk12 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot21R099P01HintChunk10 residueSplitUniformBenchRoot21R099P01HintChunk11
private def residueSplitUniformBenchRoot21R099P01HintChunk13 : LaneHints := .node 2201170788357 [3] residueSplitUniformBenchRoot21R099P01HintChunk9 residueSplitUniformBenchRoot21R099P01HintChunk12
private def residueSplitUniformBenchRoot21R099P01HintChunk14 : LaneHints := .node 2201036587015 [21] residueSplitUniformBenchRoot21R099P01HintChunk6 residueSplitUniformBenchRoot21R099P01HintChunk13
private def residueSplitUniformBenchRoot21R099P01HintChunk15 : LaneHints := (.node 2201304989700 [5] (.node 2201304973319 [32] (.node 2201304973315 [20] (.node 2201304973313 [12] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973316 [6] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989697 [12] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997889 [12] (.node 2201304997888 [2] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997892 [6] (.node 2201304997891 [20] .empty .empty) .empty)) (.node 2201305006087 [12] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk16 : LaneHints := (.node 2201372090370 [9] (.node 2201305022470 [3] (.node 2201305022465 [12] (.node 2201305022464 [2] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022468 [6] (.node 2201305022467 [20] .empty .empty) .empty)) (.node 2201372065797 [2] (.node 2201372065794 [9] (.node 2201305022471 [42] .empty .empty) .empty) (.node 2201372065800 [8] .empty .empty))) (.node 2201439174657 [10] (.node 2201372114946 [9] (.node 2201372090376 [8] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372114952 [8] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201439174661 [28,32] (.node 2201439174660 [3] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk17 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot21R099P01HintChunk15 residueSplitUniformBenchRoot21R099P01HintChunk16
private def residueSplitUniformBenchRoot21R099P01HintChunk18 : LaneHints := (.node 2201439199239 [2] (.node 2201439191047 [0] (.node 2201439182856 [8,33] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191044 [3] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439199236 [6] (.node 2201439199234 [9,28] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439215620 [3] (.node 2201439207429 [1] (.node 2201439207426 [9,58,59,40,62] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439223809 [6] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk19 : LaneHints := (.node 2201506283527 [5] (.node 2201439240193 [1] (.node 2201439232002 [0] (.node 2201439223816 [8,28] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [34,43] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201439240199 [0] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283524 [42] .empty .empty))) (.node 2201506291719 [6] (.node 2201506291715 [3] (.node 2201506291713 [12] (.node 2201506291712 [36,37,46] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291716 [10] .empty .empty) .empty)) (.node 2201506299911 [5] (.node 2201506299908 [10] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk20 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot21R099P01HintChunk18 residueSplitUniformBenchRoot21R099P01HintChunk19
private def residueSplitUniformBenchRoot21R099P01HintChunk21 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot21R099P01HintChunk17 residueSplitUniformBenchRoot21R099P01HintChunk20
private def residueSplitUniformBenchRoot21R099P01HintChunk22 : LaneHints := (.node 2201506332673 [10] (.node 2201506316294 [2] (.node 2201506316289 [12] (.node 2201506316288 [36,37,46] (.node 2201506308103 [12] .empty .empty) .empty) (.node 2201506316292 [10] (.node 2201506316291 [3] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [12] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201506340868 [10] (.node 2201506340864 [36,37,46] (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340865 [12] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506340871 [6] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk23 : LaneHints := (.node 2201640501250 [0] (.node 2201573416968 [8] (.node 2201573392392 [8] (.node 2201573392389 [21] (.node 2201573392386 [9] .empty .empty) .empty) (.node 2201573416965 [20] (.node 2201573416962 [9] .empty .empty) .empty)) (.node 2201573441544 [8] (.node 2201573441541 [21] (.node 2201573441538 [9] .empty .empty) .empty) (.node 2201640501249 [6] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501255 [4] (.node 2201640501253 [1] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [8,24] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [21] .empty .empty) .empty) (.node 2201640517640 [8,34] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk24 : LaneHints := .node 2201506349063 [61] residueSplitUniformBenchRoot21R099P01HintChunk22 residueSplitUniformBenchRoot21R099P01HintChunk23
private def residueSplitUniformBenchRoot21R099P01HintChunk25 : LaneHints := (.node 2201640542216 [1] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525828 [6] (.node 2201640525826 [9,63,68] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525831 [5] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534023 [21] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [28,41] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550404 [2] (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550407 [6] (.node 2201640550405 [40,50] .empty .empty) .empty)) (.node 2201640558599 [21] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [9,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk26 : LaneHints := (.node 2201707626500 [10] (.node 2201707618308 [4] (.node 2201707610116 [20] (.node 2201707610113 [4] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty)) (.node 2201707626497 [6] (.node 2201707626496 [3] (.node 2201707618311 [60] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707634695 [4] (.node 2201707634689 [10] (.node 2201707626503 [42] (.node 2201707626502 [24] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [5] (.node 2201707642881 [12] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk27 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot21R099P01HintChunk25 residueSplitUniformBenchRoot21R099P01HintChunk26
private def residueSplitUniformBenchRoot21R099P01HintChunk28 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot21R099P01HintChunk24 residueSplitUniformBenchRoot21R099P01HintChunk27
private def residueSplitUniformBenchRoot21R099P01HintChunk29 : LaneHints := .node 2201506308100 [4] residueSplitUniformBenchRoot21R099P01HintChunk21 residueSplitUniformBenchRoot21R099P01HintChunk28
private def residueSplitUniformBenchRoot21R099P01HintChunk30 : LaneHints := .node 2201304965127 [20] residueSplitUniformBenchRoot21R099P01HintChunk14 residueSplitUniformBenchRoot21R099P01HintChunk29
private def residueSplitUniformBenchRoot21R099P01HintChunk31 : LaneHints := (.node 2201707675648 [3] (.node 2201707659268 [4] (.node 2201707651078 [24] (.node 2201707651076 [10] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707651079 [69] .empty .empty) .empty)) (.node 2201707667460 [10] (.node 2201707667457 [4] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty))) (.node 2201774718978 [9] (.node 2201707675652 [10] (.node 2201707675651 [2] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201707675655 [32] (.node 2201707675654 [24] .empty .empty) .empty)) (.node 2201774743554 [9] (.node 2201774718984 [8] (.node 2201774718981 [3] .empty .empty) .empty) (.node 2201774743557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk32 : LaneHints := (.node 2201841836037 [33,43] (.node 2201841827844 [6] (.node 2201774768136 [8] (.node 2201774768133 [3] (.node 2201774768130 [9] .empty .empty) .empty) (.node 2201841827842 [9,24] (.node 2201841827841 [2] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827847 [3] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852417 [6] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841852423 [3] (.node 2201841852421 [1] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841852424 [8,41] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk33 : LaneHints := .node 2201774743560 [8] residueSplitUniformBenchRoot21R099P01HintChunk31 residueSplitUniformBenchRoot21R099P01HintChunk32
private def residueSplitUniformBenchRoot21R099P01HintChunk34 : LaneHints := (.node 2201841877000 [0] (.node 2201841876993 [2] (.node 2201841868801 [2] (.node 2201841860616 [8,43] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841876997 [40,50,41] (.node 2201841876996 [21] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841876999 [6] .empty .empty))) (.node 2201841893383 [1] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [9,34] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) .empty)) (.node 2201908936711 [5] (.node 2201908936708 [32] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk35 : LaneHints := (.node 2201908969472 [2] (.node 2201908953092 [10] (.node 2201908944902 [3] (.node 2201908944900 [6] (.node 2201908944899 [20] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201908944903 [42] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [5] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961287 [12] .empty .empty))) (.node 2201908977668 [5] (.node 2201908969476 [6] (.node 2201908969475 [20] (.node 2201908969473 [12] .empty .empty) .empty) (.node 2201908977665 [12] (.node 2201908969478 [3] .empty .empty) .empty)) (.node 2201908985860 [5] (.node 2201908985857 [10] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk36 : LaneHints := .node 2201908944897 [12] residueSplitUniformBenchRoot21R099P01HintChunk34 residueSplitUniformBenchRoot21R099P01HintChunk35
private def residueSplitUniformBenchRoot21R099P01HintChunk37 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot21R099P01HintChunk33 residueSplitUniformBenchRoot21R099P01HintChunk36
private def residueSplitUniformBenchRoot21R099P01HintChunk38 : LaneHints := (.node 2201976045576 [8] (.node 2201909002241 [5] (.node 2201908994052 [6] (.node 2201908994051 [20] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201908994055 [32] (.node 2201908994054 [3] .empty .empty) .empty)) (.node 2201976045570 [9] (.node 2201909002247 [20] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty))) (.node 2201976094728 [8] (.node 2201976070152 [8] (.node 2201976070149 [2] (.node 2201976070146 [9] .empty .empty) .empty) (.node 2201976094725 [2] (.node 2201976094722 [9] .empty .empty) .empty)) (.node 2202043154436 [3] (.node 2202043154434 [1] (.node 2202043154433 [10] .empty .empty) .empty) (.node 2202043154437 [28,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk39 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [34,43] (.node 2202043162628 [3] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043179009 [6] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))) (.node 2202043195394 [9,58,59,40,62] (.node 2202043187201 [1] (.node 2202043179016 [8,28] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [3] .empty .empty) .empty)) (.node 2202043203585 [5] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk40 : LaneHints := .node 2202043154439 [6] residueSplitUniformBenchRoot21R099P01HintChunk38 residueSplitUniformBenchRoot21R099P01HintChunk39
private def residueSplitUniformBenchRoot21R099P01HintChunk41 : LaneHints := (.node 2202110263300 [42] (.node 2202043211783 [0] (.node 2202043203592 [1] (.node 2202043203591 [2] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202043219976 [8,33] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty))) (.node 2202110279681 [12] (.node 2202110271492 [4] (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110279680 [36,37,46] (.node 2202110271495 [61] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279684 [10] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110279687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk42 : LaneHints := (.node 2202110304263 [6] (.node 2202110304256 [36,37,46] (.node 2202110296065 [12] (.node 2202110287879 [4] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110304260 [10] (.node 2202110304259 [3] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110320644 [10] (.node 2202110312455 [12] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328833 [12] (.node 2202110328832 [36,37,46] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk43 : LaneHints := .node 2202110287873 [10] residueSplitUniformBenchRoot21R099P01HintChunk41 residueSplitUniformBenchRoot21R099P01HintChunk42
private def residueSplitUniformBenchRoot21R099P01HintChunk44 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot21R099P01HintChunk40 residueSplitUniformBenchRoot21R099P01HintChunk43
private def residueSplitUniformBenchRoot21R099P01HintChunk45 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot21R099P01HintChunk37 residueSplitUniformBenchRoot21R099P01HintChunk44
private def residueSplitUniformBenchRoot21R099P01HintChunk46 : LaneHints := (.node 2202177421320 [8] (.node 2202177396738 [9] (.node 2202177372162 [9] (.node 2202110328839 [6] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177372168 [8] (.node 2202177372165 [21] .empty .empty) .empty)) (.node 2202177421314 [9] (.node 2202177396744 [8] (.node 2202177396741 [21] .empty .empty) .empty) (.node 2202177421317 [20] .empty .empty))) (.node 3300548198420 [11] (.node 3300548173847 [7] (.node 3300548173838 [11] (.node 3300548173829 [31] .empty .empty) .empty) (.node 3300548198411 [7] (.node 3300548198402 [30] .empty .empty) .empty)) (.node 3300548247575 [25] (.node 3300548247566 [7] (.node 3300548247557 [11] .empty .empty) .empty) (.node 3300548272130 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk47 : LaneHints := (.node 3300816699399 [39,44] (.node 3300548345867 [29] (.node 3300548321294 [31] (.node 3300548321285 [7] (.node 3300548272148 [35] .empty .empty) .empty) (.node 3300548345858 [11] (.node 3300548321303 [11] .empty .empty) .empty)) (.node 3300816625680 [13] (.node 3300816625671 [39,44] (.node 3300548345876 [7] .empty .empty) .empty) (.node 3300816625689 [17] .empty .empty))) (.node 3301152153602 [7] (.node 3300816773127 [39,44] (.node 3300816699417 [17] (.node 3300816699408 [13] .empty .empty) .empty) (.node 3300816773145 [17] (.node 3300816773136 [13] .empty .empty) .empty)) (.node 3301152178181 [26] (.node 3301152153620 [11] (.node 3301152153611 [30] .empty .empty) .empty) (.node 3301152178190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk48 : LaneHints := .node 3300548272139 [11] residueSplitUniformBenchRoot21R099P01HintChunk46 residueSplitUniformBenchRoot21R099P01HintChunk47
private def residueSplitUniformBenchRoot21R099P01HintChunk49 : LaneHints := (.node 3301152325646 [35] (.node 3301152251927 [7] (.node 3301152227348 [29] (.node 3301152227339 [7] (.node 3301152227330 [11] .empty .empty) .empty) (.node 3301152251918 [26] (.node 3301152251909 [35] .empty .empty) .empty)) (.node 3301152301076 [7] (.node 3301152301067 [11] (.node 3301152301058 [31] .empty .empty) .empty) (.node 3301152325637 [7] .empty .empty))) (.node 3301420670992 [22] (.node 3301420597264 [22] (.node 3301420597255 [18,19,38] (.node 3301152325655 [25] .empty .empty) .empty) (.node 3301420670983 [18,19,38] (.node 3301420597273 [13] .empty .empty) .empty)) (.node 3301420744720 [22] (.node 3301420744711 [18,19,38] (.node 3301420671001 [13] .empty .empty) .empty) (.node 3301420744729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk50 : LaneHints := (.node 3301756231700 [7] (.node 3301756207109 [7] (.node 3301756157954 [7] (.node 3301756133399 [11] (.node 3301756133390 [7] .empty .empty) .empty) (.node 3301756157972 [30] (.node 3301756157963 [64] .empty .empty) .empty)) (.node 3301756231682 [29] (.node 3301756207127 [25] (.node 3301756207118 [11] .empty .empty) .empty) (.node 3301756231691 [31] .empty .empty))) (.node 3301756305419 [7] (.node 3301756280855 [7] (.node 3301756280846 [26] (.node 3301756280837 [11] .empty .empty) .empty) (.node 3301756305410 [29] .empty .empty)) (.node 3302024585232 [18,19,22] (.node 3302024585223 [13] (.node 3301756305428 [30] .empty .empty) .empty) (.node 3302024585241 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk51 : LaneHints := .node 3301756133381 [26] residueSplitUniformBenchRoot21R099P01HintChunk49 residueSplitUniformBenchRoot21R099P01HintChunk50
private def residueSplitUniformBenchRoot21R099P01HintChunk52 : LaneHints := .node 3301152178199 [25] residueSplitUniformBenchRoot21R099P01HintChunk48 residueSplitUniformBenchRoot21R099P01HintChunk51
private def residueSplitUniformBenchRoot21R099P01HintChunk53 : LaneHints := (.node 3302360137751 [11] (.node 3302360113154 [11] (.node 3302024732679 [13] (.node 3302024658969 [17] (.node 3302024658960 [18,19,22] .empty .empty) .empty) (.node 3302024732697 [17] (.node 3302024732688 [18,19,22] .empty .empty) .empty)) (.node 3302360137733 [7] (.node 3302360113172 [7] (.node 3302360113163 [29] .empty .empty) .empty) (.node 3302360137742 [31] .empty .empty))) (.node 3302360211479 [25] (.node 3302360186900 [35] (.node 3302360186891 [11] (.node 3302360186882 [7] .empty .empty) .empty) (.node 3302360211470 [7] (.node 3302360211461 [11] .empty .empty) .empty)) (.node 3302360260628 [11] (.node 3302360260619 [7] (.node 3302360260610 [30] .empty .empty) .empty) (.node 3302360285189 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk54 : LaneHints := (.node 3302964092933 [7] (.node 3302628630544 [13] (.node 3302628556816 [13] (.node 3302628556807 [39,44] (.node 3302360285207 [7] .empty .empty) .empty) (.node 3302628630535 [39,44] (.node 3302628556825 [17] .empty .empty) .empty)) (.node 3302628704272 [13] (.node 3302628704263 [39,44] (.node 3302628630553 [17] .empty .empty) .empty) (.node 3302628704281 [17] .empty .empty))) (.node 3302964166661 [35] (.node 3302964117506 [31] (.node 3302964092951 [25] (.node 3302964092942 [35] .empty .empty) .empty) (.node 3302964117524 [7] (.node 3302964117515 [11] .empty .empty) .empty)) (.node 3302964191234 [11] (.node 3302964166679 [7] (.node 3302964166670 [26] .empty .empty) .empty) (.node 3302964191243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk55 : LaneHints := .node 3302360285198 [11] residueSplitUniformBenchRoot21R099P01HintChunk53 residueSplitUniformBenchRoot21R099P01HintChunk54
private def residueSplitUniformBenchRoot21R099P01HintChunk56 : LaneHints := (.node 3303232618512 [22] (.node 3302964264980 [11] (.node 3302964240407 [25] (.node 3302964240398 [7] (.node 3302964240389 [26] .empty .empty) .empty) (.node 3302964264971 [30] (.node 3302964264962 [7] .empty .empty) .empty)) (.node 3303232544793 [13] (.node 3303232544784 [22] (.node 3303232544775 [18,19,38] .empty .empty) .empty) (.node 3303232618503 [18,19,38] .empty .empty))) (.node 3303568072715 [7] (.node 3303232692240 [22] (.node 3303232692231 [18,19,38] (.node 3303232618521 [13] .empty .empty) .empty) (.node 3303568072706 [29] (.node 3303232692249 [13] .empty .empty) .empty)) (.node 3303568097294 [26] (.node 3303568097285 [11] (.node 3303568072724 [30] .empty .empty) .empty) (.node 3303568097303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk57 : LaneHints := (.node 3303568244759 [11] (.node 3303568220162 [7] (.node 3303568171013 [7] (.node 3303568146452 [7] (.node 3303568146443 [31] .empty .empty) .empty) (.node 3303568171031 [25] (.node 3303568171022 [11] .empty .empty) .empty)) (.node 3303568244741 [26] (.node 3303568220180 [30] (.node 3303568220171 [64] .empty .empty) .empty) (.node 3303568244750 [7] .empty .empty))) (.node 3303836590096 [18,19,22] (.node 3303836516377 [17] (.node 3303836516368 [18,19,22] (.node 3303836516359 [13] .empty .empty) .empty) (.node 3303836590087 [13] .empty .empty)) (.node 3303836663824 [18,19,22] (.node 3303836663815 [13] (.node 3303836590105 [17] .empty .empty) .empty) (.node 3303836663833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R099P01HintChunk58 : LaneHints := .node 3303568146434 [29] residueSplitUniformBenchRoot21R099P01HintChunk56 residueSplitUniformBenchRoot21R099P01HintChunk57
private def residueSplitUniformBenchRoot21R099P01HintChunk59 : LaneHints := .node 3302964191252 [29] residueSplitUniformBenchRoot21R099P01HintChunk55 residueSplitUniformBenchRoot21R099P01HintChunk58
private def residueSplitUniformBenchRoot21R099P01HintChunk60 : LaneHints := .node 3302024658951 [13] residueSplitUniformBenchRoot21R099P01HintChunk52 residueSplitUniformBenchRoot21R099P01HintChunk59
private def residueSplitUniformBenchRoot21R099P01HintChunk61 : LaneHints := .node 2202110328836 [10] residueSplitUniformBenchRoot21R099P01HintChunk45 residueSplitUniformBenchRoot21R099P01HintChunk60
private def residueSplitUniformBenchRoot21R099P01HintChunk62 : LaneHints := .node 2201707651073 [6] residueSplitUniformBenchRoot21R099P01HintChunk30 residueSplitUniformBenchRoot21R099P01HintChunk61
def residueSplitUniformBenchRoot21R099P01Hints : LaneHints := residueSplitUniformBenchRoot21R099P01HintChunk62
theorem residueSplitUniformBenchRoot21R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R099P01Atoms residueSplitUniformBenchRoot21R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R099P01Atoms residueSplitUniformBenchRoot21R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R099P01Boxes : List Rect := [⟨43008,45056,235520,237568⟩]
theorem residueSplitUniformBenchRoot21R099P01Packet : PacketClaim residueSplitUniformBenchRoot21R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R099P01Shots residueSplitUniformBenchRoot21R099P01Atoms residueSplitUniformBenchRoot21R099P01Same residueSplitUniformBenchRoot21R099P01Hints 3
    residueSplitUniformBenchRoot21R099P01Even residueSplitUniformBenchRoot21R099P01Odd residueSplitUniformBenchRoot21R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,235520,237568⟩)
  | _ => false
private theorem rootShard21R099leaf (p : Nat) (box : Rect) (h : rootShard21R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R099restrict _ _ residueSplitUniformBenchRoot21R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R099tree : GridQuad := (.leaf 0)
theorem rootShard21R099Sound (i j : Nat) (h : (gridSquare 43008 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R099leaf p box h) a b hin)
    rootShard21R099tree (by decide +kernel) h
#print axioms rootShard21R099Sound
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
def rootProdBlock286Boxes : List Rect := [⟨40960,41984,235520,236544⟩,⟨40960,41984,236544,237568⟩,⟨41984,43008,235520,236544⟩,⟨41984,43008,236544,237568⟩,⟨49152,51200,235520,237568⟩,⟨26624,27648,235520,236544⟩,⟨26624,27648,236544,237568⟩,⟨27648,28672,235520,236544⟩,⟨27648,28672,236544,237568⟩,⟨55296,56320,235520,236544⟩,⟨56320,57344,235520,236544⟩,⟨56320,57344,236544,237568⟩,⟨55296,56320,236544,237568⟩,⟨43008,45056,235520,237568⟩]
theorem rootProdBlock286Packet : PacketClaim rootProdBlock286Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock286Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R099P01Packet (by decide +kernel)
theorem rootProdBlock286Count : (coverageCells rootProdBlock286Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock286Boxes, rectApart]
#print axioms rootProdBlock286Packet
#print axioms rootProdBlock286Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock286Boxes = [⟨40960,41984,235520,236544⟩,⟨40960,41984,236544,237568⟩,⟨41984,43008,235520,236544⟩,⟨41984,43008,236544,237568⟩,⟨49152,51200,235520,237568⟩,⟨26624,27648,235520,236544⟩,⟨26624,27648,236544,237568⟩,⟨27648,28672,235520,236544⟩,⟨27648,28672,236544,237568⟩,⟨55296,56320,235520,236544⟩,⟨56320,57344,235520,236544⟩,⟨56320,57344,236544,237568⟩,⟨55296,56320,236544,237568⟩,⟨43008,45056,235520,237568⟩] := rfl
example : PacketClaim rootProdBlock286Boxes := rootProdBlock286Packet
example : (coverageCells rootProdBlock286Boxes).card = 20971520 := rootProdBlock286Count
end Tetrahedral.Stage3
