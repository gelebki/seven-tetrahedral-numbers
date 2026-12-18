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
private theorem uniformPeriodProductionBinary20R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R106 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R106 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R106 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R106 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary20R106 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R106 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R106 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R106 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R106 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R106P01Shot7,residueSplitUniformBenchRoot20R106P01Shot8,residueSplitUniformBenchRoot20R106P01Shot13,residueSplitUniformBenchRoot20R106P01Shot19,residueSplitUniformBenchRoot20R106P01Shot10,residueSplitUniformBenchRoot20R106P01Shot14,residueSplitUniformBenchRoot20R106P01Shot15,residueSplitUniformBenchRoot20R106P01Shot17,residueSplitUniformBenchRoot20R106P01Shot47,residueSplitUniformBenchRoot20R106P01Shot28,residueSplitUniformBenchRoot20R106P01Shot29,residueSplitUniformBenchRoot20R106P01Shot27,residueSplitUniformBenchRoot20R106P01Shot2,residueSplitUniformBenchRoot20R106P01Shot9,residueSplitUniformBenchRoot20R106P01Shot16,residueSplitUniformBenchRoot20R106P01Shot18,residueSplitUniformBenchRoot20R106P01Shot20,residueSplitUniformBenchRoot20R106P01Shot21,residueSplitUniformBenchRoot20R106P01Shot63,residueSplitUniformBenchRoot20R106P01Shot64,residueSplitUniformBenchRoot20R106P01Shot31,residueSplitUniformBenchRoot20R106P01Shot32,residueSplitUniformBenchRoot20R106P01Shot22,residueSplitUniformBenchRoot20R106P01Shot11,residueSplitUniformBenchRoot20R106P01Shot40,residueSplitUniformBenchRoot20R106P01Shot46,residueSplitUniformBenchRoot20R106P01Shot48,residueSplitUniformBenchRoot20R106P01Shot59,residueSplitUniformBenchRoot20R106P01Shot60,residueSplitUniformBenchRoot20R106P01Shot23,residueSplitUniformBenchRoot20R106P01Shot24,residueSplitUniformBenchRoot20R106P01Shot25,residueSplitUniformBenchRoot20R106P01Shot71,residueSplitUniformBenchRoot20R106P01Shot26,residueSplitUniformBenchRoot20R106P01Shot67,residueSplitUniformBenchRoot20R106P01Shot30,residueSplitUniformBenchRoot20R106P01Shot33,residueSplitUniformBenchRoot20R106P01Shot41,residueSplitUniformBenchRoot20R106P01Shot44,residueSplitUniformBenchRoot20R106P01Shot68,residueSplitUniformBenchRoot20R106P01Shot76,residueSplitUniformBenchRoot20R106P01Shot35,residueSplitUniformBenchRoot20R106P01Shot45,residueSplitUniformBenchRoot20R106P01Shot50,residueSplitUniformBenchRoot20R106P01Shot51,residueSplitUniformBenchRoot20R106P01Shot54,residueSplitUniformBenchRoot20R106P01Shot55,residueSplitUniformBenchRoot20R106P01Shot58,residueSplitUniformBenchRoot20R106P01Shot61,residueSplitUniformBenchRoot20R106P01Shot73,residueSplitUniformBenchRoot20R106P01Shot0,residueSplitUniformBenchRoot20R106P01Shot1,residueSplitUniformBenchRoot20R106P01Shot3,residueSplitUniformBenchRoot20R106P01Shot4,residueSplitUniformBenchRoot20R106P01Shot5,residueSplitUniformBenchRoot20R106P01Shot6,residueSplitUniformBenchRoot20R106P01Shot12,residueSplitUniformBenchRoot20R106P01Shot34,residueSplitUniformBenchRoot20R106P01Shot37,residueSplitUniformBenchRoot20R106P01Shot38,residueSplitUniformBenchRoot20R106P01Shot39,residueSplitUniformBenchRoot20R106P01Shot42,residueSplitUniformBenchRoot20R106P01Shot43,residueSplitUniformBenchRoot20R106P01Shot49,residueSplitUniformBenchRoot20R106P01Shot52,residueSplitUniformBenchRoot20R106P01Shot62,residueSplitUniformBenchRoot20R106P01Shot69,residueSplitUniformBenchRoot20R106P01Shot72,residueSplitUniformBenchRoot20R106P01Shot77,residueSplitUniformBenchRoot20R106P01Shot79]
def residueSplitUniformBenchRoot20R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨6,2,64,9,(-34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R106P01Same : residueSplitUniformBenchRoot20R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R106P01HintChunk0 : LaneHints := (.node 1101524901889 [12,33] (.node 1101524893697 [36,45,47] (.node 2080374784 [50,51,52,53,54,55,56,61,62] (.node 2013265920 [50,51,52,53,54,55,56,61,62] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [13,23,22] (.node 1101524893698 [59] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [12,22] (.node 1101524901890 [58] .empty .empty) .empty) (.node 1101592002560 [31,36] (.node 1101524910082 [13,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R106P01HintChunk1 : LaneHints := (.node 1101592018946 [22] (.node 1101592010754 [12,22] (.node 1101592010752 [13,23,46] (.node 1101592002562 [12,22] .empty .empty) (.node 1101592010753 [33,45,47] .empty .empty)) (.node 1101592018945 [13,23] (.node 1101592018944 [12,36] .empty .empty) .empty)) (.node 1101659111426 [13,23] (.node 1101659111425 [12,22] (.node 1101659111424 [31,41] .empty .empty) .empty) (.node 1101659119617 [22] (.node 1101659119616 [31,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R106P01HintChunk2 : LaneHints := .node 1101592002561 [13,23] residueSplitUniformBenchRoot20R106P01HintChunk0 residueSplitUniformBenchRoot20R106P01HintChunk1
private def residueSplitUniformBenchRoot20R106P01HintChunk3 : LaneHints := (.node 1101793329152 [31,36] (.node 1101726228480 [12,22] (.node 1101726220288 [12,13] (.node 1101659127809 [12,13] (.node 1101659127808 [57,64,46] .empty .empty) (.node 1101659127810 [31,33] .empty .empty)) (.node 1101726220290 [59] (.node 1101726220289 [36,45,47] .empty .empty) .empty)) (.node 1101726236672 [13,23,22] (.node 1101726228482 [13,23,31] (.node 1101726228481 [41] .empty .empty) .empty) (.node 1101726236674 [58] (.node 1101726236673 [12,33] .empty .empty) .empty))) (.node 1101793345536 [13,23,46] (.node 1101793337344 [12,36] (.node 1101793329154 [12,22] (.node 1101793329153 [13,23] .empty .empty) .empty) (.node 1101793337346 [22] (.node 1101793337345 [13,23] .empty .empty) .empty)) (.node 1101860438016 [31,41] (.node 1101793345538 [12,22] (.node 1101793345537 [33,45,47] .empty .empty) .empty) (.node 1101860438018 [13,23] (.node 1101860438017 [12,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk4 : LaneHints := .node 1101659119618 [12,13] residueSplitUniformBenchRoot20R106P01HintChunk2 residueSplitUniformBenchRoot20R106P01HintChunk3
private def residueSplitUniformBenchRoot20R106P01HintChunk5 : LaneHints := (.node 2201036529669 [2] (.node 2201036521474 [1] (.node 1101860454401 [22] (.node 1101860446210 [31,33] (.node 1101860446209 [12,13] .empty .empty) (.node 1101860454400 [31,33] .empty .empty)) (.node 2201036521473 [6] (.node 1101860454402 [12,13] .empty .empty) .empty)) (.node 2201036521479 [5] (.node 2201036521477 [7] (.node 2201036521476 [29] .empty .empty) .empty) (.node 2201036529666 [17] (.node 2201036521480 [2] .empty .empty) .empty))) (.node 2201036546050 [7] (.node 2201036537860 [7] (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546049 [30] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036546055 [6] (.node 2201036546053 [2] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk6 : LaneHints := (.node 2201036578824 [16] (.node 2201036570628 [6] (.node 2201036562439 [2] (.node 2201036562433 [1] (.node 2201036554248 [2] .empty .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036570626 [2] (.node 2201036570625 [5] .empty .empty) .empty)) (.node 2201036570632 [7] (.node 2201036570631 [10] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty))) (.node 2201103630343 [10] (.node 2201036587015 [2] (.node 2201036587012 [7] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [9] .empty .empty) .empty)) (.node 2201103638535 [5] (.node 2201103638532 [67] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103646721 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk7 : LaneHints := .node 2201036554245 [49] residueSplitUniformBenchRoot20R106P01HintChunk5 residueSplitUniformBenchRoot20R106P01HintChunk6
private def residueSplitUniformBenchRoot20R106P01HintChunk8 : LaneHints := .node 1101860446208 [57,64,46] residueSplitUniformBenchRoot20R106P01HintChunk4 residueSplitUniformBenchRoot20R106P01HintChunk7
private def residueSplitUniformBenchRoot20R106P01HintChunk9 : LaneHints := (.node 2201103687681 [6] (.node 2201103671297 [0] (.node 2201103663105 [6] (.node 2201103654916 [9] (.node 2201103654913 [10] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [24] .empty .empty) .empty)) (.node 2201103679489 [0] (.node 2201103671303 [9] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103679495 [9] (.node 2201103679492 [10] .empty .empty) .empty))) (.node 2201170739202 [0] (.node 2201103695873 [10] (.node 2201103687687 [5] (.node 2201103687684 [40] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [9] .empty .empty) .empty)) (.node 2201170763778 [17] (.node 2201170739208 [16] (.node 2201170739205 [30] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk10 : LaneHints := (.node 2201237864453 [2] (.node 2201237848071 [30] (.node 2201237848066 [2] (.node 2201170788360 [16] (.node 2201170788357 [0] .empty .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848068 [6] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201237856257 [2] (.node 2201237848072 [7] .empty .empty) .empty) (.node 2201237864450 [17] (.node 2201237856263 [7] .empty .empty) .empty))) (.node 2201237872647 [6] (.node 2201237872642 [7] (.node 2201237872641 [29] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872644 [5] .empty .empty) .empty)) (.node 2201237880836 [1] (.node 2201237880833 [2] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880839 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk11 : LaneHints := .node 2201170788354 [17] residueSplitUniformBenchRoot20R106P01HintChunk9 residueSplitUniformBenchRoot20R106P01HintChunk10
private def residueSplitUniformBenchRoot20R106P01HintChunk12 : LaneHints := (.node 2201237913608 [2] (.node 2201237897224 [2] (.node 2201237897220 [9] (.node 2201237897217 [6] (.node 2201237889032 [16] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897221 [7] .empty .empty) .empty)) (.node 2201237905415 [7] (.node 2201237905412 [1] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [32] (.node 2201237913602 [1] .empty .empty) .empty))) (.node 2201304965127 [37] (.node 2201304956935 [0] (.node 2201304956932 [24] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965124 [9] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304973319 [24] (.node 2201304973316 [6] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk13 : LaneHints := (.node 2201305022465 [5] (.node 2201305006081 [0] (.node 2201304997889 [5] (.node 2201304989700 [0] (.node 2201304989697 [37] .empty .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997895 [42,43] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201305014273 [9] (.node 2201305006087 [24] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [37] .empty .empty) .empty))) (.node 2201372090370 [17] (.node 2201372065794 [17] (.node 2201305022471 [42,43] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372065800 [16] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372114946 [0] (.node 2201372090376 [0] (.node 2201372090373 [29] .empty .empty) .empty) (.node 2201372114952 [16] (.node 2201372114949 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk14 : LaneHints := .node 2201304981511 [9] residueSplitUniformBenchRoot20R106P01HintChunk12 residueSplitUniformBenchRoot20R106P01HintChunk13
private def residueSplitUniformBenchRoot20R106P01HintChunk15 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot20R106P01HintChunk11 residueSplitUniformBenchRoot20R106P01HintChunk14
private def residueSplitUniformBenchRoot20R106P01HintChunk16 : LaneHints := .node 2201103646727 [10] residueSplitUniformBenchRoot20R106P01HintChunk8 residueSplitUniformBenchRoot20R106P01HintChunk15
private def residueSplitUniformBenchRoot20R106P01HintChunk17 : LaneHints := (.node 2201439199234 [2] (.node 2201439182853 [1] (.node 2201439174663 [6] (.node 2201439174660 [5] (.node 2201439174658 [7] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191044 [2] (.node 2201439191041 [7] (.node 2201439182856 [16] .empty .empty) .empty) (.node 2201439199233 [5] (.node 2201439191047 [1] .empty .empty) .empty))) (.node 2201439207429 [2] (.node 2201439199239 [29] (.node 2201439199237 [1] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439207426 [17] (.node 2201439199240 [7] .empty .empty) .empty)) (.node 2201439215620 [2] (.node 2201439215617 [7] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223809 [6] (.node 2201439215623 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk18 : LaneHints := (.node 2201506283527 [10] (.node 2201439232008 [2] (.node 2201439223816 [2] (.node 2201439223813 [7] (.node 2201439223812 [30] .empty .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201439232005 [65,49] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [2] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283524 [40] (.node 2201506283521 [0] .empty .empty) .empty))) (.node 2201506308097 [10] (.node 2201506291719 [6] (.node 2201506291716 [5] (.node 2201506291713 [24] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299905 [0] .empty .empty) .empty)) (.node 2201506316289 [32] (.node 2201506308103 [40] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316295 [6] (.node 2201506316292 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk19 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot20R106P01HintChunk17 residueSplitUniformBenchRoot20R106P01HintChunk18
private def residueSplitUniformBenchRoot20R106P01HintChunk20 : LaneHints := (.node 2201573392389 [38] (.node 2201506340868 [5] (.node 2201506332676 [10] (.node 2201506324487 [0] (.node 2201506324484 [10] .empty .empty) (.node 2201506332673 [32] .empty .empty)) (.node 2201506340865 [32] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [10] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201573392386 [17] (.node 2201506349063 [66] .empty .empty) .empty))) (.node 2201573441541 [38] (.node 2201573416965 [0] (.node 2201573416962 [17] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573441538 [0] (.node 2201573416968 [16] .empty .empty) .empty)) (.node 2201640501250 [1] (.node 2201640501249 [6] (.node 2201573441544 [16] .empty .empty) .empty) (.node 2201640501253 [7] (.node 2201640501252 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk21 : LaneHints := (.node 2201640525832 [7] (.node 2201640517640 [16] (.node 2201640509447 [2] (.node 2201640509441 [1] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [7] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) .empty)) (.node 2201640525828 [6] (.node 2201640525826 [2] (.node 2201640525825 [5] .empty .empty) .empty) (.node 2201640525831 [10] (.node 2201640525829 [1] .empty .empty) .empty))) (.node 2201640542216 [2] (.node 2201640534023 [2] (.node 2201640534020 [7] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640542213 [49] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550404 [5] (.node 2201640550402 [7] (.node 2201640550401 [30] .empty .empty) .empty) (.node 2201640550407 [6] (.node 2201640550405 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk22 : LaneHints := .node 2201640501255 [5] residueSplitUniformBenchRoot20R106P01HintChunk20 residueSplitUniformBenchRoot20R106P01HintChunk21
private def residueSplitUniformBenchRoot20R106P01HintChunk23 : LaneHints := .node 2201506324481 [32] residueSplitUniformBenchRoot20R106P01HintChunk19 residueSplitUniformBenchRoot20R106P01HintChunk22
private def residueSplitUniformBenchRoot20R106P01HintChunk24 : LaneHints := (.node 2201707626497 [6] (.node 2201707610113 [9] (.node 2201640566786 [17] (.node 2201640558596 [7] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201707618305 [10] (.node 2201707610119 [10] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618311 [0] (.node 2201707618308 [9] .empty .empty) .empty))) (.node 2201707642881 [0] (.node 2201707634689 [0] (.node 2201707626503 [5] (.node 2201707626500 [40] .empty .empty) .empty) (.node 2201707634695 [9] (.node 2201707634692 [10] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707642887 [9] (.node 2201707642884 [10] .empty .empty) .empty) (.node 2201707651079 [5] (.node 2201707651076 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk25 : LaneHints := (.node 2201774743557 [0] (.node 2201707675652 [67] (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [9] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675649 [6] (.node 2201707667463 [10] .empty .empty) .empty)) (.node 2201774718981 [30] (.node 2201774718978 [0] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201774743554 [17] (.node 2201774718984 [16] .empty .empty) .empty))) (.node 2201841827842 [2] (.node 2201774768133 [30] (.node 2201774768130 [17] (.node 2201774743560 [16] .empty .empty) .empty) (.node 2201841827841 [5] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201841827847 [30] (.node 2201841827845 [1] (.node 2201841827844 [6] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk26 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot20R106P01HintChunk24 residueSplitUniformBenchRoot20R106P01HintChunk25
private def residueSplitUniformBenchRoot20R106P01HintChunk27 : LaneHints := (.node 2201841860616 [16] (.node 2201841852420 [9] (.node 2201841844231 [7] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841852417 [6] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852423 [5] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty))) (.node 2201841876996 [5] (.node 2201841868807 [7] (.node 2201841868804 [1] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [7] (.node 2201841876993 [29] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876999 [6] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk28 : LaneHints := (.node 2201908961281 [0] (.node 2201908944897 [5] (.node 2201908936705 [9] (.node 2201841893380 [1] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [7] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [24] .empty .empty) .empty)) (.node 2201908953089 [9] (.node 2201908944903 [42,43] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [37] .empty .empty) .empty))) (.node 2201908977665 [37] (.node 2201908969473 [5] (.node 2201908961287 [24] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908969479 [42,43] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908985857 [24] (.node 2201908977671 [9] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [9] (.node 2201908985860 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk29 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot20R106P01HintChunk27 residueSplitUniformBenchRoot20R106P01HintChunk28
private def residueSplitUniformBenchRoot20R106P01HintChunk30 : LaneHints := .node 2201841836037 [32] residueSplitUniformBenchRoot20R106P01HintChunk26 residueSplitUniformBenchRoot20R106P01HintChunk29
private def residueSplitUniformBenchRoot20R106P01HintChunk31 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot20R106P01HintChunk23 residueSplitUniformBenchRoot20R106P01HintChunk30
private def residueSplitUniformBenchRoot20R106P01HintChunk32 : LaneHints := .node 2201439174657 [38,63] residueSplitUniformBenchRoot20R106P01HintChunk16 residueSplitUniformBenchRoot20R106P01HintChunk31
private def residueSplitUniformBenchRoot20R106P01HintChunk33 : LaneHints := (.node 2201976094725 [29] (.node 2201976045573 [0] (.node 2201909002244 [9] (.node 2201908994055 [24] (.node 2201908994052 [6] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045570 [17] (.node 2201909002247 [37] .empty .empty) .empty)) (.node 2201976070149 [29] (.node 2201976070146 [0] (.node 2201976045576 [16] .empty .empty) .empty) (.node 2201976094722 [17] (.node 2201976070152 [16] .empty .empty) .empty))) (.node 2202043154439 [6] (.node 2202043154434 [7] (.node 2202043154433 [38,63] (.node 2201976094728 [0] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154436 [5] .empty .empty) .empty)) (.node 2202043162628 [2] (.node 2202043162625 [7] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk34 : LaneHints := (.node 2202043195400 [1] (.node 2202043179016 [2] (.node 2202043179012 [30] (.node 2202043179009 [6] (.node 2202043170824 [2] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179013 [7] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [17] .empty .empty) .empty))) (.node 2202043203592 [7] (.node 2202043203588 [6] (.node 2202043203586 [2] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043203591 [29] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [2] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk35 : LaneHints := .node 2202043170821 [65,49] residueSplitUniformBenchRoot20R106P01HintChunk33 residueSplitUniformBenchRoot20R106P01HintChunk34
private def residueSplitUniformBenchRoot20R106P01HintChunk36 : LaneHints := (.node 2202110296065 [32] (.node 2202110279681 [32] (.node 2202110271489 [10] (.node 2202110263300 [40] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110271495 [66] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110287873 [32] (.node 2202110279687 [6] (.node 2202110279684 [5] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [10] .empty .empty) .empty))) (.node 2202110312449 [10] (.node 2202110304257 [32] (.node 2202110296071 [0] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304263 [6] (.node 2202110304260 [5] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [40] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328833 [24] (.node 2202110320647 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk37 : LaneHints := (.node 3301017927702 [35] (.node 2202177396744 [16] (.node 2202177372168 [0] (.node 2202177372162 [17] (.node 2202110328839 [6] .empty .empty) (.node 2202177372165 [38] .empty .empty)) (.node 2202177396741 [38] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177421320 [16] (.node 2202177421317 [0] (.node 2202177421314 [17] .empty .empty) .empty) (.node 3301017927693 [15] (.node 3301017927684 [14] .empty .empty) .empty))) (.node 3301621948429 [44,48] (.node 3301018075140 [14] (.node 3301018001421 [15] (.node 3301018001412 [14] .empty .empty) .empty) (.node 3301621948420 [15] (.node 3301018075149 [15] .empty .empty) .empty)) (.node 3301622022157 [35] (.node 3301622022148 [15] (.node 3301621948438 [14] .empty .empty) .empty) (.node 3301622095876 [15] (.node 3301622022166 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk38 : LaneHints := .node 2202110328836 [5] residueSplitUniformBenchRoot20R106P01HintChunk36 residueSplitUniformBenchRoot20R106P01HintChunk37
private def residueSplitUniformBenchRoot20R106P01HintChunk39 : LaneHints := .node 2202043219976 [16] residueSplitUniformBenchRoot20R106P01HintChunk35 residueSplitUniformBenchRoot20R106P01HintChunk38
private def residueSplitUniformBenchRoot20R106P01HintChunk40 : LaneHints := (.node 3302829981709 [15] (.node 3302226034692 [35] (.node 3302225960964 [48] (.node 3302225887245 [14] (.node 3301622095894 [14] .empty .empty) (.node 3302225887254 [15] .empty .empty)) (.node 3302225960982 [15] (.node 3302225960973 [14] .empty .empty) .empty)) (.node 3302829907972 [14] (.node 3302226034710 [15] (.node 3302226034701 [14] .empty .empty) .empty) (.node 3302829981700 [14] (.node 3302829907981 [15] .empty .empty) .empty))) (.node 3303433846806 [14] (.node 3302830055446 [35] (.node 3302830055437 [15] (.node 3302830055428 [14] .empty .empty) .empty) (.node 3303433846797 [44,69] (.node 3303433846788 [15] .empty .empty) .empty)) (.node 3303433920534 [14] (.node 3303433920525 [35] (.node 3303433920516 [15] .empty .empty) .empty) (.node 3303433994253 [44,48] (.node 3303433994244 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk41 : LaneHints := (.node 4400529702961 [25] (.node 3304038014989 [14] (.node 3304037941252 [48] (.node 3304037867533 [14] (.node 3304037867524 [35] .empty .empty) (.node 3304037867542 [15] .empty .empty)) (.node 3304037941270 [15] (.node 3304037941261 [14] .empty .empty) .empty)) (.node 4400529629233 [3] (.node 4400529629206 [4] (.node 3304038014998 [15] .empty .empty) .empty) (.node 4400529702934 [3] (.node 4400529629260 [20] .empty .empty) .empty))) (.node 4400529924145 [25] (.node 4400529850417 [3] (.node 4400529850390 [4] (.node 4400529702988 [4] .empty .empty) .empty) (.node 4400529924118 [3] (.node 4400529850444 [25] .empty .empty) .empty)) (.node 4400530071601 [3] (.node 4400530071574 [4] (.node 4400529924172 [4] .empty .empty) .empty) (.node 4400530145302 [3] (.node 4400530071628 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk42 : LaneHints := .node 3303433994262 [14] residueSplitUniformBenchRoot20R106P01HintChunk40 residueSplitUniformBenchRoot20R106P01HintChunk41
private def residueSplitUniformBenchRoot20R106P01HintChunk43 : LaneHints := (.node 4402341609494 [4] (.node 4401737736250 [3] (.node 4401737515066 [3] (.node 4401737515012 [11] (.node 4400530145356 [4] .empty .empty) (.node 4401737515039 [20] .empty .empty)) (.node 4401737736223 [60,34] (.node 4401737736196 [20] .empty .empty) .empty)) (.node 4401737957434 [3] (.node 4401737957407 [11] (.node 4401737957380 [34] .empty .empty) .empty) (.node 4402341535820 [4] (.node 4402341535793 [25] .empty .empty) .empty))) (.node 4402341830705 [20] (.node 4402341756977 [25] (.node 4402341756950 [11] (.node 4402341609548 [21] .empty .empty) .empty) (.node 4402341830678 [4] (.node 4402341757004 [4] .empty .empty) .empty)) (.node 4402341978161 [11] (.node 4402341978134 [34] (.node 4402341830732 [25] .empty .empty) .empty) (.node 4402342051862 [4] (.node 4402341978188 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk44 : LaneHints := (.node 4404153507916 [3] (.node 4403549863994 [21] (.node 4403549642810 [11] (.node 4403549642756 [39] (.node 4402342051916 [20] .empty .empty) (.node 4403549642783 [3] .empty .empty)) (.node 4403549863967 [3] (.node 4403549863940 [11] .empty .empty) .empty)) (.node 4403550085178 [68] (.node 4403550085151 [3] (.node 4403550085124 [21] .empty .empty) .empty) (.node 4404153507889 [21] (.node 4404153507862 [4] .empty .empty) .empty))) (.node 4404153729100 [3] (.node 4404153581644 [4] (.node 4404153581617 [3] (.node 4404153581590 [39] .empty .empty) .empty) (.node 4404153729073 [20] (.node 4404153729046 [4] .empty .empty) .empty)) (.node 4404153802828 [4] (.node 4404153802801 [3] (.node 4404153802774 [34] .empty .empty) .empty) (.node 4404153950257 [39] (.node 4404153950230 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk45 : LaneHints := .node 4402342051889 [21] residueSplitUniformBenchRoot20R106P01HintChunk43 residueSplitUniformBenchRoot20R106P01HintChunk44
private def residueSplitUniformBenchRoot20R106P01HintChunk46 : LaneHints := .node 4400530145329 [11] residueSplitUniformBenchRoot20R106P01HintChunk42 residueSplitUniformBenchRoot20R106P01HintChunk45
private def residueSplitUniformBenchRoot20R106P01HintChunk47 : LaneHints := .node 3301622095885 [44,69] residueSplitUniformBenchRoot20R106P01HintChunk39 residueSplitUniformBenchRoot20R106P01HintChunk46
private def residueSplitUniformBenchRoot20R106P01HintChunk48 : LaneHints := (.node 4405965414422 [3] (.node 4405361614852 [3] (.node 4405361393668 [3] (.node 4404154023985 [3] (.node 4404154023958 [11] .empty .empty) (.node 4404154024012 [4] .empty .empty)) (.node 4405361393722 [11] (.node 4405361393695 [20] .empty .empty) .empty)) (.node 4405361836036 [3] (.node 4405361614906 [21] (.node 4405361614879 [11] .empty .empty) .empty) (.node 4405361836090 [20] (.node 4405361836063 [21] .empty .empty) .empty))) (.node 4405965635606 [3] (.node 4405965488150 [4] (.node 4405965414476 [4] (.node 4405965414449 [11] .empty .empty) .empty) (.node 4405965488204 [21] (.node 4405965488177 [3] .empty .empty) .empty)) (.node 4405965709334 [4] (.node 4405965635660 [4] (.node 4405965635633 [25] .empty .empty) .empty) (.node 4405965709388 [25] (.node 4405965709361 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk49 : LaneHints := (.node 4407173963807 [20] (.node 4407173521439 [11] (.node 4405965930545 [3] (.node 4405965856844 [4] (.node 4405965856817 [25] .empty .empty) (.node 4405965930518 [4] .empty .empty)) (.node 4407173521412 [34] (.node 4405965930572 [20] .empty .empty) .empty)) (.node 4407173742623 [60,34] (.node 4407173742596 [20] (.node 4407173521466 [3] .empty .empty) .empty) (.node 4407173963780 [11] (.node 4407173742650 [3] .empty .empty) .empty))) (.node 4407777460273 [11] (.node 4407777386545 [21] (.node 4407777386518 [4] (.node 4407173963834 [3] .empty .empty) .empty) (.node 4407777460246 [34] (.node 4407777386572 [20] .empty .empty) .empty)) (.node 4407777607729 [20] (.node 4407777607702 [4] (.node 4407777460300 [4] .empty .empty) .empty) (.node 4407777681430 [11] (.node 4407777607756 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk50 : LaneHints := .node 4405965856790 [3] residueSplitUniformBenchRoot20R106P01HintChunk48 residueSplitUniformBenchRoot20R106P01HintChunk49
private def residueSplitUniformBenchRoot20R106P01HintChunk51 : LaneHints := (.node 4408985714719 [3] (.node 4408985272351 [3] (.node 4407777902641 [25] (.node 4407777828886 [4] (.node 4407777681484 [4] .empty .empty) (.node 4407777828940 [21] .empty .empty)) (.node 4408985272324 [21] (.node 4407777902668 [4] .empty .empty) .empty)) (.node 4408985493535 [3] (.node 4408985493508 [11] (.node 4408985272378 [68] .empty .empty) .empty) (.node 4408985714692 [39] (.node 4408985493562 [21] .empty .empty) .empty))) (.node 4409589366833 [39] (.node 4409589293105 [3] (.node 4409589293078 [11] (.node 4408985714746 [11] .empty .empty) .empty) (.node 4409589366806 [4] (.node 4409589293132 [4] .empty .empty) .empty)) (.node 4409589514289 [3] (.node 4409589514262 [34] (.node 4409589366860 [3] .empty .empty) .empty) (.node 4409589587990 [4] (.node 4409589514316 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk52 : LaneHints := (.node 4410797621306 [21] (.node 4409589809228 [3] (.node 4409589735500 [4] (.node 4409589735446 [39] (.node 4409589588044 [3] .empty .empty) (.node 4409589735473 [3] .empty .empty)) (.node 4409589809201 [21] (.node 4409589809174 [4] .empty .empty) .empty)) (.node 4410797400122 [20] (.node 4410797400095 [21] (.node 4410797400068 [3] .empty .empty) .empty) (.node 4410797621279 [11] (.node 4410797621252 [3] .empty .empty) .empty))) (.node 5501853163704 [18] (.node 4410797842490 [11] (.node 4410797842463 [20] (.node 4410797842436 [3] .empty .empty) .empty) (.node 5501853163623 [19] (.node 5501853163542 [8] .empty .empty) .empty)) (.node 5501853237459 [8] (.node 5501853237378 [27] (.node 5501853237297 [26] .empty .empty) .empty) (.node 5501853827175 [19] (.node 5501853827094 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk53 : LaneHints := .node 4409589588017 [20] residueSplitUniformBenchRoot20R106P01HintChunk51 residueSplitUniformBenchRoot20R106P01HintChunk52
private def residueSplitUniformBenchRoot20R106P01HintChunk54 : LaneHints := .node 4407777681457 [25] residueSplitUniformBenchRoot20R106P01HintChunk50 residueSplitUniformBenchRoot20R106P01HintChunk53
private def residueSplitUniformBenchRoot20R106P01HintChunk55 : LaneHints := (.node 5507289530390 [8] (.node 5501854564401 [27] (.node 5501854490646 [8] (.node 5501853900930 [26] (.node 5501853900849 [28] .empty .empty) (.node 5501853901011 [8] .empty .empty)) (.node 5501854490808 [18] (.node 5501854490727 [19] .empty .empty) .empty)) (.node 5507289456689 [26] (.node 5501854564563 [8] (.node 5501854564482 [28] .empty .empty) .empty) (.node 5507289456851 [8] (.node 5507289456770 [27] .empty .empty) .empty))) (.node 5507290193942 [8] (.node 5507290120241 [27] (.node 5507289530552 [18] (.node 5507289530471 [19] .empty .empty) .empty) (.node 5507290120403 [8] (.node 5507290120322 [28] .empty .empty) .empty)) (.node 5507290783793 [28] (.node 5507290194104 [18] (.node 5507290194023 [19] .empty .empty) .empty) (.node 5507290783955 [8] (.node 5507290783874 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk56 : LaneHints := (.node 5512725536898 [27] (.node 5512724873346 [28] (.node 5512724799591 [19] (.node 5507290857656 [18] (.node 5507290857575 [19] .empty .empty) (.node 5512724799510 [8] .empty .empty)) (.node 5512724873265 [27] (.node 5512724799672 [18] .empty .empty) .empty)) (.node 5512725463143 [19] (.node 5512725463062 [8] (.node 5512724873427 [8] .empty .empty) .empty) (.node 5512725536817 [26] (.node 5512725463224 [18] .empty .empty) .empty))) (.node 5512726200450 [26] (.node 5512726126695 [19] (.node 5512726126614 [8] (.node 5512725536979 [8] .empty .empty) .empty) (.node 5512726200369 [28] (.node 5512726126776 [18] .empty .empty) .empty)) (.node 5518161092738 [28] (.node 5518161092657 [27] (.node 5512726200531 [8] .empty .empty) .empty) (.node 5518161166358 [8] (.node 5518161092819 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk57 : LaneHints := .node 5507290857494 [8] residueSplitUniformBenchRoot20R106P01HintChunk55 residueSplitUniformBenchRoot20R106P01HintChunk56
private def residueSplitUniformBenchRoot20R106P01HintChunk58 : LaneHints := (.node 5518162493624 [18] (.node 5518161830072 [18] (.node 5518161756371 [8] (.node 5518161756209 [28] (.node 5518161166520 [18] .empty .empty) (.node 5518161756290 [26] .empty .empty)) (.node 5518161829991 [19] (.node 5518161829910 [8] .empty .empty) .empty)) (.node 5518162419923 [8] (.node 5518162419842 [27] (.node 5518162419761 [26] .empty .empty) .empty) (.node 5518162493543 [19] (.node 5518162493462 [8] .empty .empty) .empty))) (.node 5523596509395 [8] (.node 5523596435640 [18] (.node 5523596435559 [19] (.node 5523596435478 [8] .empty .empty) .empty) (.node 5523596509314 [26] (.node 5523596509233 [28] .empty .empty) .empty)) (.node 5523597099192 [18] (.node 5523597099111 [19] (.node 5523597099030 [8] .empty .empty) .empty) (.node 5523597172866 [28] (.node 5523597172785 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk59 : LaneHints := (.node 5529033392177 [26] (.node 5529032728625 [28] (.node 5523597836337 [26] (.node 5523597762663 [19] (.node 5523597762582 [8] .empty .empty) (.node 5523597762744 [18] .empty .empty)) (.node 5523597836499 [8] (.node 5523597836418 [27] .empty .empty) .empty)) (.node 5529032802326 [8] (.node 5529032728787 [8] (.node 5529032728706 [26] .empty .empty) .empty) (.node 5529032802488 [18] (.node 5529032802407 [19] .empty .empty) .empty))) (.node 5529034055729 [27] (.node 5529033465878 [8] (.node 5529033392339 [8] (.node 5529033392258 [27] .empty .empty) .empty) (.node 5529033466040 [18] (.node 5529033465959 [19] .empty .empty) .empty)) (.node 5529034129430 [8] (.node 5529034055891 [8] (.node 5529034055810 [28] .empty .empty) .empty) (.node 5529034129592 [18] (.node 5529034129511 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R106P01HintChunk60 : LaneHints := .node 5523597172947 [8] residueSplitUniformBenchRoot20R106P01HintChunk58 residueSplitUniformBenchRoot20R106P01HintChunk59
private def residueSplitUniformBenchRoot20R106P01HintChunk61 : LaneHints := .node 5518161166439 [19] residueSplitUniformBenchRoot20R106P01HintChunk57 residueSplitUniformBenchRoot20R106P01HintChunk60
private def residueSplitUniformBenchRoot20R106P01HintChunk62 : LaneHints := .node 5501853827256 [18] residueSplitUniformBenchRoot20R106P01HintChunk54 residueSplitUniformBenchRoot20R106P01HintChunk61
private def residueSplitUniformBenchRoot20R106P01HintChunk63 : LaneHints := .node 4404153950284 [3] residueSplitUniformBenchRoot20R106P01HintChunk47 residueSplitUniformBenchRoot20R106P01HintChunk62
private def residueSplitUniformBenchRoot20R106P01HintChunk64 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot20R106P01HintChunk32 residueSplitUniformBenchRoot20R106P01HintChunk63
def residueSplitUniformBenchRoot20R106P01Hints : LaneHints := residueSplitUniformBenchRoot20R106P01HintChunk64
theorem residueSplitUniformBenchRoot20R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R106P01Atoms residueSplitUniformBenchRoot20R106P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R106P01Atoms residueSplitUniformBenchRoot20R106P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R106P01Boxes : List Rect := [⟨40960,43008,249856,251904⟩]
theorem residueSplitUniformBenchRoot20R106P01Packet : PacketClaim residueSplitUniformBenchRoot20R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R106P01Shots residueSplitUniformBenchRoot20R106P01Atoms residueSplitUniformBenchRoot20R106P01Same residueSplitUniformBenchRoot20R106P01Hints 5
    residueSplitUniformBenchRoot20R106P01Even residueSplitUniformBenchRoot20R106P01Odd residueSplitUniformBenchRoot20R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,249856,251904⟩)
  | _ => false
private theorem rootShard20R106leaf (p : Nat) (box : Rect) (h : rootShard20R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R106restrict _ _ residueSplitUniformBenchRoot20R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R106tree : GridQuad := (.leaf 0)
theorem rootShard20R106Sound (i j : Nat) (h : (gridSquare 40960 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R106leaf p box h) a b hin)
    rootShard20R106tree (by decide +kernel) h
#print axioms rootShard20R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R023 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R023P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R023 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary25R023 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary25R023 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary25R023 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary25R023 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary25R023 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary25R023 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary25R023 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary25R023 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary25R023 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary25R023 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R023 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R023 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R023 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R023 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R023 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R023 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R023 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R023 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R023P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R023 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R023P01Shot12,residueSplitUniformBenchRoot25R023P01Shot25,residueSplitUniformBenchRoot25R023P01Shot8,residueSplitUniformBenchRoot25R023P01Shot26,residueSplitUniformBenchRoot25R023P01Shot4,residueSplitUniformBenchRoot25R023P01Shot13,residueSplitUniformBenchRoot25R023P01Shot14,residueSplitUniformBenchRoot25R023P01Shot23,residueSplitUniformBenchRoot25R023P01Shot16,residueSplitUniformBenchRoot25R023P01Shot17,residueSplitUniformBenchRoot25R023P01Shot18,residueSplitUniformBenchRoot25R023P01Shot20,residueSplitUniformBenchRoot25R023P01Shot2,residueSplitUniformBenchRoot25R023P01Shot9,residueSplitUniformBenchRoot25R023P01Shot15,residueSplitUniformBenchRoot25R023P01Shot27,residueSplitUniformBenchRoot25R023P01Shot28,residueSplitUniformBenchRoot25R023P01Shot29,residueSplitUniformBenchRoot25R023P01Shot59,residueSplitUniformBenchRoot25R023P01Shot24,residueSplitUniformBenchRoot25R023P01Shot22,residueSplitUniformBenchRoot25R023P01Shot30,residueSplitUniformBenchRoot25R023P01Shot10,residueSplitUniformBenchRoot25R023P01Shot11,residueSplitUniformBenchRoot25R023P01Shot21,residueSplitUniformBenchRoot25R023P01Shot31,residueSplitUniformBenchRoot25R023P01Shot32,residueSplitUniformBenchRoot25R023P01Shot38,residueSplitUniformBenchRoot25R023P01Shot42,residueSplitUniformBenchRoot25R023P01Shot54,residueSplitUniformBenchRoot25R023P01Shot55,residueSplitUniformBenchRoot25R023P01Shot56,residueSplitUniformBenchRoot25R023P01Shot19,residueSplitUniformBenchRoot25R023P01Shot48,residueSplitUniformBenchRoot25R023P01Shot53,residueSplitUniformBenchRoot25R023P01Shot57,residueSplitUniformBenchRoot25R023P01Shot58,residueSplitUniformBenchRoot25R023P01Shot60,residueSplitUniformBenchRoot25R023P01Shot61,residueSplitUniformBenchRoot25R023P01Shot62,residueSplitUniformBenchRoot25R023P01Shot0,residueSplitUniformBenchRoot25R023P01Shot1,residueSplitUniformBenchRoot25R023P01Shot3,residueSplitUniformBenchRoot25R023P01Shot5,residueSplitUniformBenchRoot25R023P01Shot6,residueSplitUniformBenchRoot25R023P01Shot7,residueSplitUniformBenchRoot25R023P01Shot33,residueSplitUniformBenchRoot25R023P01Shot34,residueSplitUniformBenchRoot25R023P01Shot37,residueSplitUniformBenchRoot25R023P01Shot39,residueSplitUniformBenchRoot25R023P01Shot40,residueSplitUniformBenchRoot25R023P01Shot41,residueSplitUniformBenchRoot25R023P01Shot43,residueSplitUniformBenchRoot25R023P01Shot44,residueSplitUniformBenchRoot25R023P01Shot45,residueSplitUniformBenchRoot25R023P01Shot46,residueSplitUniformBenchRoot25R023P01Shot47,residueSplitUniformBenchRoot25R023P01Shot51,residueSplitUniformBenchRoot25R023P01Shot52,residueSplitUniformBenchRoot25R023P01Shot64]
def residueSplitUniformBenchRoot25R023P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(35),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-25),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-25),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-6),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(9),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R023P01Same : residueSplitUniformBenchRoot25R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R023P01HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [13] (.node 1101524901890 [23] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty))) (.node 1101659111425 [29,30] (.node 1101592018944 [22] (.node 1101592010754 [22] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [29,30] (.node 1101659119616 [13] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127808 [29,30] (.node 1101659119618 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk1 : LaneHints := (.node 1101793337344 [22] (.node 1101726228482 [22] (.node 1101726220290 [23] (.node 1101726220288 [22] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101726236674 [23] (.node 1101726236673 [13] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329152 [22] .empty .empty) .empty))) (.node 1101860438018 [23] (.node 1101793345538 [22] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [29,30] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [23] (.node 1101860446208 [29,30] .empty .empty) .empty) (.node 1101860454401 [29,30] (.node 1101860454400 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk2 : LaneHints := .node 1101659127809 [23] residueSplitUniformBenchRoot25R023P01HintChunk0 residueSplitUniformBenchRoot25R023P01HintChunk1
private def residueSplitUniformBenchRoot25R023P01HintChunk3 : LaneHints := (.node 2201103663104 [9] (.node 2201103646721 [4] (.node 2201103638528 [9] (.node 2201103630340 [9] (.node 2201103630337 [17] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103654919 [9] (.node 2201103654916 [28,53,54,59] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103671297 [4] (.node 2201103663110 [32] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671303 [9] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103687680 [4] (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695873 [4] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk4 : LaneHints := (.node 2201170771969 [19] (.node 2201170747399 [19] (.node 2201170739207 [16] (.node 2201170739201 [12] (.node 2201103695879 [8] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [11] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170763777 [0] (.node 2201170755590 [0] (.node 2201170755584 [20] .empty .empty) .empty) (.node 2201170763783 [12] (.node 2201170763780 [28] .empty .empty) .empty))) (.node 2201170788353 [17] (.node 2201170780160 [11] (.node 2201170771975 [38] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780166 [0] (.node 2201170780163 [27] .empty .empty) .empty)) (.node 2201170796545 [16] (.node 2201170788359 [0] (.node 2201170788356 [12] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk5 : LaneHints := .node 2201103695876 [9] residueSplitUniformBenchRoot25R023P01HintChunk3 residueSplitUniformBenchRoot25R023P01HintChunk4
private def residueSplitUniformBenchRoot25R023P01HintChunk6 : LaneHints := .node 1101860454402 [23] residueSplitUniformBenchRoot25R023P01HintChunk2 residueSplitUniformBenchRoot25R023P01HintChunk5
private def residueSplitUniformBenchRoot25R023P01HintChunk7 : LaneHints := (.node 2201304981508 [0] (.node 2201304965124 [17] (.node 2201304956932 [52,55] (.node 2201170804742 [0] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [32] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981505 [17] (.node 2201304973318 [4] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304989697 [9] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305006084 [8] (.node 2201305006081 [0] (.node 2201304997894 [8] .empty .empty) .empty) (.node 2201305014273 [16] (.node 2201305006087 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk8 : LaneHints := (.node 2201372082183 [0] (.node 2201372065799 [12] (.node 2201305022470 [8] (.node 2201305022464 [20] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [4] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [17] .empty .empty) .empty)) (.node 2201372073990 [0] (.node 2201372073987 [27] (.node 2201372073984 [11] .empty .empty) .empty) (.node 2201372082180 [19] (.node 2201372082177 [11] .empty .empty) .empty))) (.node 2201372106756 [0] (.node 2201372098560 [20] (.node 2201372090375 [0] (.node 2201372090369 [12] .empty .empty) .empty) (.node 2201372106753 [11] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114951 [16] (.node 2201372114948 [12] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123139 [11] (.node 2201372123136 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk9 : LaneHints := .node 2201305014276 [9] residueSplitUniformBenchRoot25R023P01HintChunk7 residueSplitUniformBenchRoot25R023P01HintChunk8
private def residueSplitUniformBenchRoot25R023P01HintChunk10 : LaneHints := (.node 2201506308097 [0] (.node 2201506291712 [4] (.node 2201506283521 [9] (.node 2201372131332 [17] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [19] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [8] .empty .empty) .empty)) (.node 2201506299905 [8] (.node 2201506291718 [9] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [4] .empty .empty) .empty))) (.node 2201506324481 [19] (.node 2201506316288 [8] (.node 2201506308103 [8] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506332673 [8] (.node 2201506324487 [8] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332679 [9] (.node 2201506332676 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk11 : LaneHints := (.node 2201573408768 [11] (.node 2201573392385 [17] (.node 2201506349057 [0] (.node 2201506340870 [9] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349063 [19] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201573392391 [16] (.node 2201573392388 [12] .empty .empty) .empty) (.node 2201573400583 [11] (.node 2201573400580 [17] .empty .empty) .empty))) (.node 2201573425153 [19] (.node 2201573416961 [12] (.node 2201573408774 [0] (.node 2201573408771 [27] .empty .empty) .empty) (.node 2201573416967 [16] (.node 2201573416964 [28] .empty .empty) .empty)) (.node 2201573433344 [20] (.node 2201573425159 [11] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433350 [0] (.node 2201573433347 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk12 : LaneHints := .node 2201506340864 [8] residueSplitUniformBenchRoot25R023P01HintChunk10 residueSplitUniformBenchRoot25R023P01HintChunk11
private def residueSplitUniformBenchRoot25R023P01HintChunk13 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot25R023P01HintChunk9 residueSplitUniformBenchRoot25R023P01HintChunk12
private def residueSplitUniformBenchRoot25R023P01HintChunk14 : LaneHints := .node 2201170804736 [20] residueSplitUniformBenchRoot25R023P01HintChunk6 residueSplitUniformBenchRoot25R023P01HintChunk13
private def residueSplitUniformBenchRoot25R023P01HintChunk15 : LaneHints := (.node 2201707618311 [8] (.node 2201573457926 [0] (.node 2201573449732 [19] (.node 2201573441543 [12] (.node 2201573441540 [38] .empty .empty) (.node 2201573449729 [16] .empty .empty)) (.node 2201573457920 [20] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [9] (.node 2201707610113 [17] .empty .empty) .empty) (.node 2201707618308 [9] (.node 2201707618305 [4] .empty .empty) .empty))) (.node 2201707642881 [4] (.node 2201707634689 [9] (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634695 [16] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651072 [9] (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [32] (.node 2201707651075 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk16 : LaneHints := (.node 2201774727171 [11] (.node 2201707675651 [0] (.node 2201707667460 [8] (.node 2201707659271 [9] (.node 2201707659268 [28,53,54,59] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [9] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [12] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774727168 [20] (.node 2201774718983 [16] .empty .empty) .empty))) (.node 2201774743556 [12] (.node 2201774735364 [11] (.node 2201774735361 [16] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743553 [17] (.node 2201774735367 [0] .empty .empty) .empty)) (.node 2201774751747 [27] (.node 2201774751744 [11] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759937 [19] (.node 2201774751750 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R023P01HintChunk15 residueSplitUniformBenchRoot25R023P01HintChunk16
private def residueSplitUniformBenchRoot25R023P01HintChunk18 : LaneHints := (.node 2201908944896 [20] (.node 2201774784513 [0] (.node 2201774768135 [12] (.node 2201774768129 [0] (.node 2201774759943 [38] .empty .empty) (.node 2201774768132 [28] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776320 [20] .empty .empty) .empty)) (.node 2201908936705 [8] (.node 2201774784519 [19] (.node 2201774784516 [11] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [52,55] .empty .empty) .empty))) (.node 2201908961281 [0] (.node 2201908953089 [16] (.node 2201908944902 [8] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953092 [9] .empty .empty) .empty)) (.node 2201908969472 [4] (.node 2201908961287 [16] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908969478 [8] (.node 2201908969475 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk19 : LaneHints := (.node 2201976045569 [17] (.node 2201908994048 [32] (.node 2201908985857 [17] (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [8] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [17] .empty .empty) .empty))) (.node 2201976061952 [20] (.node 2201976053761 [0] (.node 2201976045575 [12] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053767 [19] (.node 2201976053764 [17] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061958 [0] (.node 2201976061955 [11] .empty .empty) .empty) (.node 2201976070151 [16] (.node 2201976070148 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk20 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot25R023P01HintChunk18 residueSplitUniformBenchRoot25R023P01HintChunk19
private def residueSplitUniformBenchRoot25R023P01HintChunk21 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot25R023P01HintChunk17 residueSplitUniformBenchRoot25R023P01HintChunk20
private def residueSplitUniformBenchRoot25R023P01HintChunk22 : LaneHints := (.node 2202110263300 [8] (.node 2201976102916 [19] (.node 2201976094721 [12] (.node 2201976086528 [20] (.node 2201976078340 [0] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976102913 [11] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [27] (.node 2201976111104 [11] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110263297 [9] (.node 2201976111110 [0] .empty .empty) .empty))) (.node 2202110279683 [4] (.node 2202110271492 [4] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279680 [8] (.node 2202110271495 [19] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [8] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110296065 [19] (.node 2202110287879 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk23 : LaneHints := (.node 2202110328838 [9] (.node 2202110312455 [8] (.node 2202110304262 [4] (.node 2202110304256 [8] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320644 [4] (.node 2202110320641 [8] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [4] .empty .empty) .empty))) (.node 2202177388545 [16] (.node 2202177372167 [16] (.node 2202177372164 [12] (.node 2202177372161 [17] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380352 [20] .empty .empty) .empty)) (.node 2202177396737 [17] (.node 2202177388551 [0] (.node 2202177388548 [19] .empty .empty) .empty) (.node 2202177396743 [12] (.node 2202177396740 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk24 : LaneHints := .node 2202110296068 [4] residueSplitUniformBenchRoot25R023P01HintChunk22 residueSplitUniformBenchRoot25R023P01HintChunk23
private def residueSplitUniformBenchRoot25R023P01HintChunk25 : LaneHints := (.node 2202177437700 [17] (.node 2202177421316 [28] (.node 2202177413124 [0] (.node 2202177404934 [0] (.node 2202177404931 [11] .empty .empty) (.node 2202177413121 [19] .empty .empty)) (.node 2202177421313 [12] (.node 2202177413127 [11] .empty .empty) .empty)) (.node 2202177429507 [27] (.node 2202177429504 [11] (.node 2202177421319 [16] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty))) (.node 3300615389199 [5] (.node 3300615315471 [5] (.node 3300615315462 [6] (.node 2202177437703 [11] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615315480 [25] .empty .empty) .empty)) (.node 3300615462927 [5] (.node 3300615462918 [6] (.node 3300615389208 [25] .empty .empty) .empty) (.node 3300682383363 [31] (.node 3300615462936 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk26 : LaneHints := (.node 3300816658445 [10] (.node 3300682530828 [2] (.node 3300682457100 [2] (.node 3300682457091 [36] (.node 3300682383381 [7] .empty .empty) .empty) (.node 3300682530819 [36] (.node 3300682457109 [7] .empty .empty) .empty)) (.node 3300816584717 [35] (.node 3300816584708 [3] (.node 3300682530837 [7] .empty .empty) .empty) (.node 3300816658436 [21] (.node 3300816584726 [10] .empty .empty) .empty))) (.node 3300883718157 [3] (.node 3300816732173 [3] (.node 3300816732164 [10] (.node 3300816658454 [3] .empty .empty) .empty) (.node 3300883718148 [1] (.node 3300816732182 [58] .empty .empty) .empty)) (.node 3300883726348 [2] (.node 3300883726339 [7] (.node 3300883718166 [33] .empty .empty) .empty) (.node 3300883734535 [5] (.node 3300883726357 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk27 : LaneHints := .node 3300682383372 [2] residueSplitUniformBenchRoot25R023P01HintChunk25 residueSplitUniformBenchRoot25R023P01HintChunk26
private def residueSplitUniformBenchRoot25R023P01HintChunk28 : LaneHints := .node 2202177404928 [20] residueSplitUniformBenchRoot25R023P01HintChunk24 residueSplitUniformBenchRoot25R023P01HintChunk27
private def residueSplitUniformBenchRoot25R023P01HintChunk29 : LaneHints := .node 2201976078337 [11] residueSplitUniformBenchRoot25R023P01HintChunk21 residueSplitUniformBenchRoot25R023P01HintChunk28
private def residueSplitUniformBenchRoot25R023P01HintChunk30 : LaneHints := .node 2201573441537 [17] residueSplitUniformBenchRoot25R023P01HintChunk14 residueSplitUniformBenchRoot25R023P01HintChunk29
private def residueSplitUniformBenchRoot25R023P01HintChunk31 : LaneHints := (.node 3300883865622 [1] (.node 3300883800085 [1] (.node 3300883791894 [3] (.node 3300883791876 [21] (.node 3300883734553 [6] .empty .empty) (.node 3300883791885 [1] .empty .empty)) (.node 3300883800076 [2] (.node 3300883800067 [7] .empty .empty) .empty)) (.node 3300883808281 [5] (.node 3300883808272 [6] (.node 3300883808263 [26] .empty .empty) .empty) (.node 3300883865613 [33] (.node 3300883865604 [3] .empty .empty) .empty))) (.node 3300883882009 [26] (.node 3300883873813 [1] (.node 3300883873804 [2] (.node 3300883873795 [7] .empty .empty) .empty) (.node 3300883882000 [5] (.node 3300883881991 [6] .empty .empty) .empty)) (.node 3301085085717 [1] (.node 3301085085708 [2] (.node 3301085085699 [3] .empty .empty) .empty) (.node 3301085159436 [2] (.node 3301085159427 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk32 : LaneHints := (.node 3301286404099 [37] (.node 3301219328006 [6] (.node 3301219254278 [6] (.node 3301085233164 [2] (.node 3301085233155 [3] .empty .empty) (.node 3301085233173 [1] .empty .empty)) (.node 3301219254296 [10] (.node 3301219254287 [5] .empty .empty) .empty)) (.node 3301219401734 [6] (.node 3301219328024 [10] (.node 3301219328015 [5] .empty .empty) .empty) (.node 3301219401752 [10] (.node 3301219401743 [5] .empty .empty) .empty))) (.node 3301286551555 [37] (.node 3301286477827 [31] (.node 3301286404117 [7] (.node 3301286404108 [2] .empty .empty) .empty) (.node 3301286477845 [7] (.node 3301286477836 [2] .empty .empty) .empty)) (.node 3301420564484 [10] (.node 3301286551573 [7] (.node 3301286551564 [2] .empty .empty) .empty) (.node 3301420564502 [1] (.node 3301420564493 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk33 : LaneHints := .node 3301085159445 [1] residueSplitUniformBenchRoot25R023P01HintChunk31 residueSplitUniformBenchRoot25R023P01HintChunk32
private def residueSplitUniformBenchRoot25R023P01HintChunk34 : LaneHints := (.node 3301487722509 [26] (.node 3301487706128 [5] (.node 3301420711949 [1] (.node 3301420638230 [24] (.node 3301420638221 [10] .empty .empty) (.node 3301420711940 [24] .empty .empty)) (.node 3301487706119 [6] (.node 3301420711958 [10] .empty .empty) .empty)) (.node 3301487714316 [2] (.node 3301487714307 [7] (.node 3301487706137 [35] .empty .empty) .empty) (.node 3301487722500 [3] (.node 3301487714325 [1] .empty .empty) .empty))) (.node 3301487788044 [2] (.node 3301487779856 [6] (.node 3301487779847 [56] (.node 3301487722518 [1] .empty .empty) .empty) (.node 3301487788035 [7] (.node 3301487779865 [5] .empty .empty) .empty)) (.node 3301487796237 [1] (.node 3301487796228 [21] (.node 3301487788053 [1] .empty .empty) .empty) (.node 3301487853575 [5] (.node 3301487796246 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk35 : LaneHints := (.node 3301689081868 [2] (.node 3301487869965 [3] (.node 3301487861772 [2] (.node 3301487861763 [7] (.node 3301487853593 [6] .empty .empty) .empty) (.node 3301487869956 [1] (.node 3301487861781 [1] .empty .empty) .empty)) (.node 3301689008140 [2] (.node 3301689008131 [3] (.node 3301487869974 [26] .empty .empty) .empty) (.node 3301689081859 [3] (.node 3301689008149 [1] .empty .empty) .empty))) (.node 3301823275023 [5] (.node 3301689155596 [2] (.node 3301689155587 [3] (.node 3301689081877 [1] .empty .empty) .empty) (.node 3301823275014 [6] (.node 3301689155605 [1] .empty .empty) .empty)) (.node 3301823348751 [5] (.node 3301823348742 [6] (.node 3301823275032 [25] .empty .empty) .empty) (.node 3301823422470 [6] (.node 3301823348760 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk36 : LaneHints := .node 3301487853584 [21] residueSplitUniformBenchRoot25R023P01HintChunk34 residueSplitUniformBenchRoot25R023P01HintChunk35
private def residueSplitUniformBenchRoot25R023P01HintChunk37 : LaneHints := .node 3301420638212 [1] residueSplitUniformBenchRoot25R023P01HintChunk33 residueSplitUniformBenchRoot25R023P01HintChunk36
private def residueSplitUniformBenchRoot25R023P01HintChunk38 : LaneHints := (.node 3302024544278 [1] (.node 3301890416661 [7] (.node 3301890342933 [7] (.node 3301890342915 [39] (.node 3301823422488 [25] .empty .empty) (.node 3301890342924 [2] .empty .empty)) (.node 3301890416652 [2] (.node 3301890416643 [39] .empty .empty) .empty)) (.node 3301890490389 [7] (.node 3301890490380 [2] (.node 3301890490371 [31] .empty .empty) .empty) (.node 3302024544269 [10] (.node 3302024544260 [24] .empty .empty) .empty))) (.node 3302024691734 [10] (.node 3302024618006 [24] (.node 3302024617997 [1] (.node 3302024617988 [10] .empty .empty) .empty) (.node 3302024691725 [24] (.node 3302024691716 [1] .empty .empty) .empty)) (.node 3302091677718 [34] (.node 3302091677709 [3] (.node 3302091677700 [1] .empty .empty) .empty) (.node 3302091685900 [2] (.node 3302091685891 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk39 : LaneHints := (.node 3302091825165 [34] (.node 3302091759619 [7] (.node 3302091751428 [21] (.node 3302091694096 [21] (.node 3302091694087 [5] .empty .empty) (.node 3302091694105 [6] .empty .empty)) (.node 3302091751446 [3] (.node 3302091751437 [1] .empty .empty) .empty)) (.node 3302091767824 [6] (.node 3302091759637 [1] (.node 3302091759628 [2] .empty .empty) .empty) (.node 3302091825156 [3] (.node 3302091767833 [5] .empty .empty) .empty))) (.node 3302091841552 [5] (.node 3302091833356 [2] (.node 3302091833347 [7] (.node 3302091825174 [1] .empty .empty) .empty) (.node 3302091841543 [6] (.node 3302091833365 [1] .empty .empty) .empty)) (.node 3302293045260 [2] (.node 3302293045251 [3] (.node 3302091841561 [57] .empty .empty) .empty) (.node 3302293118979 [3] (.node 3302293045269 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk40 : LaneHints := .node 3302091685909 [1] residueSplitUniformBenchRoot25R023P01HintChunk38 residueSplitUniformBenchRoot25R023P01HintChunk39
private def residueSplitUniformBenchRoot25R023P01HintChunk41 : LaneHints := (.node 3302427361304 [25] (.node 3302427213848 [25] (.node 3302293192725 [1] (.node 3302293192707 [3] (.node 3302293118997 [1] .empty .empty) (.node 3302293192716 [2] .empty .empty)) (.node 3302427213839 [5] (.node 3302427213830 [6] .empty .empty) .empty)) (.node 3302427287576 [25] (.node 3302427287567 [5] (.node 3302427287558 [6] .empty .empty) .empty) (.node 3302427361295 [5] (.node 3302427361286 [6] .empty .empty) .empty))) (.node 3302494437397 [7] (.node 3302494363669 [7] (.node 3302494363660 [2] (.node 3302494363651 [36] .empty .empty) .empty) (.node 3302494437388 [2] (.node 3302494437379 [36] .empty .empty) .empty)) (.node 3302494511125 [7] (.node 3302494511116 [2] (.node 3302494511107 [31] .empty .empty) .empty) (.node 3302628524045 [35] (.node 3302628524036 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk42 : LaneHints := (.node 3302695673877 [1] (.node 3302628671510 [3] (.node 3302628597782 [58] (.node 3302628597773 [3] (.node 3302628597764 [10] .empty .empty) .empty) (.node 3302628671501 [10] (.node 3302628671492 [21] .empty .empty) .empty)) (.node 3302695665689 [26] (.node 3302695665680 [5] (.node 3302695665671 [6] .empty .empty) .empty) (.node 3302695673868 [2] (.node 3302695673859 [7] .empty .empty) .empty))) (.node 3302695739417 [5] (.node 3302695682070 [1] (.node 3302695682061 [33] (.node 3302695682052 [3] .empty .empty) .empty) (.node 3302695739408 [6] (.node 3302695739399 [26] .empty .empty) .empty)) (.node 3302695747605 [1] (.node 3302695747596 [2] (.node 3302695747587 [7] .empty .empty) .empty) (.node 3302695755789 [1] (.node 3302695755780 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk43 : LaneHints := .node 3302628524054 [10] residueSplitUniformBenchRoot25R023P01HintChunk41 residueSplitUniformBenchRoot25R023P01HintChunk42
private def residueSplitUniformBenchRoot25R023P01HintChunk44 : LaneHints := .node 3302293118988 [2] residueSplitUniformBenchRoot25R023P01HintChunk40 residueSplitUniformBenchRoot25R023P01HintChunk43
private def residueSplitUniformBenchRoot25R023P01HintChunk45 : LaneHints := .node 3301823422479 [5] residueSplitUniformBenchRoot25R023P01HintChunk37 residueSplitUniformBenchRoot25R023P01HintChunk44
private def residueSplitUniformBenchRoot25R023P01HintChunk46 : LaneHints := (.node 3302897041411 [3] (.node 3302695829508 [1] (.node 3302695821315 [7] (.node 3302695813136 [21] (.node 3302695813127 [5] .empty .empty) (.node 3302695813145 [6] .empty .empty)) (.node 3302695821333 [1] (.node 3302695821324 [2] .empty .empty) .empty)) (.node 3302896967683 [3] (.node 3302695829526 [33] (.node 3302695829517 [3] .empty .empty) .empty) (.node 3302896967701 [1] (.node 3302896967692 [2] .empty .empty) .empty))) (.node 3303031234566 [6] (.node 3302897115139 [3] (.node 3302897041429 [1] (.node 3302897041420 [2] .empty .empty) .empty) (.node 3302897115157 [1] (.node 3302897115148 [2] .empty .empty) .empty)) (.node 3303031308294 [6] (.node 3303031234584 [10] (.node 3303031234575 [5] .empty .empty) .empty) (.node 3303031308312 [10] (.node 3303031308303 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk47 : LaneHints := (.node 3303232503821 [24] (.node 3303098376204 [2] (.node 3303098302476 [2] (.node 3303031382040 [10] (.node 3303031382031 [5] .empty .empty) (.node 3303098302467 [37] .empty .empty)) (.node 3303098376195 [31] (.node 3303098302485 [7] .empty .empty) .empty)) (.node 3303098449932 [2] (.node 3303098449923 [37] (.node 3303098376213 [7] .empty .empty) .empty) (.node 3303232503812 [10] (.node 3303098449941 [7] .empty .empty) .empty))) (.node 3303232651277 [10] (.node 3303232577549 [1] (.node 3303232577540 [24] (.node 3303232503830 [1] .empty .empty) .empty) (.node 3303232651268 [1] (.node 3303232577558 [10] .empty .empty) .empty)) (.node 3303299637261 [3] (.node 3303299637252 [1] (.node 3303232651286 [24] .empty .empty) .empty) (.node 3303299645443 [7] (.node 3303299637270 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk48 : LaneHints := .node 3303031382022 [6] residueSplitUniformBenchRoot25R023P01HintChunk46 residueSplitUniformBenchRoot25R023P01HintChunk47
private def residueSplitUniformBenchRoot25R023P01HintChunk49 : LaneHints := (.node 3303299727385 [5] (.node 3303299710998 [3] (.node 3303299653657 [6] (.node 3303299653639 [5] (.node 3303299645461 [1] .empty .empty) (.node 3303299653648 [21] .empty .empty)) (.node 3303299710989 [1] (.node 3303299710980 [21] .empty .empty) .empty)) (.node 3303299719189 [1] (.node 3303299719180 [2] (.node 3303299719171 [7] .empty .empty) .empty) (.node 3303299727376 [6] (.node 3303299727367 [56] .empty .empty) .empty))) (.node 3303299792917 [1] (.node 3303299784726 [1] (.node 3303299784717 [26] (.node 3303299784708 [3] .empty .empty) .empty) (.node 3303299792908 [2] (.node 3303299792899 [7] .empty .empty) .empty)) (.node 3303299801113 [35] (.node 3303299801104 [5] (.node 3303299801095 [6] .empty .empty) .empty) (.node 3303501004812 [2] (.node 3303501004803 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk50 : LaneHints := (.node 3303635247128 [25] (.node 3303501152277 [1] (.node 3303501078549 [1] (.node 3303501078540 [2] (.node 3303501078531 [3] .empty .empty) .empty) (.node 3303501152268 [2] (.node 3303501152259 [3] .empty .empty) .empty)) (.node 3303635173400 [25] (.node 3303635173391 [5] (.node 3303635173382 [6] .empty .empty) .empty) (.node 3303635247119 [5] (.node 3303635247110 [6] .empty .empty) .empty))) (.node 3303702323221 [7] (.node 3303635320856 [25] (.node 3303635320847 [5] (.node 3303635320838 [6] .empty .empty) .empty) (.node 3303702323212 [2] (.node 3303702323203 [31] .empty .empty) .empty)) (.node 3303702396949 [7] (.node 3303702396940 [2] (.node 3303702396931 [39] .empty .empty) .empty) (.node 3303702470668 [2] (.node 3303702470659 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk51 : LaneHints := .node 3303501004821 [1] residueSplitUniformBenchRoot25R023P01HintChunk49 residueSplitUniformBenchRoot25R023P01HintChunk50
private def residueSplitUniformBenchRoot25R023P01HintChunk52 : LaneHints := .node 3303299645452 [2] residueSplitUniformBenchRoot25R023P01HintChunk48 residueSplitUniformBenchRoot25R023P01HintChunk51
private def residueSplitUniformBenchRoot25R023P01HintChunk53 : LaneHints := (.node 3303903633411 [7] (.node 3303836631044 [10] (.node 3303836557316 [1] (.node 3303836483597 [10] (.node 3303836483588 [24] .empty .empty) (.node 3303836483606 [1] .empty .empty)) (.node 3303836557334 [10] (.node 3303836557325 [24] .empty .empty) .empty)) (.node 3303903625223 [6] (.node 3303836631062 [24] (.node 3303836631053 [1] .empty .empty) .empty) (.node 3303903625241 [57] (.node 3303903625232 [5] .empty .empty) .empty))) (.node 3303903698960 [6] (.node 3303903641604 [3] (.node 3303903633429 [1] (.node 3303903633420 [2] .empty .empty) .empty) (.node 3303903641622 [1] (.node 3303903641613 [34] .empty .empty) .empty)) (.node 3303903707148 [2] (.node 3303903707139 [7] (.node 3303903698969 [5] .empty .empty) .empty) (.node 3303903715332 [21] (.node 3303903707157 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk54 : LaneHints := (.node 3304104927253 [1] (.node 3303903780885 [1] (.node 3303903772697 [6] (.node 3303903772679 [5] (.node 3303903715350 [3] .empty .empty) (.node 3303903772688 [21] .empty .empty)) (.node 3303903780876 [2] (.node 3303903780867 [7] .empty .empty) .empty)) (.node 3303903789078 [34] (.node 3303903789069 [3] (.node 3303903789060 [1] .empty .empty) .empty) (.node 3304104927244 [2] (.node 3304104927235 [3] .empty .empty) .empty))) (.node 3304105074709 [1] (.node 3304105000981 [1] (.node 3304105000972 [2] (.node 3304105000963 [3] .empty .empty) .empty) (.node 3304105074700 [2] (.node 3304105074691 [3] .empty .empty) .empty)) (.node 4401603395645 [18] (.node 4401603395618 [15] (.node 4401603395591 [14] .empty .empty) .empty) (.node 4401603616802 [18] (.node 4401603616775 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk55 : LaneHints := .node 3303903715341 [1] residueSplitUniformBenchRoot25R023P01HintChunk53 residueSplitUniformBenchRoot25R023P01HintChunk54
private def residueSplitUniformBenchRoot25R023P01HintChunk56 : LaneHints := (.node 4405227274247 [14] (.node 4403415547911 [15] (.node 4403415326727 [18] (.node 4401603837986 [14] (.node 4401603837959 [18] .empty .empty) (.node 4401603838013 [15] .empty .empty)) (.node 4403415326781 [15] (.node 4403415326754 [14] .empty .empty) .empty)) (.node 4403415769095 [14] (.node 4403415547965 [14] (.node 4403415547938 [18] .empty .empty) .empty) (.node 4403415769149 [18] (.node 4403415769122 [15] .empty .empty) .empty))) (.node 4405227716615 [18] (.node 4405227495431 [15] (.node 4405227274301 [18] (.node 4405227274274 [15] .empty .empty) .empty) (.node 4405227495485 [14] (.node 4405227495458 [18] .empty .empty) .empty)) (.node 4407039205383 [18] (.node 4405227716669 [15] (.node 4405227716642 [14] .empty .empty) .empty) (.node 4407039205437 [15] (.node 4407039205410 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk57 : LaneHints := (.node 4408851595271 [18] (.node 4408851152903 [14] (.node 4407039647751 [14] (.node 4407039426621 [14] (.node 4407039426594 [18] .empty .empty) .empty) (.node 4407039647805 [18] (.node 4407039647778 [15] .empty .empty) .empty)) (.node 4408851374087 [15] (.node 4408851152957 [18] (.node 4408851152930 [15] .empty .empty) .empty) (.node 4408851374141 [14] (.node 4408851374114 [18] .empty .empty) .empty))) (.node 4410663305223 [15] (.node 4410663084039 [18] (.node 4408851595325 [15] (.node 4408851595298 [14] .empty .empty) .empty) (.node 4410663084093 [15] (.node 4410663084066 [14] .empty .empty) .empty)) (.node 4410663526407 [14] (.node 4410663305277 [14] (.node 4410663305250 [18] .empty .empty) .empty) (.node 4410663526461 [18] (.node 4410663526434 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R023P01HintChunk58 : LaneHints := .node 4407039426567 [15] residueSplitUniformBenchRoot25R023P01HintChunk56 residueSplitUniformBenchRoot25R023P01HintChunk57
private def residueSplitUniformBenchRoot25R023P01HintChunk59 : LaneHints := .node 4401603616829 [14] residueSplitUniformBenchRoot25R023P01HintChunk55 residueSplitUniformBenchRoot25R023P01HintChunk58
private def residueSplitUniformBenchRoot25R023P01HintChunk60 : LaneHints := .node 3303702470677 [7] residueSplitUniformBenchRoot25R023P01HintChunk52 residueSplitUniformBenchRoot25R023P01HintChunk59
private def residueSplitUniformBenchRoot25R023P01HintChunk61 : LaneHints := .node 3302695755798 [3] residueSplitUniformBenchRoot25R023P01HintChunk45 residueSplitUniformBenchRoot25R023P01HintChunk60
private def residueSplitUniformBenchRoot25R023P01HintChunk62 : LaneHints := .node 3300883734544 [21] residueSplitUniformBenchRoot25R023P01HintChunk30 residueSplitUniformBenchRoot25R023P01HintChunk61
def residueSplitUniformBenchRoot25R023P01Hints : LaneHints := residueSplitUniformBenchRoot25R023P01HintChunk62
theorem residueSplitUniformBenchRoot25R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R023P01Atoms residueSplitUniformBenchRoot25R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R023P01Atoms residueSplitUniformBenchRoot25R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R023P01Boxes : List Rect := [⟨51200,53248,79872,81920⟩]
theorem residueSplitUniformBenchRoot25R023P01Packet : PacketClaim residueSplitUniformBenchRoot25R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R023P01Shots residueSplitUniformBenchRoot25R023P01Atoms residueSplitUniformBenchRoot25R023P01Same residueSplitUniformBenchRoot25R023P01Hints 4
    residueSplitUniformBenchRoot25R023P01Even residueSplitUniformBenchRoot25R023P01Odd residueSplitUniformBenchRoot25R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R023P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,79872,81920⟩)
  | _ => false
private theorem rootShard25R023leaf (p : Nat) (box : Rect) (h : rootShard25R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R023restrict _ _ residueSplitUniformBenchRoot25R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R023tree : GridQuad := (.leaf 0)
theorem rootShard25R023Sound (i j : Nat) (h : (gridSquare 51200 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R023leaf p box h) a b hin)
    rootShard25R023tree (by decide +kernel) h
#print axioms rootShard25R023Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R025 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R025P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary18R025 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary18R025 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R025 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary18R025 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary18R025 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R025 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R025 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R025 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R025 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R025 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R025 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R025 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R025P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R025 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R025P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R025P01Shot18,residueSplitUniformBenchRoot18R025P01Shot16,residueSplitUniformBenchRoot18R025P01Shot17,residueSplitUniformBenchRoot18R025P01Shot0,residueSplitUniformBenchRoot18R025P01Shot2,residueSplitUniformBenchRoot18R025P01Shot15,residueSplitUniformBenchRoot18R025P01Shot1,residueSplitUniformBenchRoot18R025P01Shot3,residueSplitUniformBenchRoot18R025P01Shot12,residueSplitUniformBenchRoot18R025P01Shot40,residueSplitUniformBenchRoot18R025P01Shot5,residueSplitUniformBenchRoot18R025P01Shot52,residueSplitUniformBenchRoot18R025P01Shot13,residueSplitUniformBenchRoot18R025P01Shot14,residueSplitUniformBenchRoot18R025P01Shot27,residueSplitUniformBenchRoot18R025P01Shot28,residueSplitUniformBenchRoot18R025P01Shot51,residueSplitUniformBenchRoot18R025P01Shot34,residueSplitUniformBenchRoot18R025P01Shot35,residueSplitUniformBenchRoot18R025P01Shot53,residueSplitUniformBenchRoot18R025P01Shot55,residueSplitUniformBenchRoot18R025P01Shot24,residueSplitUniformBenchRoot18R025P01Shot26,residueSplitUniformBenchRoot18R025P01Shot31,residueSplitUniformBenchRoot18R025P01Shot50,residueSplitUniformBenchRoot18R025P01Shot54,residueSplitUniformBenchRoot18R025P01Shot6,residueSplitUniformBenchRoot18R025P01Shot4,residueSplitUniformBenchRoot18R025P01Shot33,residueSplitUniformBenchRoot18R025P01Shot19,residueSplitUniformBenchRoot18R025P01Shot20,residueSplitUniformBenchRoot18R025P01Shot22,residueSplitUniformBenchRoot18R025P01Shot23,residueSplitUniformBenchRoot18R025P01Shot30,residueSplitUniformBenchRoot18R025P01Shot32,residueSplitUniformBenchRoot18R025P01Shot58,residueSplitUniformBenchRoot18R025P01Shot61,residueSplitUniformBenchRoot18R025P01Shot64,residueSplitUniformBenchRoot18R025P01Shot29,residueSplitUniformBenchRoot18R025P01Shot37,residueSplitUniformBenchRoot18R025P01Shot41,residueSplitUniformBenchRoot18R025P01Shot42,residueSplitUniformBenchRoot18R025P01Shot45,residueSplitUniformBenchRoot18R025P01Shot56,residueSplitUniformBenchRoot18R025P01Shot60,residueSplitUniformBenchRoot18R025P01Shot65,residueSplitUniformBenchRoot18R025P01Shot66,residueSplitUniformBenchRoot18R025P01Shot68,residueSplitUniformBenchRoot18R025P01Shot69,residueSplitUniformBenchRoot18R025P01Shot7,residueSplitUniformBenchRoot18R025P01Shot8,residueSplitUniformBenchRoot18R025P01Shot9,residueSplitUniformBenchRoot18R025P01Shot10,residueSplitUniformBenchRoot18R025P01Shot11,residueSplitUniformBenchRoot18R025P01Shot25,residueSplitUniformBenchRoot18R025P01Shot36,residueSplitUniformBenchRoot18R025P01Shot38,residueSplitUniformBenchRoot18R025P01Shot46,residueSplitUniformBenchRoot18R025P01Shot48,residueSplitUniformBenchRoot18R025P01Shot49,residueSplitUniformBenchRoot18R025P01Shot57,residueSplitUniformBenchRoot18R025P01Shot62,residueSplitUniformBenchRoot18R025P01Shot70]
def residueSplitUniformBenchRoot18R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-71),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-51),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(14),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-71),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-51),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(59),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-4),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-67),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(-230),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨8,3,256,27,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot18R025P01Same : residueSplitUniformBenchRoot18R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R025P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [29,31,33] (.node 1101524901890 [13] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [12] (.node 1101592010752 [42,57] (.node 1101592002562 [13] (.node 1101592002561 [30,32,33] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018945 [30,32,42] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [29,31,60,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [30,32,34] (.node 1101659119618 [13] (.node 1101659119617 [29,31,34] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [29,31,33] (.node 1101726220290 [13] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [13] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [30,32,33] .empty .empty) .empty)) (.node 1101793345536 [42,57] (.node 1101793337346 [13] (.node 1101793337345 [30,32,42] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot18R025P01HintChunk0 residueSplitUniformBenchRoot18R025P01HintChunk1
private def residueSplitUniformBenchRoot18R025P01HintChunk3 : LaneHints := (.node 2201103638534 [6] (.node 1101860446210 [12] (.node 1101860438018 [13] (.node 1101860438017 [29,31,60,61] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [30,32,34] .empty .empty) .empty)) (.node 1101860454402 [13] (.node 1101860454401 [29,31,34] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [8] .empty .empty) .empty))) (.node 2201103663110 [62] (.node 2201103646727 [3] (.node 2201103646724 [8] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103663107 [3] (.node 2201103663104 [8] .empty .empty) .empty)) (.node 2201103671303 [21] (.node 2201103671300 [3] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk4 : LaneHints := (.node 2201170788359 [5] (.node 2201170739207 [21] (.node 2201103695879 [8] (.node 2201103695876 [56] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739204 [5] (.node 2201170739201 [22] .empty .empty) .empty)) (.node 2201170763783 [21] (.node 2201170763780 [28] (.node 2201170763777 [5] .empty .empty) .empty) (.node 2201170788356 [22] (.node 2201170788353 [28] .empty .empty) .empty))) (.node 2201304973318 [3] (.node 2201304965127 [6] (.node 2201304965124 [3] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304973315 [8] (.node 2201304973312 [38] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989700 [8] (.node 2201304989697 [59] .empty .empty) .empty) (.node 2201304997888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk5 : LaneHints := .node 2201103687686 [28] residueSplitUniformBenchRoot18R025P01HintChunk3 residueSplitUniformBenchRoot18R025P01HintChunk4
private def residueSplitUniformBenchRoot18R025P01HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot18R025P01HintChunk2 residueSplitUniformBenchRoot18R025P01HintChunk5
private def residueSplitUniformBenchRoot18R025P01HintChunk7 : LaneHints := (.node 2201372090372 [22] (.node 2201305022467 [6] (.node 2201305014276 [28] (.node 2201305014273 [3] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305022464 [38] (.node 2201305014279 [6] .empty .empty) .empty)) (.node 2201372065796 [5] (.node 2201372065793 [22] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372090369 [41] (.node 2201372065799 [21] .empty .empty) .empty))) (.node 2201506291718 [8] (.node 2201372114951 [21] (.node 2201372114945 [5] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201506291715 [5] (.node 2201506291712 [3] .empty .empty) .empty)) (.node 2201506299911 [5] (.node 2201506299908 [3] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506316291 [5] (.node 2201506316288 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk8 : LaneHints := (.node 2201573392391 [21] (.node 2201506340870 [8] (.node 2201506324487 [8] (.node 2201506324484 [6] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392388 [5] (.node 2201573392385 [22] .empty .empty) .empty))) (.node 2201573441543 [5] (.node 2201573416967 [21] (.node 2201573416964 [40] (.node 2201573416961 [5] .empty .empty) .empty) (.node 2201573441540 [22] (.node 2201573441537 [40,41] .empty .empty) .empty)) (.node 2201707618311 [8] (.node 2201707618308 [56] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk9 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot18R025P01HintChunk7 residueSplitUniformBenchRoot18R025P01HintChunk8
private def residueSplitUniformBenchRoot18R025P01HintChunk10 : LaneHints := (.node 2201707675651 [3] (.node 2201707651075 [3] (.node 2201707642884 [3] (.node 2201707642881 [6] (.node 2201707626502 [28] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642887 [21] .empty .empty) .empty)) (.node 2201707667460 [8] (.node 2201707667457 [6] (.node 2201707651078 [62] .empty .empty) .empty) (.node 2201707675648 [8] (.node 2201707667463 [3] .empty .empty) .empty))) (.node 2201774743556 [22] (.node 2201774718980 [5] (.node 2201774718977 [22] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774743553 [28] (.node 2201774718983 [21] .empty .empty) .empty)) (.node 2201774768132 [28] (.node 2201774768129 [5] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774768135 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk11 : LaneHints := (.node 2201908994048 [38] (.node 2201908969472 [6] (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [28] .empty .empty) .empty)) (.node 2201908977665 [59] (.node 2201908969478 [3] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [8] .empty .empty) .empty))) (.node 2201976045569 [22] (.node 2201909002241 [8] (.node 2201908994054 [3] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976070145 [5] (.node 2201976045575 [21] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976070151 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk12 : LaneHints := .node 2201908944896 [38] residueSplitUniformBenchRoot18R025P01HintChunk10 residueSplitUniformBenchRoot18R025P01HintChunk11
private def residueSplitUniformBenchRoot18R025P01HintChunk13 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot18R025P01HintChunk9 residueSplitUniformBenchRoot18R025P01HintChunk12
private def residueSplitUniformBenchRoot18R025P01HintChunk14 : LaneHints := .node 2201304997891 [8] residueSplitUniformBenchRoot18R025P01HintChunk6 residueSplitUniformBenchRoot18R025P01HintChunk13
private def residueSplitUniformBenchRoot18R025P01HintChunk15 : LaneHints := (.node 2202110304256 [3] (.node 2202110279680 [3] (.node 2202110271489 [5] (.node 2201976094727 [5] (.node 2201976094724 [22] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110296065 [3] (.node 2202110279686 [8] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110296071 [8] (.node 2202110296068 [6] .empty .empty) .empty))) (.node 2202110328832 [3] (.node 2202110320641 [8] (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 2202177372161 [22] (.node 2202110328838 [8] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177372167 [21] (.node 2202177372164 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk16 : LaneHints := (.node 3300615438342 [2] (.node 3300615290886 [2] (.node 2202177421313 [5] (.node 2202177396743 [5] (.node 2202177396740 [22] .empty .empty) .empty) (.node 2202177421319 [21] (.node 2202177421316 [40] .empty .empty) .empty)) (.node 3300615364614 [2] (.node 3300615290904 [23] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615364632 [18] (.node 3300615364623 [1] .empty .empty) .empty))) (.node 3300816691201 [14] (.node 3300816617473 [14] (.node 3300615438360 [39] (.node 3300615438351 [1] .empty .empty) .empty) (.node 3300816617491 [15] (.node 3300816617482 [17] .empty .empty) .empty)) (.node 3300816764929 [14] (.node 3300816691219 [15] (.node 3300816691210 [17] .empty .empty) .empty) (.node 3300816764938 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk17 : LaneHints := .node 2202177396737 [40,41] residueSplitUniformBenchRoot18R025P01HintChunk15 residueSplitUniformBenchRoot18R025P01HintChunk16
private def residueSplitUniformBenchRoot18R025P01HintChunk18 : LaneHints := (.node 3301085044758 [2] (.node 3300883816470 [2] (.node 3300883742742 [1] (.node 3300883742733 [2] (.node 3300883742724 [18] .empty .empty) .empty) (.node 3300883816461 [18] (.node 3300883816452 [1] .empty .empty) .empty)) (.node 3300883890198 [18] (.node 3300883890189 [1] (.node 3300883890180 [2] .empty .empty) .empty) (.node 3301085044749 [45] (.node 3301085044740 [1] .empty .empty) .empty))) (.node 3301219278863 [1] (.node 3301085192196 [2] (.node 3301085118486 [1] (.node 3301085118477 [2] .empty .empty) .empty) (.node 3301219278854 [2] (.node 3301085192205 [1] .empty .empty) .empty)) (.node 3301219352591 [1] (.node 3301219352582 [2] (.node 3301219278872 [23] .empty .empty) .empty) (.node 3301219352600 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk19 : LaneHints := (.node 3301487697924 [2] (.node 3301420679169 [14] (.node 3301420605441 [14] (.node 3301219426328 [39] (.node 3301219426319 [1] .empty .empty) .empty) (.node 3301420605459 [15] (.node 3301420605450 [23] .empty .empty) .empty)) (.node 3301420752897 [14] (.node 3301420679187 [15] (.node 3301420679178 [23] .empty .empty) .empty) (.node 3301420752915 [15] (.node 3301420752906 [23] .empty .empty) .empty))) (.node 3301487845380 [17] (.node 3301487771652 [1] (.node 3301487697942 [17] (.node 3301487697933 [1] .empty .empty) .empty) (.node 3301487771670 [2] (.node 3301487771661 [17] .empty .empty) .empty)) (.node 3301689049092 [2] (.node 3301487845398 [1] (.node 3301487845389 [2] .empty .empty) .empty) (.node 3301689049101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk20 : LaneHints := .node 3301219426310 [2] residueSplitUniformBenchRoot18R025P01HintChunk18 residueSplitUniformBenchRoot18R025P01HintChunk19
private def residueSplitUniformBenchRoot18R025P01HintChunk21 : LaneHints := .node 3300816764947 [15] residueSplitUniformBenchRoot18R025P01HintChunk17 residueSplitUniformBenchRoot18R025P01HintChunk20
private def residueSplitUniformBenchRoot18R025P01HintChunk22 : LaneHints := (.node 3301823397903 [1] (.node 3301823250447 [1] (.node 3301689196557 [45] (.node 3301689196548 [1] (.node 3301689122838 [1] .empty .empty) .empty) (.node 3301823250438 [2] (.node 3301689196566 [2] .empty .empty) .empty)) (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823250456 [18] .empty .empty) .empty) (.node 3301823397894 [2] (.node 3301823324184 [23] .empty .empty) .empty))) (.node 3302024650762 [18] (.node 3302024577034 [18] (.node 3302024577025 [14] (.node 3301823397912 [17] .empty .empty) .empty) (.node 3302024650753 [14] (.node 3302024577043 [15] .empty .empty) .empty)) (.node 3302024724490 [18] (.node 3302024724481 [14] (.node 3302024650771 [15] .empty .empty) .empty) (.node 3302091702276 [36] (.node 3302024724499 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk23 : LaneHints := (.node 3302293078029 [2] (.node 3302091849741 [1] (.node 3302091776013 [36] (.node 3302091776004 [1] (.node 3302091702294 [1] .empty .empty) .empty) (.node 3302091849732 [2] (.node 3302091776022 [2] .empty .empty) .empty)) (.node 3302293004301 [37] (.node 3302293004292 [1] (.node 3302091849750 [36] .empty .empty) .empty) (.node 3302293078020 [37] (.node 3302293004310 [2] .empty .empty) .empty))) (.node 3302427238415 [1] (.node 3302293151757 [1] (.node 3302293151748 [2] (.node 3302293078038 [1] .empty .empty) .empty) (.node 3302427238406 [2] (.node 3302293151766 [37] .empty .empty) .empty)) (.node 3302427312143 [1] (.node 3302427312134 [2] (.node 3302427238424 [39] .empty .empty) .empty) (.node 3302427312152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk24 : LaneHints := .node 3302091702285 [2] residueSplitUniformBenchRoot18R025P01HintChunk22 residueSplitUniformBenchRoot18R025P01HintChunk23
private def residueSplitUniformBenchRoot18R025P01HintChunk25 : LaneHints := (.node 3302695657476 [2] (.node 3302628638721 [14] (.node 3302628564993 [14] (.node 3302427385880 [23] (.node 3302427385871 [1] .empty .empty) .empty) (.node 3302628565011 [15] (.node 3302628565002 [17] .empty .empty) .empty)) (.node 3302628712449 [14] (.node 3302628638739 [15] (.node 3302628638730 [17] .empty .empty) .empty) (.node 3302628712467 [15] (.node 3302628712458 [17] .empty .empty) .empty))) (.node 3302695804932 [18] (.node 3302695731204 [1] (.node 3302695657494 [18] (.node 3302695657485 [1] .empty .empty) .empty) (.node 3302695731222 [2] (.node 3302695731213 [18] .empty .empty) .empty)) (.node 3302897008644 [2] (.node 3302695804950 [1] (.node 3302695804941 [2] .empty .empty) .empty) (.node 3302897008653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk26 : LaneHints := (.node 3303031357455 [1] (.node 3303031209999 [1] (.node 3302897156109 [45] (.node 3302897156100 [1] (.node 3302897082390 [1] .empty .empty) .empty) (.node 3303031209990 [2] (.node 3302897156118 [2] .empty .empty) .empty)) (.node 3303031283727 [1] (.node 3303031283718 [2] (.node 3303031210008 [39] .empty .empty) .empty) (.node 3303031357446 [2] (.node 3303031283736 [17] .empty .empty) .empty))) (.node 3303232610314 [23] (.node 3303232536586 [23] (.node 3303232536577 [14] (.node 3303031357464 [23] .empty .empty) .empty) (.node 3303232610305 [14] (.node 3303232536595 [15] .empty .empty) .empty)) (.node 3303232684042 [23] (.node 3303232684033 [14] (.node 3303232610323 [15] .empty .empty) .empty) (.node 3303232684051 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk27 : LaneHints := .node 3302897082381 [2] residueSplitUniformBenchRoot18R025P01HintChunk25 residueSplitUniformBenchRoot18R025P01HintChunk26
private def residueSplitUniformBenchRoot18R025P01HintChunk28 : LaneHints := .node 3302427385862 [2] residueSplitUniformBenchRoot18R025P01HintChunk24 residueSplitUniformBenchRoot18R025P01HintChunk27
private def residueSplitUniformBenchRoot18R025P01HintChunk29 : LaneHints := .node 3301689122829 [2] residueSplitUniformBenchRoot18R025P01HintChunk21 residueSplitUniformBenchRoot18R025P01HintChunk28
private def residueSplitUniformBenchRoot18R025P01HintChunk30 : LaneHints := .node 2201976094721 [41] residueSplitUniformBenchRoot18R025P01HintChunk14 residueSplitUniformBenchRoot18R025P01HintChunk29
private def residueSplitUniformBenchRoot18R025P01HintChunk31 : LaneHints := (.node 3303501037581 [2] (.node 3303299809284 [2] (.node 3303299735556 [1] (.node 3303299661846 [1] (.node 3303299661837 [2] .empty .empty) .empty) (.node 3303299735574 [2] (.node 3303299735565 [17] .empty .empty) .empty)) (.node 3303500963844 [1] (.node 3303299809302 [17] (.node 3303299809293 [1] .empty .empty) .empty) (.node 3303500963862 [2] (.node 3303500963853 [45] .empty .empty) .empty))) (.node 3303635197976 [17] (.node 3303501111309 [1] (.node 3303501111300 [2] (.node 3303501037590 [1] .empty .empty) .empty) (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) .empty)) (.node 3303635271704 [23] (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) .empty) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk32 : LaneHints := (.node 3303903617046 [36] (.node 3303836598291 [15] (.node 3303836524563 [15] (.node 3303836524554 [18] (.node 3303836524545 [14] .empty .empty) .empty) (.node 3303836598282 [18] (.node 3303836598273 [14] .empty .empty) .empty)) (.node 3303836672019 [15] (.node 3303836672010 [18] (.node 3303836672001 [14] .empty .empty) .empty) (.node 3303903617037 [1] (.node 3303903617028 [2] .empty .empty) .empty))) (.node 3303903764502 [1] (.node 3303903690774 [2] (.node 3303903690765 [36] (.node 3303903690756 [1] .empty .empty) .empty) (.node 3303903764493 [2] (.node 3303903764484 [36] .empty .empty) .empty)) (.node 3304104968214 [37] (.node 3304104968205 [1] (.node 3304104968196 [2] .empty .empty) .empty) (.node 3304105041924 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk33 : LaneHints := .node 3303635345432 [18] residueSplitUniformBenchRoot18R025P01HintChunk31 residueSplitUniformBenchRoot18R025P01HintChunk32
private def residueSplitUniformBenchRoot18R025P01HintChunk34 : LaneHints := (.node 4400596967482 [0] (.node 4400596746271 [20] (.node 3304105115661 [37] (.node 3304105115652 [1] (.node 3304105041942 [1] .empty .empty) .empty) (.node 4400596746244 [0] (.node 3304105115670 [2] .empty .empty) .empty)) (.node 4400596820017 [25] (.node 4400596819990 [16] (.node 4400596746298 [47] .empty .empty) .empty) (.node 4400596967428 [20] (.node 4400596820044 [0] .empty .empty) .empty))) (.node 4400597188666 [20] (.node 4400597041228 [20] (.node 4400597041201 [0] (.node 4400597041174 [16] .empty .empty) .empty) (.node 4400597188639 [0] (.node 4400597188612 [48] .empty .empty) .empty)) (.node 4400597262412 [46] (.node 4400597262385 [25] (.node 4400597262358 [0] .empty .empty) .empty) (.node 4401200676886 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk35 : LaneHints := (.node 4401201119281 [0] (.node 4401200898097 [24] (.node 4401200750623 [9] (.node 4401200750596 [0] (.node 4401200676940 [0] .empty .empty) .empty) (.node 4401200898070 [0] (.node 4401200750650 [19] .empty .empty) .empty)) (.node 4401200971807 [0] (.node 4401200971780 [19] (.node 4401200898124 [19] .empty .empty) .empty) (.node 4401201119254 [16] (.node 4401200971834 [9] .empty .empty) .empty))) (.node 4402408636465 [25] (.node 4401201192991 [19] (.node 4401201192964 [9] (.node 4401201119308 [24] .empty .empty) .empty) (.node 4402408636438 [0] (.node 4401201193018 [0] .empty .empty) .empty)) (.node 4402408710175 [0] (.node 4402408710148 [11] (.node 4402408636492 [11] .empty .empty) .empty) (.node 4402408710202 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk36 : LaneHints := .node 4401200676913 [19] residueSplitUniformBenchRoot18R025P01HintChunk34 residueSplitUniformBenchRoot18R025P01HintChunk35
private def residueSplitUniformBenchRoot18R025P01HintChunk37 : LaneHints := .node 3304105041933 [2] residueSplitUniformBenchRoot18R025P01HintChunk33 residueSplitUniformBenchRoot18R025P01HintChunk36
private def residueSplitUniformBenchRoot18R025P01HintChunk38 : LaneHints := (.node 4403012665375 [24] (.node 4402409078806 [16] (.node 4402408931332 [48] (.node 4402408857676 [46] (.node 4402408857649 [0] .empty .empty) .empty) (.node 4402408931386 [0] (.node 4402408931359 [11] .empty .empty) .empty)) (.node 4402409152516 [0] (.node 4402409078860 [0] (.node 4402409078833 [11] .empty .empty) .empty) (.node 4403012665348 [35] (.node 4402409152570 [11] .empty .empty) .empty))) (.node 4403012886559 [0] (.node 4403012739121 [0] (.node 4403012739094 [9] (.node 4403012665402 [0] .empty .empty) .empty) (.node 4403012886532 [24] (.node 4403012739148 [44] .empty .empty) .empty)) (.node 4403012960305 [25] (.node 4403012960278 [0] (.node 4403012886586 [35] .empty .empty) .empty) (.node 4403013107716 [0] (.node 4403012960332 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk39 : LaneHints := (.node 4404220846111 [20] (.node 4404220624927 [11] (.node 4403013181489 [9] (.node 4403013181462 [16] (.node 4403013107770 [24] .empty .empty) .empty) (.node 4404220624900 [0] (.node 4403013181516 [0] .empty .empty) .empty)) (.node 4404220698673 [25] (.node 4404220698646 [16] (.node 4404220624954 [20] .empty .empty) .empty) (.node 4404220846084 [11] (.node 4404220698700 [0] .empty .empty) .empty))) (.node 4404221067295 [0] (.node 4404220919857 [0] (.node 4404220919830 [16] (.node 4404220846138 [0] .empty .empty) .empty) (.node 4404221067268 [20] (.node 4404220919884 [11] .empty .empty) .empty)) (.node 4404221141041 [11] (.node 4404221141014 [0] (.node 4404221067322 [11] .empty .empty) .empty) (.node 4404221141068 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk40 : LaneHints := .node 4403013107743 [35] residueSplitUniformBenchRoot18R025P01HintChunk38 residueSplitUniformBenchRoot18R025P01HintChunk39
private def residueSplitUniformBenchRoot18R025P01HintChunk41 : LaneHints := (.node 4404824997910 [16] (.node 4404824776726 [0] (.node 4404824629252 [0] (.node 4404824555596 [0] (.node 4404824555569 [25] .empty .empty) .empty) (.node 4404824629306 [9] (.node 4404824629279 [19] .empty .empty) .empty)) (.node 4404824850436 [9] (.node 4404824776780 [44] (.node 4404824776753 [9] .empty .empty) .empty) (.node 4404824850490 [19] (.node 4404824850463 [0] .empty .empty) .empty))) (.node 4406032515094 [0] (.node 4404825071620 [19] (.node 4404824997964 [9] (.node 4404824997937 [0] .empty .empty) .empty) (.node 4404825071674 [0] (.node 4404825071647 [9] .empty .empty) .empty)) (.node 4406032588804 [48] (.node 4406032515148 [46] (.node 4406032515121 [25] .empty .empty) .empty) (.node 4406032588831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk42 : LaneHints := (.node 4406636544004 [9] (.node 4406032957462 [16] (.node 4406032736332 [20] (.node 4406032736305 [0] (.node 4406032736278 [16] .empty .empty) .empty) (.node 4406032810042 [0] (.node 4406032809988 [20] .empty .empty) .empty)) (.node 4406033031172 [0] (.node 4406032957516 [0] (.node 4406032957489 [25] .empty .empty) .empty) (.node 4406033031226 [47] (.node 4406033031199 [20] .empty .empty) .empty))) (.node 4406636765188 [19] (.node 4406636617750 [16] (.node 4406636544058 [0] (.node 4406636544031 [19] .empty .empty) .empty) (.node 4406636617804 [24] (.node 4406636617777 [0] .empty .empty) .empty)) (.node 4406636838934 [0] (.node 4406636765242 [9] (.node 4406636765215 [0] .empty .empty) .empty) (.node 4406636838961 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk43 : LaneHints := .node 4406032588858 [20] residueSplitUniformBenchRoot18R025P01HintChunk41 residueSplitUniformBenchRoot18R025P01HintChunk42
private def residueSplitUniformBenchRoot18R025P01HintChunk44 : LaneHints := .node 4404824555542 [9] residueSplitUniformBenchRoot18R025P01HintChunk40 residueSplitUniformBenchRoot18R025P01HintChunk43
private def residueSplitUniformBenchRoot18R025P01HintChunk45 : LaneHints := .node 4402408857622 [16] residueSplitUniformBenchRoot18R025P01HintChunk37 residueSplitUniformBenchRoot18R025P01HintChunk44
private def residueSplitUniformBenchRoot18R025P01HintChunk46 : LaneHints := (.node 4407844724740 [48] (.node 4406637060172 [0] (.node 4406636986426 [19] (.node 4406636986399 [9] (.node 4406636986372 [0] .empty .empty) .empty) (.node 4406637060145 [19] (.node 4406637060118 [24] .empty .empty) .empty)) (.node 4407844577302 [16] (.node 4407844503610 [11] (.node 4407844503556 [0] .empty .empty) .empty) (.node 4407844577356 [0] (.node 4407844577329 [11] .empty .empty) .empty))) (.node 4407844945924 [11] (.node 4407844798486 [16] (.node 4407844724794 [0] (.node 4407844724767 [11] .empty .empty) .empty) (.node 4407844798540 [46] (.node 4407844798513 [0] .empty .empty) .empty)) (.node 4407845019670 [0] (.node 4407844945978 [47] (.node 4407844945951 [0] .empty .empty) .empty) (.node 4407845019724 [11] (.node 4407845019697 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk47 : LaneHints := (.node 4408448876566 [9] (.node 4408448655382 [0] (.node 4408448507908 [0] (.node 4408448434252 [0] (.node 4408448434225 [9] .empty .empty) .empty) (.node 4408448507962 [24] (.node 4408448507935 [35] .empty .empty) .empty)) (.node 4408448729092 [24] (.node 4408448655436 [9] (.node 4408448655409 [25] .empty .empty) .empty) (.node 4408448729146 [35] (.node 4408448729119 [0] .empty .empty) .empty))) (.node 4409656393750 [0] (.node 4408448950276 [35] (.node 4408448876620 [44] (.node 4408448876593 [0] .empty .empty) .empty) (.node 4408448950330 [0] (.node 4408448950303 [24] .empty .empty) .empty)) (.node 4409656467460 [20] (.node 4409656393804 [20] (.node 4409656393777 [11] .empty .empty) .empty) (.node 4409656467487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk48 : LaneHints := .node 4408448434198 [16] residueSplitUniformBenchRoot18R025P01HintChunk46 residueSplitUniformBenchRoot18R025P01HintChunk47
private def residueSplitUniformBenchRoot18R025P01HintChunk49 : LaneHints := (.node 4409656909882 [20] (.node 4409656688698 [0] (.node 4409656614988 [11] (.node 4409656614961 [0] (.node 4409656614934 [16] .empty .empty) .empty) (.node 4409656688671 [20] (.node 4409656688644 [11] .empty .empty) .empty)) (.node 4409656836172 [0] (.node 4409656836145 [25] (.node 4409656836118 [16] .empty .empty) .empty) (.node 4409656909855 [11] (.node 4409656909828 [0] .empty .empty) .empty))) (.node 4410260496460 [9] (.node 4410260422714 [0] (.node 4410260422687 [9] (.node 4410260422660 [19] .empty .empty) .empty) (.node 4410260496433 [0] (.node 4410260496406 [16] .empty .empty) .empty)) (.node 4410260643898 [19] (.node 4410260643871 [0] (.node 4410260643844 [9] .empty .empty) .empty) (.node 4410260717590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk50 : LaneHints := (.node 5500109258864 [4] (.node 4410260938801 [25] (.node 4410260865055 [19] (.node 4410260865028 [0] (.node 4410260717644 [44] .empty .empty) .empty) (.node 4410260938774 [9] (.node 4410260865082 [9] .empty .empty) .empty)) (.node 5500108595312 [10] (.node 5500108595231 [7] (.node 4410260938828 [0] .empty .empty) .empty) (.node 5500109258783 [7] (.node 5500108595393 [4] .empty .empty) .empty))) (.node 5501920780400 [10] (.node 5500109922416 [27] (.node 5500109922335 [4] (.node 5500109258945 [27] .empty .empty) .empty) (.node 5501920780319 [7] (.node 5500109922497 [10] .empty .empty) .empty)) (.node 5501921443952 [43] (.node 5501921443871 [4] (.node 5501920780481 [4] .empty .empty) .empty) (.node 5501921444033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk51 : LaneHints := .node 4410260717617 [9] residueSplitUniformBenchRoot18R025P01HintChunk49 residueSplitUniformBenchRoot18R025P01HintChunk50
private def residueSplitUniformBenchRoot18R025P01HintChunk52 : LaneHints := .node 4409656467514 [11] residueSplitUniformBenchRoot18R025P01HintChunk48 residueSplitUniformBenchRoot18R025P01HintChunk51
private def residueSplitUniformBenchRoot18R025P01HintChunk53 : LaneHints := (.node 5507356131359 [4] (.node 5505545101343 [4] (.node 5505544437791 [7] (.node 5501922107585 [26] (.node 5501922107504 [4] .empty .empty) .empty) (.node 5505544437953 [4] (.node 5505544437872 [10] .empty .empty) .empty)) (.node 5505545764895 [7] (.node 5505545101505 [10] (.node 5505545101424 [55] .empty .empty) .empty) (.node 5505545765057 [26] (.node 5505545764976 [4] .empty .empty) .empty))) (.node 5507357458463 [7] (.node 5507356794911 [7] (.node 5507356131521 [10] (.node 5507356131440 [43] .empty .empty) .empty) (.node 5507356795073 [4] (.node 5507356794992 [10] .empty .empty) .empty)) (.node 5510980231199 [4] (.node 5507357458625 [26] (.node 5507357458544 [4] .empty .empty) .empty) (.node 5510980231361 [27] (.node 5510980231280 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk54 : LaneHints := (.node 5512793743391 [7] (.node 5512792416287 [4] (.node 5510981558303 [7] (.node 5510980894913 [4] (.node 5510980894832 [27] .empty .empty) .empty) (.node 5510981558465 [26] (.node 5510981558384 [4] .empty .empty) .empty)) (.node 5512793079839 [7] (.node 5512792416449 [10] (.node 5512792416368 [54] .empty .empty) .empty) (.node 5512793080001 [26] (.node 5512793079920 [4] .empty .empty) .empty))) (.node 5516416737311 [7] (.node 5516416073759 [4] (.node 5512793743553 [4] (.node 5512793743472 [10] .empty .empty) .empty) (.node 5516416073921 [10] (.node 5516416073840 [27] .empty .empty) .empty)) (.node 5516417400863 [7] (.node 5516416737473 [27] (.node 5516416737392 [4] .empty .empty) .empty) (.node 5516417400944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk55 : LaneHints := .node 5510980894751 [7] residueSplitUniformBenchRoot18R025P01HintChunk53 residueSplitUniformBenchRoot18R025P01HintChunk54
private def residueSplitUniformBenchRoot18R025P01HintChunk56 : LaneHints := (.node 5521851867329 [26] (.node 5518228431041 [10] (.node 5518227767489 [26] (.node 5518227767408 [4] (.node 5518227767327 [7] .empty .empty) .empty) (.node 5518228430960 [43] (.node 5518228430879 [4] .empty .empty) .empty)) (.node 5518229094593 [4] (.node 5518229094512 [10] (.node 5518229094431 [7] .empty .empty) .empty) (.node 5521851867248 [4] (.node 5521851867167 [7] .empty .empty) .empty))) (.node 5521853194433 [4] (.node 5521852530881 [10] (.node 5521852530800 [55] (.node 5521852530719 [4] .empty .empty) .empty) (.node 5521853194352 [10] (.node 5521853194271 [7] .empty .empty) .empty)) (.node 5523664052417 [26] (.node 5523664052336 [4] (.node 5523664052255 [7] .empty .empty) .empty) (.node 5523664715807 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk57 : LaneHints := (.node 5527289036912 [58] (.node 5527287709808 [4] (.node 5523665379440 [43] (.node 5523665379359 [4] (.node 5523664715969 [4] .empty .empty) .empty) (.node 5527287709727 [7] (.node 5523665379521 [10] .empty .empty) .empty)) (.node 5527288373360 [27] (.node 5527288373279 [7] (.node 5527287709889 [26] .empty .empty) .empty) (.node 5527289036831 [4] (.node 5527288373441 [4] .empty .empty) .empty))) (.node 5529100066928 [4] (.node 5529099403376 [10] (.node 5529099403295 [7] (.node 5527289036993 [27] .empty .empty) .empty) (.node 5529100066847 [7] (.node 5529099403457 [4] .empty .empty) .empty)) (.node 5529100730480 [54] (.node 5529100730399 [4] (.node 5529100067009 [26] .empty .empty) .empty) (.node 5529100730561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R025P01HintChunk58 : LaneHints := .node 5523664715888 [10] residueSplitUniformBenchRoot18R025P01HintChunk56 residueSplitUniformBenchRoot18R025P01HintChunk57
private def residueSplitUniformBenchRoot18R025P01HintChunk59 : LaneHints := .node 5516417401025 [4] residueSplitUniformBenchRoot18R025P01HintChunk55 residueSplitUniformBenchRoot18R025P01HintChunk58
private def residueSplitUniformBenchRoot18R025P01HintChunk60 : LaneHints := .node 5501922107423 [7] residueSplitUniformBenchRoot18R025P01HintChunk52 residueSplitUniformBenchRoot18R025P01HintChunk59
private def residueSplitUniformBenchRoot18R025P01HintChunk61 : LaneHints := .node 4406636838988 [19] residueSplitUniformBenchRoot18R025P01HintChunk45 residueSplitUniformBenchRoot18R025P01HintChunk60
private def residueSplitUniformBenchRoot18R025P01HintChunk62 : LaneHints := .node 3303299661828 [17] residueSplitUniformBenchRoot18R025P01HintChunk30 residueSplitUniformBenchRoot18R025P01HintChunk61
def residueSplitUniformBenchRoot18R025P01Hints : LaneHints := residueSplitUniformBenchRoot18R025P01HintChunk62
theorem residueSplitUniformBenchRoot18R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R025P01Atoms residueSplitUniformBenchRoot18R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R025P01Atoms residueSplitUniformBenchRoot18R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R025P01Boxes : List Rect := [⟨36864,38912,83968,86016⟩]
theorem residueSplitUniformBenchRoot18R025P01Packet : PacketClaim residueSplitUniformBenchRoot18R025P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R025P01Shots residueSplitUniformBenchRoot18R025P01Atoms residueSplitUniformBenchRoot18R025P01Same residueSplitUniformBenchRoot18R025P01Hints 5
    residueSplitUniformBenchRoot18R025P01Even residueSplitUniformBenchRoot18R025P01Odd residueSplitUniformBenchRoot18R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R025P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,83968,86016⟩)
  | _ => false
private theorem rootShard18R025leaf (p : Nat) (box : Rect) (h : rootShard18R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R025restrict _ _ residueSplitUniformBenchRoot18R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R025tree : GridQuad := (.leaf 0)
theorem rootShard18R025Sound (i j : Nat) (h : (gridSquare 36864 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R025leaf p box h) a b hin)
    rootShard18R025tree (by decide +kernel) h
#print axioms rootShard18R025Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R091 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R091 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R091 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R091 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R091P01Shot17,residueSplitUniformBenchRoot25R091P01Shot19,residueSplitUniformBenchRoot25R091P01Shot15,residueSplitUniformBenchRoot25R091P01Shot14,residueSplitUniformBenchRoot25R091P01Shot16,residueSplitUniformBenchRoot25R091P01Shot18,residueSplitUniformBenchRoot25R091P01Shot21,residueSplitUniformBenchRoot25R091P01Shot4,residueSplitUniformBenchRoot25R091P01Shot29,residueSplitUniformBenchRoot25R091P01Shot31,residueSplitUniformBenchRoot25R091P01Shot34,residueSplitUniformBenchRoot25R091P01Shot0,residueSplitUniformBenchRoot25R091P01Shot3,residueSplitUniformBenchRoot25R091P01Shot40,residueSplitUniformBenchRoot25R091P01Shot1,residueSplitUniformBenchRoot25R091P01Shot20,residueSplitUniformBenchRoot25R091P01Shot23,residueSplitUniformBenchRoot25R091P01Shot24,residueSplitUniformBenchRoot25R091P01Shot25,residueSplitUniformBenchRoot25R091P01Shot27,residueSplitUniformBenchRoot25R091P01Shot35,residueSplitUniformBenchRoot25R091P01Shot36,residueSplitUniformBenchRoot25R091P01Shot39,residueSplitUniformBenchRoot25R091P01Shot41,residueSplitUniformBenchRoot25R091P01Shot46,residueSplitUniformBenchRoot25R091P01Shot52,residueSplitUniformBenchRoot25R091P01Shot58,residueSplitUniformBenchRoot25R091P01Shot2,residueSplitUniformBenchRoot25R091P01Shot13,residueSplitUniformBenchRoot25R091P01Shot32,residueSplitUniformBenchRoot25R091P01Shot38,residueSplitUniformBenchRoot25R091P01Shot62,residueSplitUniformBenchRoot25R091P01Shot42,residueSplitUniformBenchRoot25R091P01Shot60,residueSplitUniformBenchRoot25R091P01Shot5,residueSplitUniformBenchRoot25R091P01Shot6,residueSplitUniformBenchRoot25R091P01Shot7,residueSplitUniformBenchRoot25R091P01Shot8,residueSplitUniformBenchRoot25R091P01Shot9,residueSplitUniformBenchRoot25R091P01Shot10,residueSplitUniformBenchRoot25R091P01Shot11,residueSplitUniformBenchRoot25R091P01Shot12,residueSplitUniformBenchRoot25R091P01Shot22,residueSplitUniformBenchRoot25R091P01Shot26,residueSplitUniformBenchRoot25R091P01Shot28,residueSplitUniformBenchRoot25R091P01Shot30,residueSplitUniformBenchRoot25R091P01Shot37,residueSplitUniformBenchRoot25R091P01Shot43,residueSplitUniformBenchRoot25R091P01Shot44,residueSplitUniformBenchRoot25R091P01Shot45,residueSplitUniformBenchRoot25R091P01Shot47,residueSplitUniformBenchRoot25R091P01Shot48,residueSplitUniformBenchRoot25R091P01Shot53,residueSplitUniformBenchRoot25R091P01Shot55,residueSplitUniformBenchRoot25R091P01Shot56,residueSplitUniformBenchRoot25R091P01Shot59,residueSplitUniformBenchRoot25R091P01Shot61]
def residueSplitUniformBenchRoot25R091P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R091P01Same : residueSplitUniformBenchRoot25R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R091P01HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901889 [14] (.node 1101524893696 [11] (.node 2080374784 [34,35,36,37,38,39,40,41,47,48,49,50] (.node 2013265920 [34,35,36,37,38,39,40,41,47,48,49,50] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [11] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101592018945 [27] (.node 1101592010753 [54] (.node 1101592010752 [11] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [11] (.node 1101592018946 [42] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220288 [11] (.node 1101659127808 [11] (.node 1101659119618 [14] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101659127810 [43] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [11] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726236672 [11] (.node 1101726228482 [27] .empty .empty) .empty))) (.node 1101793337345 [27] (.node 1101793329153 [27] (.node 1101793329152 [11] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101793345537 [54] (.node 1101793345536 [11] (.node 1101793337346 [42] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot25R091P01HintChunk0 residueSplitUniformBenchRoot25R091P01HintChunk1
private def residueSplitUniformBenchRoot25R091P01HintChunk3 : LaneHints := (.node 2201036546049 [7] (.node 1101860454400 [11] (.node 1101860446208 [11] (.node 1101860438018 [27] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [43] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [14] (.node 1101860454401 [28] .empty .empty) .empty) (.node 2201036521479 [44] (.node 2201036521476 [16] .empty .empty) .empty))) (.node 2201103638532 [19] (.node 2201036570628 [16] (.node 2201036570625 [7] (.node 2201036546052 [16] .empty .empty) .empty) (.node 2201103638529 [12] (.node 2201036570631 [19] .empty .empty) .empty)) (.node 2201103663111 [12] (.node 2201103663108 [19] (.node 2201103638535 [7] .empty .empty) .empty) (.node 2201103687681 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk4 : LaneHints := (.node 2201304973319 [7] (.node 2201237872644 [56] (.node 2201237848068 [45] (.node 2201237848065 [7] (.node 2201103687687 [7] .empty .empty) .empty) (.node 2201237872641 [7] (.node 2201237848071 [17] .empty .empty) .empty)) (.node 2201237897220 [19] (.node 2201237897217 [7] (.node 2201237872647 [17] .empty .empty) .empty) (.node 2201304973313 [12] (.node 2201237897223 [17] .empty .empty) .empty))) (.node 2201439174657 [7] (.node 2201304997895 [7] (.node 2201304997892 [12] (.node 2201304997889 [30] .empty .empty) .empty) (.node 2201305022471 [12] (.node 2201305022468 [30] .empty .empty) .empty)) (.node 2201439199233 [7] (.node 2201439174663 [16] (.node 2201439174660 [17] .empty .empty) .empty) (.node 2201439199236 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk5 : LaneHints := .node 2201103687684 [12] residueSplitUniformBenchRoot25R091P01HintChunk3 residueSplitUniformBenchRoot25R091P01HintChunk4
private def residueSplitUniformBenchRoot25R091P01HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot25R091P01HintChunk2 residueSplitUniformBenchRoot25R091P01HintChunk5
private def residueSplitUniformBenchRoot25R091P01HintChunk7 : LaneHints := (.node 2201640501249 [7] (.node 2201506291719 [7] (.node 2201439223815 [16] (.node 2201439223812 [17] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201506291716 [12] (.node 2201506291713 [19] .empty .empty) .empty)) (.node 2201506340865 [19] (.node 2201506316295 [7] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506340871 [12] (.node 2201506340868 [30] .empty .empty) .empty))) (.node 2201640550401 [7] (.node 2201640525825 [7] (.node 2201640501255 [44] (.node 2201640501252 [16] .empty .empty) .empty) (.node 2201640525831 [19] (.node 2201640525828 [16] .empty .empty) .empty)) (.node 2201707626500 [12] (.node 2201707626497 [30] (.node 2201640550404 [16] .empty .empty) .empty) (.node 2201707626503 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk8 : LaneHints := (.node 2201841876996 [56] (.node 2201841827844 [45] (.node 2201707675652 [19] (.node 2201707675649 [12] (.node 2201707651079 [12] .empty .empty) .empty) (.node 2201841827841 [7] (.node 2201707675655 [7] .empty .empty) .empty)) (.node 2201841852420 [19] (.node 2201841852417 [7] (.node 2201841827847 [17] .empty .empty) .empty) (.node 2201841876993 [7] (.node 2201841852423 [17] .empty .empty) .empty))) (.node 2201908969479 [7] (.node 2201908944903 [12] (.node 2201908944900 [30] (.node 2201841876999 [17] .empty .empty) .empty) (.node 2201908969476 [12] (.node 2201908969473 [30] .empty .empty) .empty)) (.node 2202043154433 [7] (.node 2201908994055 [7] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2202043154436 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk9 : LaneHints := .node 2201707651076 [19] residueSplitUniformBenchRoot25R091P01HintChunk7 residueSplitUniformBenchRoot25R091P01HintChunk8
private def residueSplitUniformBenchRoot25R091P01HintChunk10 : LaneHints := (.node 2202110328833 [19] (.node 2202043203591 [16] (.node 2202043179015 [16] (.node 2202043179012 [17] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043203588 [17] (.node 2202043203585 [7] .empty .empty) .empty)) (.node 2202110279687 [12] (.node 2202110279684 [30] (.node 2202110279681 [19] .empty .empty) .empty) (.node 2202110304263 [7] (.node 2202110304257 [12] .empty .empty) .empty))) (.node 3300548247559 [18] (.node 3300548173831 [18] (.node 2202110328839 [7] (.node 2202110328836 [12] .empty .empty) .empty) (.node 3300548173849 [2] (.node 3300548173840 [32] .empty .empty) .empty)) (.node 3300548321287 [2] (.node 3300548247577 [29] (.node 3300548247568 [2] .empty .empty) .empty) (.node 3300548321296 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk11 : LaneHints := (.node 3300816601110 [33] (.node 3300615364627 [3] (.node 3300615290899 [3] (.node 3300615290890 [25] (.node 3300615290881 [23] .empty .empty) .empty) (.node 3300615364618 [25] (.node 3300615364609 [23] .empty .empty) .empty)) (.node 3300615438355 [3] (.node 3300615438346 [25] (.node 3300615438337 [23] .empty .empty) .empty) (.node 3300816601101 [2] (.node 3300816601092 [10] .empty .empty) .empty))) (.node 3300816723969 [8] (.node 3300816650259 [9] (.node 3300816650250 [3] (.node 3300816650241 [8] .empty .empty) .empty) (.node 3300816674829 [2] (.node 3300816674820 [10] .empty .empty) .empty)) (.node 3300816748548 [10] (.node 3300816723987 [9] (.node 3300816723978 [3] .empty .empty) .empty) (.node 3300816748557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk12 : LaneHints := .node 3300548321305 [32] residueSplitUniformBenchRoot25R091P01HintChunk10 residueSplitUniformBenchRoot25R091P01HintChunk11
private def residueSplitUniformBenchRoot25R091P01HintChunk13 : LaneHints := .node 2202043154439 [16] residueSplitUniformBenchRoot25R091P01HintChunk9 residueSplitUniformBenchRoot25R091P01HintChunk12
private def residueSplitUniformBenchRoot25R091P01HintChunk14 : LaneHints := .node 2201439199239 [16] residueSplitUniformBenchRoot25R091P01HintChunk6 residueSplitUniformBenchRoot25R091P01HintChunk13
private def residueSplitUniformBenchRoot25R091P01HintChunk15 : LaneHints := (.node 3301152178183 [10] (.node 3301018017796 [9] (.node 3301017944068 [9] (.node 3300816797715 [9] (.node 3300816797706 [3] .empty .empty) .empty) (.node 3301017944086 [10] (.node 3301017944077 [8] .empty .empty) .empty)) (.node 3301018091524 [9] (.node 3301018017814 [10] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018091542 [10] (.node 3301018091533 [8] .empty .empty) .empty))) (.node 3301152325639 [2] (.node 3301152251911 [10] (.node 3301152178201 [18] (.node 3301152178192 [2] .empty .empty) .empty) (.node 3301152251929 [2] (.node 3301152251920 [51,52] .empty .empty) .empty)) (.node 3301219278849 [2] (.node 3301152325657 [18] (.node 3301152325648 [46] .empty .empty) .empty) (.node 3301219278858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk16 : LaneHints := (.node 3301420646401 [9] (.node 3301219426323 [3] (.node 3301219352595 [3] (.node 3301219352586 [13] (.node 3301219352577 [2] .empty .empty) .empty) (.node 3301219426314 [13] (.node 3301219426305 [2] .empty .empty) .empty)) (.node 3301420621828 [10] (.node 3301420572682 [3] (.node 3301420572673 [9] .empty .empty) .empty) (.node 3301420621846 [2] (.node 3301420621837 [26] .empty .empty) .empty))) (.node 3301420720129 [9] (.node 3301420695556 [10] (.node 3301420646419 [33] (.node 3301420646410 [3] .empty .empty) .empty) (.node 3301420695574 [2] (.node 3301420695565 [26] .empty .empty) .empty)) (.node 3301420769293 [26] (.node 3301420769284 [10] (.node 3301420720138 [3] .empty .empty) .empty) (.node 3301420769302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk17 : LaneHints := .node 3301219278867 [3] residueSplitUniformBenchRoot25R091P01HintChunk15 residueSplitUniformBenchRoot25R091P01HintChunk16
private def residueSplitUniformBenchRoot25R091P01HintChunk18 : LaneHints := (.node 3301756207111 [2] (.node 3301622079492 [23] (.node 3301622005764 [23] (.node 3301621932054 [8] (.node 3301621932045 [9] .empty .empty) .empty) (.node 3301622005782 [8] (.node 3301622005773 [9] .empty .empty) .empty)) (.node 3301756133383 [29] (.node 3301622079510 [8] (.node 3301622079501 [9] .empty .empty) .empty) (.node 3301756133401 [32] (.node 3301756133392 [2] .empty .empty) .empty))) (.node 3301823250433 [13] (.node 3301756280839 [10] (.node 3301756207129 [29] (.node 3301756207120 [18] .empty .empty) .empty) (.node 3301756280857 [2] (.node 3301756280848 [18] .empty .empty) .empty)) (.node 3301823324161 [13] (.node 3301823250451 [3] (.node 3301823250442 [2] .empty .empty) .empty) (.node 3301823324170 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk19 : LaneHints := (.node 3302024683521 [25] (.node 3302024609793 [25] (.node 3301823397907 [3] (.node 3301823397898 [2] (.node 3301823397889 [13] .empty .empty) .empty) (.node 3302024560662 [26] (.node 3302024560644 [2] .empty .empty) .empty)) (.node 3302024634372 [2] (.node 3302024609811 [8] (.node 3302024609802 [3] .empty .empty) .empty) (.node 3302024634390 [26] (.node 3302024634381 [33] .empty .empty) .empty))) (.node 3302024757258 [3] (.node 3302024708100 [2] (.node 3302024683539 [8] (.node 3302024683530 [3] .empty .empty) .empty) (.node 3302024757249 [25] (.node 3302024708118 [26] .empty .empty) .empty)) (.node 3302225903629 [13] (.node 3302225903620 [8] (.node 3302024757267 [8] .empty .empty) .empty) (.node 3302225903638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk20 : LaneHints := .node 3301823324179 [3] residueSplitUniformBenchRoot25R091P01HintChunk18 residueSplitUniformBenchRoot25R091P01HintChunk19
private def residueSplitUniformBenchRoot25R091P01HintChunk21 : LaneHints := .node 3301621932036 [23] residueSplitUniformBenchRoot25R091P01HintChunk17 residueSplitUniformBenchRoot25R091P01HintChunk20
private def residueSplitUniformBenchRoot25R091P01HintChunk22 : LaneHints := (.node 3302360285191 [18] (.node 3302360137735 [2] (.node 3302226051076 [8] (.node 3302225977366 [9] (.node 3302225977357 [13] .empty .empty) .empty) (.node 3302226051094 [9] (.node 3302226051085 [13] .empty .empty) .empty)) (.node 3302360211463 [18] (.node 3302360137753 [32] (.node 3302360137744 [29] .empty .empty) .empty) (.node 3302360211481 [29] (.node 3302360211472 [2] .empty .empty) .empty))) (.node 3302427312129 [23] (.node 3302427238401 [23] (.node 3302360285209 [2] (.node 3302360285200 [32] .empty .empty) .empty) (.node 3302427238419 [3] (.node 3302427238410 [25] .empty .empty) .empty)) (.node 3302427385857 [23] (.node 3302427312147 [3] (.node 3302427312138 [25] .empty .empty) .empty) (.node 3302427385866 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk23 : LaneHints := (.node 3302628679690 [3] (.node 3302628605953 [8] (.node 3302628532243 [9] (.node 3302628532234 [3] (.node 3302628532225 [8] .empty .empty) .empty) (.node 3302628581389 [2] (.node 3302628581380 [10] .empty .empty) .empty)) (.node 3302628655108 [10] (.node 3302628605971 [9] (.node 3302628605962 [3] .empty .empty) .empty) (.node 3302628679681 [8] (.node 3302628655117 [2] .empty .empty) .empty))) (.node 3302829891597 [8] (.node 3302628728845 [2] (.node 3302628728836 [10] (.node 3302628679699 [9] .empty .empty) .empty) (.node 3302829891588 [9] (.node 3302628728854 [33] .empty .empty) .empty)) (.node 3302829965325 [8] (.node 3302829965316 [9] (.node 3302829891606 [10] .empty .empty) .empty) (.node 3302829965334 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk24 : LaneHints := .node 3302427385875 [3] residueSplitUniformBenchRoot25R091P01HintChunk22 residueSplitUniformBenchRoot25R091P01HintChunk23
private def residueSplitUniformBenchRoot25R091P01HintChunk25 : LaneHints := (.node 3303031209985 [2] (.node 3302964166663 [10] (.node 3302964092935 [2] (.node 3302830039062 [10] (.node 3302830039053 [8] .empty .empty) .empty) (.node 3302964092953 [18] (.node 3302964092944 [46] .empty .empty) .empty)) (.node 3302964240391 [10] (.node 3302964166681 [2] (.node 3302964166672 [51,52] .empty .empty) .empty) (.node 3302964240409 [18] (.node 3302964240400 [2] .empty .empty) .empty))) (.node 3303031357441 [2] (.node 3303031283713 [2] (.node 3303031210003 [3] (.node 3303031209994 [13] .empty .empty) .empty) (.node 3303031283731 [3] (.node 3303031283722 [13] .empty .empty) .empty)) (.node 3303232520196 [10] (.node 3303031357459 [3] (.node 3303031357450 [13] .empty .empty) .empty) (.node 3303232520205 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk26 : LaneHints := (.node 3303232716801 [9] (.node 3303232643073 [9] (.node 3303232593924 [10] (.node 3303232569354 [3] (.node 3303232569345 [9] .empty .empty) .empty) (.node 3303232593942 [2] (.node 3303232593933 [26] .empty .empty) .empty)) (.node 3303232667652 [10] (.node 3303232643091 [33] (.node 3303232643082 [3] .empty .empty) .empty) (.node 3303232667670 [2] (.node 3303232667661 [26] .empty .empty) .empty))) (.node 3303433936909 [9] (.node 3303433863181 [9] (.node 3303433863172 [23] (.node 3303232716810 [3] .empty .empty) .empty) (.node 3303433936900 [23] (.node 3303433863190 [8] .empty .empty) .empty)) (.node 3303434010637 [9] (.node 3303434010628 [23] (.node 3303433936918 [8] .empty .empty) .empty) (.node 3303434010646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk27 : LaneHints := .node 3303232520214 [2] residueSplitUniformBenchRoot25R091P01HintChunk25 residueSplitUniformBenchRoot25R091P01HintChunk26
private def residueSplitUniformBenchRoot25R091P01HintChunk28 : LaneHints := .node 3302830039044 [9] residueSplitUniformBenchRoot25R091P01HintChunk24 residueSplitUniformBenchRoot25R091P01HintChunk27
private def residueSplitUniformBenchRoot25R091P01HintChunk29 : LaneHints := .node 3302225977348 [8] residueSplitUniformBenchRoot25R091P01HintChunk21 residueSplitUniformBenchRoot25R091P01HintChunk28
private def residueSplitUniformBenchRoot25R091P01HintChunk30 : LaneHints := .node 3300816797697 [8] residueSplitUniformBenchRoot25R091P01HintChunk14 residueSplitUniformBenchRoot25R091P01HintChunk29
private def residueSplitUniformBenchRoot25R091P01HintChunk31 : LaneHints := (.node 3303635271681 [13] (.node 3303568244743 [29] (.node 3303568171015 [2] (.node 3303568097305 [2] (.node 3303568097296 [18] .empty .empty) .empty) (.node 3303568171033 [29] (.node 3303568171024 [18] .empty .empty) .empty)) (.node 3303635197953 [13] (.node 3303568244761 [32] (.node 3303568244752 [2] .empty .empty) .empty) (.node 3303635197971 [3] (.node 3303635197962 [2] .empty .empty) .empty))) (.node 3303836491777 [25] (.node 3303635345409 [13] (.node 3303635271699 [3] (.node 3303635271690 [2] .empty .empty) .empty) (.node 3303635345427 [3] (.node 3303635345418 [2] .empty .empty) .empty)) (.node 3303836540932 [2] (.node 3303836491795 [8] (.node 3303836491786 [3] .empty .empty) .empty) (.node 3303836540950 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk32 : LaneHints := (.node 3304037851149 [13] (.node 3303836639233 [25] (.node 3303836614660 [2] (.node 3303836565523 [8] (.node 3303836565514 [3] .empty .empty) .empty) (.node 3303836614678 [26] (.node 3303836614669 [33] .empty .empty) .empty)) (.node 3303836688388 [2] (.node 3303836639251 [8] (.node 3303836639242 [3] .empty .empty) .empty) (.node 3304037851140 [8] (.node 3303836688406 [26] .empty .empty) .empty))) (.node 3304037998605 [13] (.node 3304037924877 [13] (.node 3304037924868 [8] (.node 3304037851158 [9] .empty .empty) .empty) (.node 3304037998596 [8] (.node 3304037924886 [9] .empty .empty) .empty)) (.node 4400328302641 [0] (.node 4400328302614 [21] (.node 3304037998614 [9] .empty .empty) .empty) (.node 4400328302668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk33 : LaneHints := .node 3303836565505 [25] residueSplitUniformBenchRoot25R091P01HintChunk31 residueSplitUniformBenchRoot25R091P01HintChunk32
private def residueSplitUniformBenchRoot25R091P01HintChunk34 : LaneHints := (.node 4400328818710 [20] (.node 4400328597526 [20] (.node 4400328523798 [21] (.node 4400328376396 [1] (.node 4400328376369 [0] .empty .empty) .empty) (.node 4400328523852 [1] (.node 4400328523825 [0] .empty .empty) .empty)) (.node 4400328744982 [21] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) .empty) (.node 4400328745036 [1] (.node 4400328745009 [0] .empty .empty) .empty))) (.node 4400932347923 [5] (.node 4400932200467 [4] (.node 4400328818764 [1] (.node 4400328818737 [0] .empty .empty) .empty) (.node 4400932200521 [6] (.node 4400932200494 [5] .empty .empty) .empty)) (.node 4400932421651 [4] (.node 4400932347977 [4] (.node 4400932347950 [6] .empty .empty) .empty) (.node 4400932421678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk35 : LaneHints := (.node 4401536188483 [0] (.node 4400932642889 [6] (.node 4400932569161 [4] (.node 4400932569134 [6] (.node 4400932569107 [5] .empty .empty) .empty) (.node 4400932642862 [5] (.node 4400932642835 [4] .empty .empty) .empty)) (.node 4400932790345 [4] (.node 4400932790318 [6] (.node 4400932790291 [5] .empty .empty) .empty) (.node 4401536188456 [31] (.node 4401536188429 [1] .empty .empty) .empty))) (.node 4401536409667 [0] (.node 4401536335939 [0] (.node 4401536335912 [15] (.node 4401536335885 [1] .empty .empty) .empty) (.node 4401536409640 [55] (.node 4401536409613 [1] .empty .empty) .empty)) (.node 4401536557123 [0] (.node 4401536557096 [15] (.node 4401536557069 [1] .empty .empty) .empty) (.node 4401536630797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk36 : LaneHints := .node 4400932421705 [6] residueSplitUniformBenchRoot25R091P01HintChunk34 residueSplitUniformBenchRoot25R091P01HintChunk35
private def residueSplitUniformBenchRoot25R091P01HintChunk37 : LaneHints := .node 4400328376342 [20] residueSplitUniformBenchRoot25R091P01HintChunk33 residueSplitUniformBenchRoot25R091P01HintChunk36
private def residueSplitUniformBenchRoot25R091P01HintChunk38 : LaneHints := (.node 4402140430385 [24] (.node 4402140209201 [24] (.node 4401536778280 [15] (.node 4401536778253 [1] (.node 4401536630851 [0] .empty .empty) .empty) (.node 4402140209174 [1] (.node 4401536778307 [0] .empty .empty) .empty)) (.node 4402140282929 [20] (.node 4402140282902 [1] (.node 4402140209228 [0] .empty .empty) .empty) (.node 4402140430358 [1] (.node 4402140282956 [0] .empty .empty) .empty))) (.node 4402140651569 [24] (.node 4402140504113 [20] (.node 4402140504086 [1] (.node 4402140430412 [0] .empty .empty) .empty) (.node 4402140651542 [1] (.node 4402140504140 [0] .empty .empty) .empty)) (.node 4402140725297 [20] (.node 4402140725270 [1] (.node 4402140651596 [0] .empty .empty) .empty) (.node 4402140725324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk39 : LaneHints := (.node 4402744639507 [5] (.node 4402744418323 [5] (.node 4402744344595 [4] (.node 4402744197193 [4] (.node 4402744197166 [6] .empty .empty) .empty) (.node 4402744344649 [6] (.node 4402744344622 [5] .empty .empty) .empty)) (.node 4402744565779 [4] (.node 4402744418377 [4] (.node 4402744418350 [6] .empty .empty) .empty) (.node 4402744565833 [6] (.node 4402744565806 [5] .empty .empty) .empty))) (.node 4403348168717 [0] (.node 4402744786963 [4] (.node 4402744639561 [4] (.node 4402744639534 [6] .empty .empty) .empty) (.node 4402744787017 [6] (.node 4402744786990 [5] .empty .empty) .empty)) (.node 4403348316173 [0] (.node 4403348168771 [31] (.node 4403348168744 [1] .empty .empty) .empty) (.node 4403348316200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk40 : LaneHints := .node 4402744197139 [5] residueSplitUniformBenchRoot25R091P01HintChunk38 residueSplitUniformBenchRoot25R091P01HintChunk39
private def residueSplitUniformBenchRoot25R091P01HintChunk41 : LaneHints := (.node 4403348758595 [22] (.node 4403348537411 [22] (.node 4403348389955 [53] (.node 4403348389928 [1] (.node 4403348389901 [0] .empty .empty) .empty) (.node 4403348537384 [1] (.node 4403348537357 [0] .empty .empty) .empty)) (.node 4403348611139 [31] (.node 4403348611112 [1] (.node 4403348611085 [0] .empty .empty) .empty) (.node 4403348758568 [1] (.node 4403348758541 [0] .empty .empty) .empty))) (.node 4403952255052 [21] (.node 4403952181324 [24] (.node 4403952181297 [1] (.node 4403952181270 [0] .empty .empty) .empty) (.node 4403952255025 [1] (.node 4403952254998 [0] .empty .empty) .empty)) (.node 4403952402508 [24] (.node 4403952402481 [1] (.node 4403952402454 [0] .empty .empty) .empty) (.node 4403952476182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk42 : LaneHints := (.node 4404556226606 [6] (.node 4403952697393 [1] (.node 4403952623665 [1] (.node 4403952623638 [0] (.node 4403952476236 [21] .empty .empty) .empty) (.node 4403952697366 [0] (.node 4403952623692 [24] .empty .empty) .empty)) (.node 4404556079150 [5] (.node 4404556079123 [4] (.node 4403952697420 [21] .empty .empty) .empty) (.node 4404556226579 [5] (.node 4404556079177 [6] .empty .empty) .empty))) (.node 4404556447790 [6] (.node 4404556300334 [5] (.node 4404556300307 [4] (.node 4404556226633 [4] .empty .empty) .empty) (.node 4404556447763 [5] (.node 4404556300361 [6] .empty .empty) .empty)) (.node 4404556521518 [5] (.node 4404556521491 [4] (.node 4404556447817 [4] .empty .empty) .empty) (.node 4404556521545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk43 : LaneHints := .node 4403952476209 [1] residueSplitUniformBenchRoot25R091P01HintChunk41 residueSplitUniformBenchRoot25R091P01HintChunk42
private def residueSplitUniformBenchRoot25R091P01HintChunk44 : LaneHints := .node 4403348316227 [22] residueSplitUniformBenchRoot25R091P01HintChunk40 residueSplitUniformBenchRoot25R091P01HintChunk43
private def residueSplitUniformBenchRoot25R091P01HintChunk45 : LaneHints := .node 4401536630824 [31] residueSplitUniformBenchRoot25R091P01HintChunk37 residueSplitUniformBenchRoot25R091P01HintChunk44
private def residueSplitUniformBenchRoot25R091P01HintChunk46 : LaneHints := (.node 4405160435725 [22] (.node 4405160214541 [22] (.node 4405160067085 [15] (.node 4404556669001 [4] (.node 4404556668974 [6] .empty .empty) .empty) (.node 4405160067139 [1] (.node 4405160067112 [0] .empty .empty) .empty)) (.node 4405160288269 [15] (.node 4405160214595 [1] (.node 4405160214568 [0] .empty .empty) .empty) (.node 4405160288323 [1] (.node 4405160288296 [0] .empty .empty) .empty))) (.node 4405160656909 [22] (.node 4405160509453 [15] (.node 4405160435779 [1] (.node 4405160435752 [0] .empty .empty) .empty) (.node 4405160509507 [1] (.node 4405160509480 [0] .empty .empty) .empty)) (.node 4405764087830 [20] (.node 4405160656963 [1] (.node 4405160656936 [0] .empty .empty) .empty) (.node 4405764087857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk47 : LaneHints := (.node 4405764530252 [1] (.node 4405764309068 [1] (.node 4405764161612 [1] (.node 4405764161585 [0] (.node 4405764161558 [21] .empty .empty) .empty) (.node 4405764309041 [0] (.node 4405764309014 [20] .empty .empty) .empty)) (.node 4405764382796 [1] (.node 4405764382769 [0] (.node 4405764382742 [21] .empty .empty) .empty) (.node 4405764530225 [0] (.node 4405764530198 [20] .empty .empty) .empty))) (.node 4406368075849 [4] (.node 4405764603980 [1] (.node 4405764603953 [0] (.node 4405764603926 [21] .empty .empty) .empty) (.node 4406368075822 [6] (.node 4406368075795 [5] .empty .empty) .empty)) (.node 4406368223305 [6] (.node 4406368223278 [5] (.node 4406368223251 [4] .empty .empty) .empty) (.node 4406368296979 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk48 : LaneHints := .node 4405764087884 [1] residueSplitUniformBenchRoot25R091P01HintChunk46 residueSplitUniformBenchRoot25R091P01HintChunk47
private def residueSplitUniformBenchRoot25R091P01HintChunk49 : LaneHints := (.node 4406972047400 [15] (.node 4406368518190 [6] (.node 4406368444462 [5] (.node 4406368444435 [4] (.node 4406368297033 [4] .empty .empty) .empty) (.node 4406368518163 [5] (.node 4406368444489 [6] .empty .empty) .empty)) (.node 4406368665646 [5] (.node 4406368665619 [4] (.node 4406368518217 [4] .empty .empty) .empty) (.node 4406972047373 [1] (.node 4406368665673 [6] .empty .empty) .empty))) (.node 4406972268584 [15] (.node 4406972194856 [31] (.node 4406972194829 [1] (.node 4406972047427 [0] .empty .empty) .empty) (.node 4406972268557 [1] (.node 4406972194883 [0] .empty .empty) .empty)) (.node 4406972416040 [55] (.node 4406972416013 [1] (.node 4406972268611 [0] .empty .empty) .empty) (.node 4406972416067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk50 : LaneHints := (.node 4407576281110 [1] (.node 4407576059926 [1] (.node 4406972637197 [1] (.node 4406972489795 [0] (.node 4406972489768 [15] .empty .empty) .empty) (.node 4406972637251 [0] (.node 4406972637224 [31] .empty .empty) .empty)) (.node 4407576133654 [1] (.node 4407576059980 [0] (.node 4407576059953 [20] .empty .empty) .empty) (.node 4407576133708 [0] (.node 4407576133681 [24] .empty .empty) .empty))) (.node 4407576502294 [1] (.node 4407576354838 [1] (.node 4407576281164 [0] (.node 4407576281137 [20] .empty .empty) .empty) (.node 4407576354892 [0] (.node 4407576354865 [24] .empty .empty) .empty)) (.node 4407576576022 [1] (.node 4407576502348 [0] (.node 4407576502321 [20] .empty .empty) .empty) (.node 4407576576049 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk51 : LaneHints := .node 4406972489741 [1] residueSplitUniformBenchRoot25R091P01HintChunk49 residueSplitUniformBenchRoot25R091P01HintChunk50
private def residueSplitUniformBenchRoot25R091P01HintChunk52 : LaneHints := .node 4406368297006 [6] residueSplitUniformBenchRoot25R091P01HintChunk48 residueSplitUniformBenchRoot25R091P01HintChunk51
private def residueSplitUniformBenchRoot25R091P01HintChunk53 : LaneHints := (.node 4408180326473 [4] (.node 4408180105289 [4] (.node 4408179957833 [6] (.node 4408179957806 [5] (.node 4408179957779 [4] .empty .empty) .empty) (.node 4408180105262 [6] (.node 4408180105235 [5] .empty .empty) .empty)) (.node 4408180179017 [6] (.node 4408180178990 [5] (.node 4408180178963 [4] .empty .empty) .empty) (.node 4408180326446 [6] (.node 4408180326419 [5] .empty .empty) .empty))) (.node 4408180547657 [4] (.node 4408180400201 [6] (.node 4408180400174 [5] (.node 4408180400147 [4] .empty .empty) .empty) (.node 4408180547630 [6] (.node 4408180547603 [5] .empty .empty) .empty)) (.node 4408783945795 [22] (.node 4408783945768 [1] (.node 4408783945741 [0] .empty .empty) .empty) (.node 4408784093197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk54 : LaneHints := (.node 4408784535592 [1] (.node 4408784314408 [1] (.node 4408784166952 [1] (.node 4408784166925 [0] (.node 4408784093251 [31] .empty .empty) .empty) (.node 4408784314381 [0] (.node 4408784166979 [22] .empty .empty) .empty)) (.node 4408784388136 [1] (.node 4408784388109 [0] (.node 4408784314435 [53] .empty .empty) .empty) (.node 4408784535565 [0] (.node 4408784388163 [22] .empty .empty) .empty))) (.node 4409388040241 [1] (.node 4409387966513 [1] (.node 4409387966486 [0] (.node 4408784535619 [31] .empty .empty) .empty) (.node 4409388040214 [0] (.node 4409387966540 [21] .empty .empty) .empty)) (.node 4409388187697 [1] (.node 4409388187670 [0] (.node 4409388040268 [24] .empty .empty) .empty) (.node 4409388187724 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk55 : LaneHints := .node 4408784093224 [1] residueSplitUniformBenchRoot25R091P01HintChunk53 residueSplitUniformBenchRoot25R091P01HintChunk54
private def residueSplitUniformBenchRoot25R091P01HintChunk56 : LaneHints := (.node 4409992101907 [4] (.node 4409388482582 [0] (.node 4409388408854 [0] (.node 4409388261452 [24] (.node 4409388261425 [1] .empty .empty) .empty) (.node 4409388408908 [21] (.node 4409388408881 [1] .empty .empty) .empty)) (.node 4409991954451 [5] (.node 4409388482636 [24] (.node 4409388482609 [1] .empty .empty) .empty) (.node 4409991954505 [4] (.node 4409991954478 [6] .empty .empty) .empty))) (.node 4409992323091 [4] (.node 4409992175635 [5] (.node 4409992101961 [6] (.node 4409992101934 [5] .empty .empty) .empty) (.node 4409992175689 [4] (.node 4409992175662 [6] .empty .empty) .empty)) (.node 4409992396819 [5] (.node 4409992323145 [6] (.node 4409992323118 [5] .empty .empty) .empty) (.node 4409992396846 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk57 : LaneHints := (.node 4410596147240 [0] (.node 4410595926083 [1] (.node 4409992544329 [6] (.node 4409992544302 [5] (.node 4409992544275 [4] .empty .empty) .empty) (.node 4410595926056 [0] (.node 4410595926029 [22] .empty .empty) .empty)) (.node 4410596073539 [1] (.node 4410596073512 [0] (.node 4410596073485 [15] .empty .empty) .empty) (.node 4410596147213 [22] .empty .empty))) (.node 4410596368424 [0] (.node 4410596294696 [0] (.node 4410596294669 [15] (.node 4410596147267 [1] .empty .empty) .empty) (.node 4410596368397 [22] (.node 4410596294723 [1] .empty .empty) .empty)) (.node 4410596515880 [0] (.node 4410596515853 [15] (.node 4410596368451 [1] .empty .empty) .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R091P01HintChunk58 : LaneHints := .node 4409992396873 [4] residueSplitUniformBenchRoot25R091P01HintChunk56 residueSplitUniformBenchRoot25R091P01HintChunk57
private def residueSplitUniformBenchRoot25R091P01HintChunk59 : LaneHints := .node 4409388261398 [0] residueSplitUniformBenchRoot25R091P01HintChunk55 residueSplitUniformBenchRoot25R091P01HintChunk58
private def residueSplitUniformBenchRoot25R091P01HintChunk60 : LaneHints := .node 4407576576076 [0] residueSplitUniformBenchRoot25R091P01HintChunk52 residueSplitUniformBenchRoot25R091P01HintChunk59
private def residueSplitUniformBenchRoot25R091P01HintChunk61 : LaneHints := .node 4404556668947 [5] residueSplitUniformBenchRoot25R091P01HintChunk45 residueSplitUniformBenchRoot25R091P01HintChunk60
private def residueSplitUniformBenchRoot25R091P01HintChunk62 : LaneHints := .node 3303568097287 [10] residueSplitUniformBenchRoot25R091P01HintChunk30 residueSplitUniformBenchRoot25R091P01HintChunk61
def residueSplitUniformBenchRoot25R091P01Hints : LaneHints := residueSplitUniformBenchRoot25R091P01HintChunk62
theorem residueSplitUniformBenchRoot25R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R091P01Atoms residueSplitUniformBenchRoot25R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R091P01Atoms residueSplitUniformBenchRoot25R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R091P01Boxes : List Rect := [⟨51200,53248,219136,221184⟩]
theorem residueSplitUniformBenchRoot25R091P01Packet : PacketClaim residueSplitUniformBenchRoot25R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R091P01Shots residueSplitUniformBenchRoot25R091P01Atoms residueSplitUniformBenchRoot25R091P01Same residueSplitUniformBenchRoot25R091P01Hints 4
    residueSplitUniformBenchRoot25R091P01Even residueSplitUniformBenchRoot25R091P01Odd residueSplitUniformBenchRoot25R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,219136,221184⟩)
  | _ => false
private theorem rootShard25R091leaf (p : Nat) (box : Rect) (h : rootShard25R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R091restrict _ _ residueSplitUniformBenchRoot25R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R091tree : GridQuad := (.leaf 0)
theorem rootShard25R091Sound (i j : Nat) (h : (gridSquare 51200 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R091leaf p box h) a b hin)
    rootShard25R091tree (by decide +kernel) h
#print axioms rootShard25R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R101P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R101P01Shot25,residueSplitUniformBenchRoot09R101P01Shot1,residueSplitUniformBenchRoot09R101P01Shot23,residueSplitUniformBenchRoot09R101P01Shot13,residueSplitUniformBenchRoot09R101P01Shot14,residueSplitUniformBenchRoot09R101P01Shot58,residueSplitUniformBenchRoot09R101P01Shot59,residueSplitUniformBenchRoot09R101P01Shot28,residueSplitUniformBenchRoot09R101P01Shot79,residueSplitUniformBenchRoot09R101P01Shot18,residueSplitUniformBenchRoot09R101P01Shot78,residueSplitUniformBenchRoot09R101P01Shot41,residueSplitUniformBenchRoot09R101P01Shot16,residueSplitUniformBenchRoot09R101P01Shot17,residueSplitUniformBenchRoot09R101P01Shot0,residueSplitUniformBenchRoot09R101P01Shot15,residueSplitUniformBenchRoot09R101P01Shot19,residueSplitUniformBenchRoot09R101P01Shot20,residueSplitUniformBenchRoot09R101P01Shot64,residueSplitUniformBenchRoot09R101P01Shot21,residueSplitUniformBenchRoot09R101P01Shot22,residueSplitUniformBenchRoot09R101P01Shot36,residueSplitUniformBenchRoot09R101P01Shot50,residueSplitUniformBenchRoot09R101P01Shot24,residueSplitUniformBenchRoot09R101P01Shot26,residueSplitUniformBenchRoot09R101P01Shot27,residueSplitUniformBenchRoot09R101P01Shot29,residueSplitUniformBenchRoot09R101P01Shot30,residueSplitUniformBenchRoot09R101P01Shot38,residueSplitUniformBenchRoot09R101P01Shot44,residueSplitUniformBenchRoot09R101P01Shot62,residueSplitUniformBenchRoot09R101P01Shot32,residueSplitUniformBenchRoot09R101P01Shot33,residueSplitUniformBenchRoot09R101P01Shot34,residueSplitUniformBenchRoot09R101P01Shot37,residueSplitUniformBenchRoot09R101P01Shot51,residueSplitUniformBenchRoot09R101P01Shot60,residueSplitUniformBenchRoot09R101P01Shot52,residueSplitUniformBenchRoot09R101P01Shot57,residueSplitUniformBenchRoot09R101P01Shot66,residueSplitUniformBenchRoot09R101P01Shot80,residueSplitUniformBenchRoot09R101P01Shot31,residueSplitUniformBenchRoot09R101P01Shot35,residueSplitUniformBenchRoot09R101P01Shot39,residueSplitUniformBenchRoot09R101P01Shot40,residueSplitUniformBenchRoot09R101P01Shot45,residueSplitUniformBenchRoot09R101P01Shot46,residueSplitUniformBenchRoot09R101P01Shot47,residueSplitUniformBenchRoot09R101P01Shot53,residueSplitUniformBenchRoot09R101P01Shot54,residueSplitUniformBenchRoot09R101P01Shot55,residueSplitUniformBenchRoot09R101P01Shot56,residueSplitUniformBenchRoot09R101P01Shot63,residueSplitUniformBenchRoot09R101P01Shot2,residueSplitUniformBenchRoot09R101P01Shot3,residueSplitUniformBenchRoot09R101P01Shot4,residueSplitUniformBenchRoot09R101P01Shot5,residueSplitUniformBenchRoot09R101P01Shot6,residueSplitUniformBenchRoot09R101P01Shot7,residueSplitUniformBenchRoot09R101P01Shot8,residueSplitUniformBenchRoot09R101P01Shot9,residueSplitUniformBenchRoot09R101P01Shot10,residueSplitUniformBenchRoot09R101P01Shot11,residueSplitUniformBenchRoot09R101P01Shot12,residueSplitUniformBenchRoot09R101P01Shot48,residueSplitUniformBenchRoot09R101P01Shot49,residueSplitUniformBenchRoot09R101P01Shot67,residueSplitUniformBenchRoot09R101P01Shot68,residueSplitUniformBenchRoot09R101P01Shot69,residueSplitUniformBenchRoot09R101P01Shot71,residueSplitUniformBenchRoot09R101P01Shot83,residueSplitUniformBenchRoot09R101P01Shot87,residueSplitUniformBenchRoot09R101P01Shot88,residueSplitUniformBenchRoot09R101P01Shot94,residueSplitUniformBenchRoot09R101P01Shot95,residueSplitUniformBenchRoot09R101P01Shot97,residueSplitUniformBenchRoot09R101P01Shot100,residueSplitUniformBenchRoot09R101P01Shot101]
def residueSplitUniformBenchRoot09R101P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R101P01Same : residueSplitUniformBenchRoot09R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R101P01HintChunk0 : LaneHints := (.node 1101592002561 [23,26] (.node 1101524901889 [14,23,27] (.node 1101524893696 [16] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [16] (.node 1101524893697 [14,26,33] .empty .empty) .empty)) (.node 1101524910081 [26,33] (.node 1101524910080 [14,16] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101592002560 [27,40] .empty .empty))) (.node 1101592018945 [27,42] (.node 1101592010753 [14,23,26] (.node 1101592010752 [27] (.node 1101592002562 [14,16] .empty .empty) .empty) (.node 1101592018944 [40] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659111425 [16] (.node 1101659111424 [14,27,33] (.node 1101592018946 [14,16] .empty .empty) .empty) (.node 1101659111426 [23,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk1 : LaneHints := (.node 1101726236673 [14,23,27] (.node 1101726220288 [16] (.node 1101659127808 [27,33] (.node 1101659119618 [26,42] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [14,23,49,51] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228481 [26,33] (.node 1101726228480 [14,16] (.node 1101726220289 [14,26,33] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty))) (.node 1101793337345 [27,42] (.node 1101793329153 [23,26] (.node 1101793329152 [27,40] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337344 [40] (.node 1101793329154 [14,16] .empty .empty) .empty)) (.node 1101793345537 [14,23,26] (.node 1101793345536 [27] (.node 1101793337346 [14,16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk2 : LaneHints := .node 1101659119616 [14,23,49,51,76,77] residueSplitUniformBenchRoot09R101P01HintChunk0 residueSplitUniformBenchRoot09R101P01HintChunk1
private def residueSplitUniformBenchRoot09R101P01HintChunk3 : LaneHints := (.node 2201036521480 [4] (.node 1101860454400 [14,23,49,51,76,77] (.node 1101860446208 [27,33] (.node 1101860438018 [23,40] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446210 [14,23,49,51] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201036521474 [13,28] (.node 1101860454402 [26,42] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty))) (.node 2201036537864 [3] (.node 2201036529672 [1] (.node 2201036529669 [73] (.node 2201036529666 [24] .empty .empty) .empty) (.node 2201036537861 [36,30,52] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036546056 [12,21] (.node 2201036546053 [4] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk4 : LaneHints := (.node 2201036587013 [3] (.node 2201036570629 [28] (.node 2201036562437 [4] (.node 2201036562434 [3] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036562440 [12,21] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578818 [24] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036587010 [13,36,30] .empty .empty))) (.node 2201103663104 [1] (.node 2201103638531 [1] (.node 2201103638528 [20] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103638534 [21] .empty .empty)) (.node 2201103687680 [20] (.node 2201103663110 [21] (.node 2201103663107 [19] .empty .empty) .empty) (.node 2201103687683 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk5 : LaneHints := .node 2201036554245 [71,75] residueSplitUniformBenchRoot09R101P01HintChunk3 residueSplitUniformBenchRoot09R101P01HintChunk4
private def residueSplitUniformBenchRoot09R101P01HintChunk6 : LaneHints := .node 1101860438016 [14,27,33] residueSplitUniformBenchRoot09R101P01HintChunk2 residueSplitUniformBenchRoot09R101P01HintChunk5
private def residueSplitUniformBenchRoot09R101P01HintChunk7 : LaneHints := (.node 2201237848069 [4] (.node 2201170780168 [1] (.node 2201170755592 [12] (.node 2201170755589 [1] (.node 2201170755586 [13] .empty .empty) .empty) (.node 2201170780165 [20] (.node 2201170780162 [13] .empty .empty) .empty)) (.node 2201170804744 [12] (.node 2201170804741 [20] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856261 [4] (.node 2201237856258 [3] (.node 2201237848072 [12,28] .empty .empty) .empty) (.node 2201237864450 [25] (.node 2201237856264 [12,36,30] .empty .empty) .empty)) (.node 2201237872645 [3] (.node 2201237872642 [13,21] (.node 2201237864456 [39] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk8 : LaneHints := (.node 2201237905416 [4] (.node 2201237897218 [4] (.node 2201237889026 [25] (.node 2201237880840 [3] (.node 2201237880837 [36,30,52,68] .empty .empty) .empty) (.node 2201237889032 [39] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905410 [13,21] (.node 2201237897224 [3] (.node 2201237897221 [28] .empty .empty) .empty) (.node 2201237905413 [3] .empty .empty))) (.node 2201304973318 [20] (.node 2201237913608 [39] (.node 2201237913605 [1] (.node 2201237913602 [25] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [19] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [43] (.node 2201304997888 [19] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk9 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot09R101P01HintChunk7 residueSplitUniformBenchRoot09R101P01HintChunk8
private def residueSplitUniformBenchRoot09R101P01HintChunk10 : LaneHints := (.node 2201439174658 [4] (.node 2201372098565 [1] (.node 2201372073989 [19] (.node 2201372073986 [13] (.node 2201305022470 [20] .empty .empty) .empty) (.node 2201372098562 [13] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372123141 [19] (.node 2201372123138 [1] (.node 2201372098568 [12] .empty .empty) .empty) (.node 2201372123144 [12] .empty .empty))) (.node 2201439191042 [3] (.node 2201439182850 [1] (.node 2201439174664 [3] (.node 2201439174661 [41,21] .empty .empty) .empty) (.node 2201439182856 [24] (.node 2201439182853 [25] .empty .empty) .empty)) (.node 2201439199234 [13,28] (.node 2201439191048 [12,37,38,30] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk11 : LaneHints := (.node 2201439232005 [25] (.node 2201439215624 [4] (.node 2201439207432 [24] (.node 2201439207429 [25] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215621 [3] (.node 2201439215618 [13,37,38,30] .empty .empty) .empty)) (.node 2201439223816 [12,28] (.node 2201439223813 [4] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201506291715 [20] (.node 2201439240197 [41,21] (.node 2201439240194 [4] (.node 2201439232008 [24] .empty .empty) .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [74] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506316294 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk12 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot09R101P01HintChunk10 residueSplitUniformBenchRoot09R101P01HintChunk11
private def residueSplitUniformBenchRoot09R101P01HintChunk13 : LaneHints := .node 2201305022467 [43] residueSplitUniformBenchRoot09R101P01HintChunk9 residueSplitUniformBenchRoot09R101P01HintChunk12
private def residueSplitUniformBenchRoot09R101P01HintChunk14 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot09R101P01HintChunk6 residueSplitUniformBenchRoot09R101P01HintChunk13
private def residueSplitUniformBenchRoot09R101P01HintChunk15 : LaneHints := (.node 2201640501250 [13,28] (.node 2201573433346 [1] (.node 2201573408770 [13] (.node 2201506340870 [19] (.node 2201506340867 [20] .empty .empty) .empty) (.node 2201573408776 [1] (.node 2201573408773 [37,38] .empty .empty) .empty)) (.node 2201573457925 [1] (.node 2201573457922 [13] (.node 2201573433352 [12] .empty .empty) .empty) (.node 2201573457928 [12] .empty .empty))) (.node 2201640517634 [24] (.node 2201640509442 [13,36,30] (.node 2201640501256 [4] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509448 [4] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640525829 [28] (.node 2201640525826 [4] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk16 : LaneHints := (.node 2201640558600 [3] (.node 2201640550402 [3] (.node 2201640542210 [24] (.node 2201640534024 [12,21] (.node 2201640534021 [4] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [71,75] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640550408 [12,21] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558597 [36,30,52] .empty .empty))) (.node 2201707626502 [1] (.node 2201640566792 [1] (.node 2201640566789 [73] (.node 2201640566786 [24] .empty .empty) .empty) (.node 2201707626499 [19] (.node 2201707626496 [20] .empty .empty) .empty)) (.node 2201707651078 [21] (.node 2201707651075 [19] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707675648 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk17 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot09R101P01HintChunk15 residueSplitUniformBenchRoot09R101P01HintChunk16
private def residueSplitUniformBenchRoot09R101P01HintChunk18 : LaneHints := (.node 2201841827842 [3] (.node 2201774751749 [20] (.node 2201774727173 [20] (.node 2201774727170 [1] (.node 2201707675654 [21] .empty .empty) .empty) (.node 2201774751746 [13] (.node 2201774727176 [12] .empty .empty) .empty)) (.node 2201774776325 [1] (.node 2201774776322 [13] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776328 [12] .empty .empty))) (.node 2201841844226 [13,21] (.node 2201841836034 [25] (.node 2201841827848 [12,28] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836040 [39] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841852418 [4] (.node 2201841844232 [4] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841852421 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk19 : LaneHints := (.node 2201841885189 [1] (.node 2201841868808 [3] (.node 2201841860616 [39] (.node 2201841860613 [1] (.node 2201841860610 [25] .empty .empty) .empty) (.node 2201841868805 [36,30,52,68] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [3] (.node 2201841876994 [13,21] .empty .empty) .empty) (.node 2201841885186 [25] .empty .empty))) (.node 2201908944896 [1] (.node 2201841893381 [4] (.node 2201841893378 [3] (.node 2201841885192 [39] .empty .empty) .empty) (.node 2201841893384 [12,36,30] .empty .empty)) (.node 2201908969472 [19] (.node 2201908944902 [20] (.node 2201908944899 [43] .empty .empty) .empty) (.node 2201908969475 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk20 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot09R101P01HintChunk18 residueSplitUniformBenchRoot09R101P01HintChunk19
private def residueSplitUniformBenchRoot09R101P01HintChunk21 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot09R101P01HintChunk17 residueSplitUniformBenchRoot09R101P01HintChunk20
private def residueSplitUniformBenchRoot09R101P01HintChunk22 : LaneHints := (.node 2201976111109 [19] (.node 2201976061960 [12] (.node 2201908994054 [20] (.node 2201908994051 [1] (.node 2201908994048 [19] .empty .empty) .empty) (.node 2201976061957 [19] (.node 2201976061954 [1] .empty .empty) .empty)) (.node 2201976086536 [12] (.node 2201976086533 [1] (.node 2201976086530 [13] .empty .empty) .empty) (.node 2201976111106 [13] .empty .empty))) (.node 2202043162629 [41,21] (.node 2202043154437 [41,21] (.node 2202043154434 [4] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043162626 [4] (.node 2202043154440 [3] .empty .empty) .empty)) (.node 2202043170821 [25] (.node 2202043170818 [1] (.node 2202043162632 [3] .empty .empty) .empty) (.node 2202043170824 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk23 : LaneHints := (.node 2202043203592 [4] (.node 2202043195394 [1] (.node 2202043187202 [13,37,38,30] (.node 2202043179016 [12,28] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187208 [4] (.node 2202043187205 [3] .empty .empty) .empty)) (.node 2202043203586 [13,28] (.node 2202043195400 [24] (.node 2202043195397 [25] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202043219976 [24] (.node 2202043211784 [12,37,38,30] (.node 2202043211781 [4] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043219973 [25] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110279686 [19] (.node 2202110279683 [20] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110304256 [74] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk24 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot09R101P01HintChunk22 residueSplitUniformBenchRoot09R101P01HintChunk23
private def residueSplitUniformBenchRoot09R101P01HintChunk25 : LaneHints := (.node 2202177429512 [1] (.node 2202177380360 [12] (.node 2202110328838 [1] (.node 2202110328835 [20] (.node 2202110304262 [19] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [13] .empty .empty) .empty)) (.node 2202177429506 [13] (.node 2202177404936 [12] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429509 [37,38] .empty .empty))) (.node 3300548165655 [9] (.node 3300548157463 [22] (.node 3300548157454 [0] (.node 3300548157445 [11] .empty .empty) .empty) (.node 3300548165646 [15] (.node 3300548165637 [44] .empty .empty) .empty)) (.node 3300548182039 [7] (.node 3300548182030 [35,48,50] (.node 3300548182021 [17] .empty .empty) .empty) (.node 3300548206597 [11,29] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk26 : LaneHints := (.node 3300548280325 [11,29] (.node 3300548239374 [0] (.node 3300548231182 [0] (.node 3300548231173 [11] (.node 3300548206615 [0] .empty .empty) .empty) (.node 3300548239365 [44] (.node 3300548231191 [22] .empty .empty) .empty)) (.node 3300548255758 [17] (.node 3300548255749 [0] (.node 3300548239383 [15] .empty .empty) .empty) (.node 3300548255767 [7] .empty .empty))) (.node 3300548304919 [22] (.node 3300548304901 [11] (.node 3300548280343 [0] (.node 3300548280334 [7] .empty .empty) .empty) (.node 3300548304910 [0] .empty .empty)) (.node 3300548313111 [9] (.node 3300548313102 [0] (.node 3300548313093 [15] .empty .empty) .empty) (.node 3300548329477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk27 : LaneHints := .node 3300548206606 [7] residueSplitUniformBenchRoot09R101P01HintChunk25 residueSplitUniformBenchRoot09R101P01HintChunk26
private def residueSplitUniformBenchRoot09R101P01HintChunk28 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot09R101P01HintChunk24 residueSplitUniformBenchRoot09R101P01HintChunk27
private def residueSplitUniformBenchRoot09R101P01HintChunk29 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot09R101P01HintChunk21 residueSplitUniformBenchRoot09R101P01HintChunk28
private def residueSplitUniformBenchRoot09R101P01HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot09R101P01HintChunk14 residueSplitUniformBenchRoot09R101P01HintChunk29
private def residueSplitUniformBenchRoot09R101P01HintChunk31 : LaneHints := (.node 3301017993216 [2] (.node 3301017919497 [6,8] (.node 3300548354062 [7] (.node 3300548354053 [11,29] (.node 3300548329495 [17] .empty .empty) .empty) (.node 3301017919488 [2] (.node 3300548354071 [0] .empty .empty) .empty)) (.node 3301017944073 [6,8] (.node 3301017944064 [2] (.node 3301017919506 [5,18] .empty .empty) .empty) (.node 3301017944082 [5,10] .empty .empty))) (.node 3301018066944 [2] (.node 3301018017792 [2] (.node 3301017993234 [5,10] (.node 3301017993225 [6,18] .empty .empty) .empty) (.node 3301018017810 [5,10] (.node 3301018017801 [6,8] .empty .empty) .empty)) (.node 3301018091520 [2] (.node 3301018066962 [5,10] (.node 3301018066953 [6,8] .empty .empty) .empty) (.node 3301018091529 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk32 : LaneHints := (.node 3301152145422 [18] (.node 3301085134871 [9] (.node 3301085061143 [9] (.node 3301085061134 [32] (.node 3301085061125 [2] .empty .empty) .empty) (.node 3301085134862 [69,8] (.node 3301085134853 [2] .empty .empty) .empty)) (.node 3301085208599 [9] (.node 3301085208590 [31] (.node 3301085208581 [2] .empty .empty) .empty) (.node 3301152145413 [11,29] .empty .empty))) (.node 3301152186382 [0] (.node 3301152169998 [35,48,50] (.node 3301152169989 [17] (.node 3301152145431 [0] .empty .empty) .empty) (.node 3301152186373 [64] (.node 3301152170007 [34] .empty .empty) .empty)) (.node 3301152194574 [0] (.node 3301152194565 [11] (.node 3301152186391 [15] .empty .empty) .empty) (.node 3301152194583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk33 : LaneHints := .node 3301018091538 [5,10] residueSplitUniformBenchRoot09R101P01HintChunk31 residueSplitUniformBenchRoot09R101P01HintChunk32
private def residueSplitUniformBenchRoot09R101P01HintChunk34 : LaneHints := (.node 3301152268311 [7] (.node 3301152260101 [46] (.node 3301152243717 [0] (.node 3301152219159 [0] (.node 3301152219150 [18] .empty .empty) .empty) (.node 3301152243735 [17] (.node 3301152243726 [34] .empty .empty) .empty)) (.node 3301152268293 [11] (.node 3301152260119 [9] (.node 3301152260110 [15] .empty .empty) .empty) (.node 3301152268302 [0] .empty .empty))) (.node 3301152317463 [47,22] (.node 3301152292887 [0] (.node 3301152292878 [45] (.node 3301152292869 [11,29] .empty .empty) .empty) (.node 3301152317454 [17] (.node 3301152317445 [0] .empty .empty) .empty)) (.node 3301152333847 [9] (.node 3301152333838 [0] (.node 3301152333829 [15] .empty .empty) .empty) (.node 3301152342021 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk35 : LaneHints := (.node 3301622030336 [6,18] (.node 3301621956617 [5,10] (.node 3301621932041 [5,10] (.node 3301621932032 [6,8] (.node 3301152342039 [7] .empty .empty) .empty) (.node 3301621956608 [6,8] (.node 3301621932050 [2] .empty .empty) .empty)) (.node 3301622005769 [5,10] (.node 3301622005760 [6,8] (.node 3301621956626 [2] .empty .empty) .empty) (.node 3301622005778 [2] .empty .empty))) (.node 3301622079506 [2] (.node 3301622079488 [6,8] (.node 3301622030354 [2] (.node 3301622030345 [5,10] .empty .empty) .empty) (.node 3301622079497 [5,10] .empty .empty)) (.node 3301622104082 [2] (.node 3301622104073 [5,18] (.node 3301622104064 [6,8] .empty .empty) .empty) (.node 3301689032709 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk36 : LaneHints := .node 3301152342030 [0] residueSplitUniformBenchRoot09R101P01HintChunk34 residueSplitUniformBenchRoot09R101P01HintChunk35
private def residueSplitUniformBenchRoot09R101P01HintChunk37 : LaneHints := .node 3301152219141 [11,29] residueSplitUniformBenchRoot09R101P01HintChunk33 residueSplitUniformBenchRoot09R101P01HintChunk36
private def residueSplitUniformBenchRoot09R101P01HintChunk38 : LaneHints := (.node 3301756125189 [65] (.node 3301689180174 [32] (.node 3301689106446 [18] (.node 3301689106437 [31] (.node 3301689032727 [9] .empty .empty) .empty) (.node 3301689180165 [11,35] (.node 3301689106455 [9] .empty .empty) .empty)) (.node 3301756117006 [0] (.node 3301756116997 [7] (.node 3301689180183 [9] .empty .empty) .empty) (.node 3301756117015 [22] .empty .empty))) (.node 3301756166149 [7] (.node 3301756141573 [0] (.node 3301756125207 [15] (.node 3301756125198 [0] .empty .empty) .empty) (.node 3301756141591 [17] (.node 3301756141582 [7] .empty .empty) .empty)) (.node 3301756190725 [7] (.node 3301756166167 [0] (.node 3301756166158 [66,70] .empty .empty) .empty) (.node 3301756190734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk39 : LaneHints := (.node 3301756264462 [0] (.node 3301756215319 [34] (.node 3301756198935 [9] (.node 3301756198926 [0] (.node 3301756198917 [15] .empty .empty) .empty) (.node 3301756215310 [7] (.node 3301756215301 [17] .empty .empty) .empty)) (.node 3301756239895 [0] (.node 3301756239886 [67,72] (.node 3301756239877 [7] .empty .empty) .empty) (.node 3301756264453 [7] .empty .empty))) (.node 3301756289038 [17] (.node 3301756272654 [15] (.node 3301756272645 [46] (.node 3301756264471 [22] .empty .empty) .empty) (.node 3301756289029 [0] (.node 3301756272663 [9] .empty .empty) .empty)) (.node 3301756313614 [45] (.node 3301756313605 [7] (.node 3301756289047 [47,22] .empty .empty) .empty) (.node 3301756313623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk40 : LaneHints := .node 3301756190743 [22] residueSplitUniformBenchRoot09R101P01HintChunk38 residueSplitUniformBenchRoot09R101P01HintChunk39
private def residueSplitUniformBenchRoot09R101P01HintChunk41 : LaneHints := (.node 3302225977362 [6,8] (.node 3302225952768 [5,10] (.node 3302225903616 [5,10] (.node 3302225879058 [6,8] (.node 3302225879049 [2] .empty .empty) .empty) (.node 3302225903634 [6,8] (.node 3302225903625 [2] .empty .empty) .empty)) (.node 3302225977344 [5,10] (.node 3302225952786 [6,18] (.node 3302225952777 [2] .empty .empty) .empty) (.node 3302225977353 [2] .empty .empty))) (.node 3302226051090 [6,8] (.node 3302226026514 [6,8] (.node 3302226026505 [2] (.node 3302226026496 [5,10] .empty .empty) .empty) (.node 3302226051081 [2] (.node 3302226051072 [5,10] .empty .empty) .empty)) (.node 3302293020695 [9] (.node 3302293020686 [2] (.node 3302293020677 [11,35] .empty .empty) .empty) (.node 3302293094405 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk42 : LaneHints := (.node 3302360145925 [15] (.node 3302360104974 [7] (.node 3302293168142 [2] (.node 3302293168133 [32] (.node 3302293094423 [9] .empty .empty) .empty) (.node 3302360104965 [11,29] (.node 3302293168151 [9] .empty .empty) .empty)) (.node 3302360129550 [34] (.node 3302360129541 [0] (.node 3302360104983 [0] .empty .empty) .empty) (.node 3302360129559 [17] .empty .empty))) (.node 3302360154135 [22] (.node 3302360154117 [11] (.node 3302360145943 [9] (.node 3302360145934 [0] .empty .empty) .empty) (.node 3302360154126 [0] .empty .empty)) (.node 3302360178711 [0] (.node 3302360178702 [7] (.node 3302360178693 [11,29] .empty .empty) .empty) (.node 3302360203269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk43 : LaneHints := .node 3302293094414 [2] residueSplitUniformBenchRoot09R101P01HintChunk41 residueSplitUniformBenchRoot09R101P01HintChunk42
private def residueSplitUniformBenchRoot09R101P01HintChunk44 : LaneHints := .node 3302225879040 [5,18] residueSplitUniformBenchRoot09R101P01HintChunk40 residueSplitUniformBenchRoot09R101P01HintChunk43
private def residueSplitUniformBenchRoot09R101P01HintChunk45 : LaneHints := .node 3301689032718 [31] residueSplitUniformBenchRoot09R101P01HintChunk37 residueSplitUniformBenchRoot09R101P01HintChunk44
private def residueSplitUniformBenchRoot09R101P01HintChunk46 : LaneHints := (.node 3302360276997 [17] (.node 3302360227854 [0] (.node 3302360219662 [0] (.node 3302360219653 [44] (.node 3302360203287 [7] .empty .empty) .empty) (.node 3302360227845 [11] (.node 3302360219671 [15] .empty .empty) .empty)) (.node 3302360252430 [7] (.node 3302360252421 [11,29] (.node 3302360227863 [22] .empty .empty) .empty) (.node 3302360252439 [0] .empty .empty))) (.node 3302360301573 [11] (.node 3302360293381 [44] (.node 3302360277015 [7] (.node 3302360277006 [35,48,50] .empty .empty) .empty) (.node 3302360293399 [9] (.node 3302360293390 [15] .empty .empty) .empty)) (.node 3302829891584 [2] (.node 3302360301591 [22] (.node 3302360301582 [0] .empty .empty) .empty) (.node 3302829891593 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk47 : LaneHints := (.node 3302830039049 [6,8] (.node 3302829965330 [5,10] (.node 3302829916178 [5,10] (.node 3302829916169 [6,8] (.node 3302829916160 [2] .empty .empty) .empty) (.node 3302829965321 [6,8] (.node 3302829965312 [2] .empty .empty) .empty)) (.node 3302829989906 [5,10] (.node 3302829989897 [6,18] (.node 3302829989888 [2] .empty .empty) .empty) (.node 3302830039040 [2] .empty .empty))) (.node 3302896992270 [31] (.node 3302830063625 [6,8] (.node 3302830063616 [2] (.node 3302830039058 [5,10] .empty .empty) .empty) (.node 3302896992261 [2] (.node 3302830063634 [5,18] .empty .empty) .empty)) (.node 3302897065998 [69,8] (.node 3302897065989 [2] (.node 3302896992279 [9] .empty .empty) .empty) (.node 3302897066007 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk48 : LaneHints := .node 3302829891602 [5,10] residueSplitUniformBenchRoot09R101P01HintChunk46 residueSplitUniformBenchRoot09R101P01HintChunk47
private def residueSplitUniformBenchRoot09R101P01HintChunk49 : LaneHints := (.node 3302964101143 [47,22] (.node 3302964084741 [15] (.node 3302964076549 [11] (.node 3302897139735 [9] (.node 3302897139726 [32] .empty .empty) .empty) (.node 3302964076567 [7] (.node 3302964076558 [0] .empty .empty) .empty)) (.node 3302964101125 [0] (.node 3302964084759 [9] (.node 3302964084750 [0] .empty .empty) .empty) (.node 3302964101134 [17] .empty .empty))) (.node 3302964150295 [7] (.node 3302964125719 [0] (.node 3302964125710 [45] (.node 3302964125701 [11,29] .empty .empty) .empty) (.node 3302964150286 [0] (.node 3302964150277 [11] .empty .empty) .empty)) (.node 3302964158487 [9] (.node 3302964158478 [15] (.node 3302964158469 [46] .empty .empty) .empty) (.node 3302964174853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk50 : LaneHints := (.node 3302964248581 [17] (.node 3302964224014 [0] (.node 3302964199438 [18] (.node 3302964199429 [11,29] (.node 3302964174871 [17] .empty .empty) .empty) (.node 3302964224005 [11] (.node 3302964199447 [0] .empty .empty) .empty)) (.node 3302964232206 [0] (.node 3302964232197 [64] (.node 3302964224023 [7] .empty .empty) .empty) (.node 3302964232215 [15] .empty .empty))) (.node 3302964273175 [0] (.node 3302964273157 [11,29] (.node 3302964248599 [34] (.node 3302964248590 [35,48,50] .empty .empty) .empty) (.node 3302964273166 [18] .empty .empty)) (.node 3303433838610 [2] (.node 3303433838601 [5,18] (.node 3303433838592 [6,8] .empty .empty) .empty) (.node 3303433863168 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk51 : LaneHints := .node 3302964174862 [34] residueSplitUniformBenchRoot09R101P01HintChunk49 residueSplitUniformBenchRoot09R101P01HintChunk50
private def residueSplitUniformBenchRoot09R101P01HintChunk52 : LaneHints := .node 3302897139717 [2] residueSplitUniformBenchRoot09R101P01HintChunk48 residueSplitUniformBenchRoot09R101P01HintChunk51
private def residueSplitUniformBenchRoot09R101P01HintChunk53 : LaneHints := (.node 3303434010624 [6,8] (.node 3303433936905 [5,10] (.node 3303433912329 [5,10] (.node 3303433912320 [6,18] (.node 3303433863186 [2] .empty .empty) .empty) (.node 3303433936896 [6,8] (.node 3303433912338 [2] .empty .empty) .empty)) (.node 3303433986057 [5,10] (.node 3303433986048 [6,8] (.node 3303433936914 [2] .empty .empty) .empty) (.node 3303433986066 [2] .empty .empty))) (.node 3303501053957 [31] (.node 3303500980229 [11,35] (.node 3303434010642 [2] (.node 3303434010633 [5,10] .empty .empty) .empty) (.node 3303500980247 [9] (.node 3303500980238 [32] .empty .empty) .empty)) (.node 3303501127685 [32] (.node 3303501053975 [9] (.node 3303501053966 [18] .empty .empty) .empty) (.node 3303501127694 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk54 : LaneHints := (.node 3303568113678 [0] (.node 3303568089111 [47,22] (.node 3303568064535 [0] (.node 3303568064526 [45] (.node 3303568064517 [7] .empty .empty) .empty) (.node 3303568089102 [17] (.node 3303568089093 [0] .empty .empty) .empty)) (.node 3303568105495 [9] (.node 3303568105486 [15] (.node 3303568105477 [46] .empty .empty) .empty) (.node 3303568113669 [7] .empty .empty))) (.node 3303568162821 [17] (.node 3303568138254 [67,72] (.node 3303568138245 [7] (.node 3303568113687 [22] .empty .empty) .empty) (.node 3303568138263 [0] .empty .empty)) (.node 3303568179205 [15] (.node 3303568162839 [34] (.node 3303568162830 [7] .empty .empty) .empty) (.node 3303568179214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk55 : LaneHints := .node 3303501127703 [9] residueSplitUniformBenchRoot09R101P01HintChunk53 residueSplitUniformBenchRoot09R101P01HintChunk54
private def residueSplitUniformBenchRoot09R101P01HintChunk56 : LaneHints := (.node 3303568252942 [0] (.node 3303568211991 [0] (.node 3303568187415 [22] (.node 3303568187406 [0] (.node 3303568187397 [7] .empty .empty) .empty) (.node 3303568211982 [66,70] (.node 3303568211973 [7] .empty .empty) .empty)) (.node 3303568236567 [17] (.node 3303568236558 [7] (.node 3303568236549 [0] .empty .empty) .empty) (.node 3303568252933 [65] .empty .empty))) (.node 3304037851145 [2] (.node 3303568261134 [0] (.node 3303568261125 [7] (.node 3303568252951 [15] .empty .empty) .empty) (.node 3304037851136 [5,10] (.node 3303568261143 [22] .empty .empty) .empty)) (.node 3304037875721 [2] (.node 3304037875712 [5,10] (.node 3304037851154 [6,8] .empty .empty) .empty) (.node 3304037875730 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk57 : LaneHints := (.node 3304038023186 [6,8] (.node 3304037998592 [5,10] (.node 3304037949440 [5,10] (.node 3304037924882 [6,8] (.node 3304037924873 [2] .empty .empty) .empty) (.node 3304037949458 [6,18] (.node 3304037949449 [2] .empty .empty) .empty)) (.node 3304038023168 [5,18] (.node 3304037998610 [6,8] (.node 3304037998601 [2] .empty .empty) .empty) (.node 3304038023177 [2] .empty .empty))) (.node 3304105025550 [2] (.node 3304104951831 [9] (.node 3304104951822 [2] (.node 3304104951813 [32] .empty .empty) .empty) (.node 3304105025541 [31] .empty .empty)) (.node 3304105099278 [2] (.node 3304105099269 [11,35] (.node 3304105025559 [9] .empty .empty) .empty) (.node 3304105099287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R101P01HintChunk58 : LaneHints := .node 3304037924864 [5,10] residueSplitUniformBenchRoot09R101P01HintChunk56 residueSplitUniformBenchRoot09R101P01HintChunk57
private def residueSplitUniformBenchRoot09R101P01HintChunk59 : LaneHints := .node 3303568179223 [9] residueSplitUniformBenchRoot09R101P01HintChunk55 residueSplitUniformBenchRoot09R101P01HintChunk58
private def residueSplitUniformBenchRoot09R101P01HintChunk60 : LaneHints := .node 3303433863177 [5,10] residueSplitUniformBenchRoot09R101P01HintChunk52 residueSplitUniformBenchRoot09R101P01HintChunk59
private def residueSplitUniformBenchRoot09R101P01HintChunk61 : LaneHints := .node 3302360203278 [17] residueSplitUniformBenchRoot09R101P01HintChunk45 residueSplitUniformBenchRoot09R101P01HintChunk60
private def residueSplitUniformBenchRoot09R101P01HintChunk62 : LaneHints := .node 3300548329486 [34] residueSplitUniformBenchRoot09R101P01HintChunk30 residueSplitUniformBenchRoot09R101P01HintChunk61
def residueSplitUniformBenchRoot09R101P01Hints : LaneHints := residueSplitUniformBenchRoot09R101P01HintChunk62
theorem residueSplitUniformBenchRoot09R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R101P01Atoms residueSplitUniformBenchRoot09R101P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R101P01Atoms residueSplitUniformBenchRoot09R101P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R101P01Boxes : List Rect := [⟨18432,20480,239616,241664⟩]
theorem residueSplitUniformBenchRoot09R101P01Packet : PacketClaim residueSplitUniformBenchRoot09R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R101P01Shots residueSplitUniformBenchRoot09R101P01Atoms residueSplitUniformBenchRoot09R101P01Same residueSplitUniformBenchRoot09R101P01Hints 3
    residueSplitUniformBenchRoot09R101P01Even residueSplitUniformBenchRoot09R101P01Odd residueSplitUniformBenchRoot09R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,239616,241664⟩)
  | _ => false
private theorem rootShard09R101leaf (p : Nat) (box : Rect) (h : rootShard09R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R101restrict _ _ residueSplitUniformBenchRoot09R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R101tree : GridQuad := (.leaf 0)
theorem rootShard09R101Sound (i j : Nat) (h : (gridSquare 18432 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R101leaf p box h) a b hin)
    rootShard09R101tree (by decide +kernel) h
#print axioms rootShard09R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R037P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R037P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R037P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R037P01Shot8,residueSplitUniformBenchRoot14R037P01Shot4,residueSplitUniformBenchRoot14R037P01Shot22,residueSplitUniformBenchRoot14R037P01Shot23,residueSplitUniformBenchRoot14R037P01Shot5,residueSplitUniformBenchRoot14R037P01Shot11,residueSplitUniformBenchRoot14R037P01Shot9,residueSplitUniformBenchRoot14R037P01Shot10,residueSplitUniformBenchRoot14R037P01Shot12,residueSplitUniformBenchRoot14R037P01Shot13,residueSplitUniformBenchRoot14R037P01Shot16,residueSplitUniformBenchRoot14R037P01Shot17,residueSplitUniformBenchRoot14R037P01Shot18,residueSplitUniformBenchRoot14R037P01Shot0,residueSplitUniformBenchRoot14R037P01Shot1,residueSplitUniformBenchRoot14R037P01Shot2,residueSplitUniformBenchRoot14R037P01Shot3,residueSplitUniformBenchRoot14R037P01Shot6,residueSplitUniformBenchRoot14R037P01Shot7,residueSplitUniformBenchRoot14R037P01Shot14,residueSplitUniformBenchRoot14R037P01Shot15,residueSplitUniformBenchRoot14R037P01Shot19,residueSplitUniformBenchRoot14R037P01Shot20,residueSplitUniformBenchRoot14R037P01Shot24,residueSplitUniformBenchRoot14R037P01Shot36,residueSplitUniformBenchRoot14R037P01Shot21,residueSplitUniformBenchRoot14R037P01Shot25,residueSplitUniformBenchRoot14R037P01Shot28,residueSplitUniformBenchRoot14R037P01Shot38,residueSplitUniformBenchRoot14R037P01Shot43,residueSplitUniformBenchRoot14R037P01Shot33,residueSplitUniformBenchRoot14R037P01Shot35,residueSplitUniformBenchRoot14R037P01Shot49,residueSplitUniformBenchRoot14R037P01Shot55,residueSplitUniformBenchRoot14R037P01Shot57,residueSplitUniformBenchRoot14R037P01Shot61,residueSplitUniformBenchRoot14R037P01Shot62,residueSplitUniformBenchRoot14R037P01Shot66,residueSplitUniformBenchRoot14R037P01Shot29,residueSplitUniformBenchRoot14R037P01Shot30,residueSplitUniformBenchRoot14R037P01Shot31,residueSplitUniformBenchRoot14R037P01Shot32,residueSplitUniformBenchRoot14R037P01Shot34,residueSplitUniformBenchRoot14R037P01Shot39,residueSplitUniformBenchRoot14R037P01Shot40,residueSplitUniformBenchRoot14R037P01Shot46,residueSplitUniformBenchRoot14R037P01Shot52,residueSplitUniformBenchRoot14R037P01Shot53,residueSplitUniformBenchRoot14R037P01Shot56,residueSplitUniformBenchRoot14R037P01Shot60,residueSplitUniformBenchRoot14R037P01Shot63,residueSplitUniformBenchRoot14R037P01Shot64,residueSplitUniformBenchRoot14R037P01Shot65,residueSplitUniformBenchRoot14R037P01Shot67,residueSplitUniformBenchRoot14R037P01Shot68]
def residueSplitUniformBenchRoot14R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,3855⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,15⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨6,1,64,3,(38),43462,70,81,27,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,61680⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,3855⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,3840⟩,⟨6,1,64,3,(-21),85219,91,81,27,1,0,3840⟩,⟨9,3,512,27,(279),37603,67,9,6,1,0,15⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,20560⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,8320⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,3840⟩,⟨8,3,256,27,(-107),6553,37,3,1,1,0,3855⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,61680⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot14R037P01Same : residueSplitUniformBenchRoot14R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R037P01HintChunk0 : LaneHints := (.node 1101592002561 [15,17] (.node 1101524901890 [26,27] (.node 1101524893698 [18] (.node 1101524893697 [15,27] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901889 [15,17] (.node 1101524901888 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910081 [15,27] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002560 [18] .empty .empty))) (.node 1101659111425 [15,18] (.node 1101592018945 [15,18] (.node 1101592010753 [15,17] (.node 1101592010752 [18] .empty .empty) .empty) (.node 1101659111424 [26,33] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk1 : LaneHints := (.node 1101726236674 [26,27] (.node 1101726228480 [17] (.node 1101726220288 [17] (.node 1101659127810 [17] (.node 1101659127809 [15,18] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220289 [15,27] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [15,27] .empty .empty) .empty) (.node 1101726236673 [15,17] .empty .empty))) (.node 1101793345537 [15,17] (.node 1101793337345 [15,18] (.node 1101793329153 [15,17] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793345536 [18] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [15,18] (.node 1101860438016 [26,33] .empty .empty) .empty) (.node 1101860446208 [26,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk2 : LaneHints := .node 1101659127808 [26,33] residueSplitUniformBenchRoot14R037P01HintChunk0 residueSplitUniformBenchRoot14R037P01HintChunk1
private def residueSplitUniformBenchRoot14R037P01HintChunk3 : LaneHints := (.node 2201103646720 [6] (.node 2201103630341 [3] (.node 1101860454401 [15] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [18] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103638530 [2] (.node 2201103630344 [12] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [12] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [3] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201103671299 [48] (.node 2201103671296 [6] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk4 : LaneHints := (.node 2201170739206 [1] (.node 2201103695872 [6] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [12] .empty .empty) .empty) (.node 2201103687688 [3] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201170739200 [2] (.node 2201103695878 [0] (.node 2201103695875 [42,31,51,52] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))) (.node 2201170755587 [3] (.node 2201170747399 [2] (.node 2201170747396 [1,8] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170755590 [7] .empty .empty) .empty) (.node 2201170763782 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk5 : LaneHints := .node 2201103679490 [3] residueSplitUniformBenchRoot14R037P01HintChunk3 residueSplitUniformBenchRoot14R037P01HintChunk4
private def residueSplitUniformBenchRoot14R037P01HintChunk6 : LaneHints := .node 1101860446209 [15,18] residueSplitUniformBenchRoot14R037P01HintChunk2 residueSplitUniformBenchRoot14R037P01HintChunk5
private def residueSplitUniformBenchRoot14R037P01HintChunk7 : LaneHints := (.node 2201170796551 [2] (.node 2201170788352 [1] (.node 2201170780160 [6] (.node 2201170771975 [2] (.node 2201170771972 [1,8] .empty .empty) .empty) (.node 2201170780166 [7] (.node 2201170780163 [1] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] (.node 2201170788355 [7] .empty .empty) .empty) (.node 2201170796548 [1,8] .empty .empty))) (.node 2201304956936 [3] (.node 2201170804742 [1] (.node 2201170804739 [31,44] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304956933 [0] (.node 2201304956930 [12] .empty .empty) .empty)) (.node 2201304965126 [7] (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk8 : LaneHints := (.node 2201305006082 [3] (.node 2201304989699 [8] (.node 2201304981509 [3] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [12] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304997890 [2] (.node 2201304989702 [7] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [12] .empty .empty) .empty) (.node 2201305014278 [7] (.node 2201305014275 [8] .empty .empty) .empty)) (.node 2201372065792 [12] (.node 2201305022472 [3] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot14R037P01HintChunk7 residueSplitUniformBenchRoot14R037P01HintChunk8
private def residueSplitUniformBenchRoot14R037P01HintChunk10 : LaneHints := (.node 2201372098563 [43] (.node 2201372082183 [8] (.node 2201372073990 [7] (.node 2201372073987 [1] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [1,2] .empty .empty) .empty)) (.node 2201372090374 [1] (.node 2201372090371 [7] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [1] .empty .empty))) (.node 2201372114947 [0] (.node 2201372106756 [0] (.node 2201372106753 [1,2] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114944 [1] (.node 2201372106759 [8] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [6] (.node 2201372114950 [6] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk11 : LaneHints := (.node 2201506299910 [7] (.node 2201506291714 [3] (.node 2201506283522 [3] (.node 2201372131335 [8] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283525 [12] .empty .empty) .empty)) (.node 2201506299904 [6] (.node 2201506291720 [2] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506316293 [2] (.node 2201506308104 [12] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [6] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk12 : LaneHints := .node 2201372131329 [1,2] residueSplitUniformBenchRoot14R037P01HintChunk10 residueSplitUniformBenchRoot14R037P01HintChunk11
private def residueSplitUniformBenchRoot14R037P01HintChunk13 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot14R037P01HintChunk9 residueSplitUniformBenchRoot14R037P01HintChunk12
private def residueSplitUniformBenchRoot14R037P01HintChunk14 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot14R037P01HintChunk6 residueSplitUniformBenchRoot14R037P01HintChunk13
private def residueSplitUniformBenchRoot14R037P01HintChunk15 : LaneHints := (.node 2201573392390 [6] (.node 2201506349056 [6] (.node 2201506340866 [2] (.node 2201506332680 [3] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [3] .empty .empty) .empty)) (.node 2201573392384 [1] (.node 2201506349062 [7] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [7] .empty .empty))) (.node 2201573408774 [0] (.node 2201573400583 [1,0] (.node 2201573400580 [2] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573408771 [1] (.node 2201573408768 [6] .empty .empty) .empty)) (.node 2201573416966 [1] (.node 2201573416963 [7] (.node 2201573416960 [12] .empty .empty) .empty) (.node 2201573425153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk16 : LaneHints := (.node 2201573457920 [1] (.node 2201573441539 [1] (.node 2201573433347 [3] (.node 2201573433344 [0] (.node 2201573425159 [1,0] .empty .empty) .empty) (.node 2201573441536 [2] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [8] (.node 2201573441542 [6] .empty .empty) .empty) (.node 2201573449735 [1,0] .empty .empty))) (.node 2201707618304 [6] (.node 2201707610114 [0] (.node 2201573457926 [7] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707610120 [12] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [42,31,51,52] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk17 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot14R037P01HintChunk15 residueSplitUniformBenchRoot14R037P01HintChunk16
private def residueSplitUniformBenchRoot14R037P01HintChunk18 : LaneHints := (.node 2201707659269 [0] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [12] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707642883 [48] (.node 2201707642880 [6] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707659266 [12] .empty .empty))) (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667456 [6] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201707675653 [3] (.node 2201707675650 [2] .empty .empty) .empty)) (.node 2201774718982 [1] (.node 2201774718979 [0] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk19 : LaneHints := (.node 2201774759937 [0] (.node 2201774743555 [7] (.node 2201774735364 [1,8] (.node 2201774735361 [0] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774743552 [1] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774751747 [1] (.node 2201774751744 [6] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774751750 [7] .empty .empty))) (.node 2201774768134 [6] (.node 2201774768128 [0] (.node 2201774759943 [2] (.node 2201774759940 [1,8] .empty .empty) .empty) (.node 2201774768131 [1] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [3] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk20 : LaneHints := .node 2201774727171 [31,44] residueSplitUniformBenchRoot14R037P01HintChunk18 residueSplitUniformBenchRoot14R037P01HintChunk19
private def residueSplitUniformBenchRoot14R037P01HintChunk21 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot14R037P01HintChunk17 residueSplitUniformBenchRoot14R037P01HintChunk20
private def residueSplitUniformBenchRoot14R037P01HintChunk22 : LaneHints := (.node 2201908961282 [3] (.node 2201908944901 [2] (.node 2201908936709 [0] (.node 2201908936706 [12] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [3] .empty .empty) .empty)) (.node 2201908953091 [8] (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953094 [7] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969474 [2] (.node 2201908961288 [0] (.node 2201908961285 [12] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [3] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977670 [7] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk23 : LaneHints := (.node 2201976053764 [0] (.node 2201909002246 [7] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002243 [8] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045574 [0] (.node 2201976045571 [1] (.node 2201976045568 [12] .empty .empty) .empty) (.node 2201976053761 [1,2] .empty .empty))) (.node 2201976070144 [1] (.node 2201976061955 [0] (.node 2201976061952 [6] (.node 2201976053767 [8] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976078337 [1,2] (.node 2201976070150 [6] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk24 : LaneHints := .node 2201908985864 [12] residueSplitUniformBenchRoot14R037P01HintChunk22 residueSplitUniformBenchRoot14R037P01HintChunk23
private def residueSplitUniformBenchRoot14R037P01HintChunk25 : LaneHints := (.node 2201976111107 [1] (.node 2201976094726 [1] (.node 2201976086534 [0] (.node 2201976086531 [43] (.node 2201976086528 [1] .empty .empty) .empty) (.node 2201976094723 [7] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2201976102919 [8] (.node 2201976102916 [0] (.node 2201976102913 [1,2] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263301 [12] (.node 2202110263298 [3] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202110271488 [6] (.node 2202110263304 [0] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [2] (.node 2202110271494 [7] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk26 : LaneHints := (.node 2202110312456 [12] (.node 2202110304258 [0] (.node 2202110296064 [6] (.node 2202110287880 [3] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [3] (.node 2202110304261 [2] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320646 [7] (.node 2202110320643 [0] (.node 2202110320640 [6] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202177372163 [7] (.node 2202177372160 [1] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk27 : LaneHints := .node 2202110287874 [12] residueSplitUniformBenchRoot14R037P01HintChunk25 residueSplitUniformBenchRoot14R037P01HintChunk26
private def residueSplitUniformBenchRoot14R037P01HintChunk28 : LaneHints := .node 2201976078343 [8] residueSplitUniformBenchRoot14R037P01HintChunk24 residueSplitUniformBenchRoot14R037P01HintChunk27
private def residueSplitUniformBenchRoot14R037P01HintChunk29 : LaneHints := .node 2201774784516 [1,8] residueSplitUniformBenchRoot14R037P01HintChunk21 residueSplitUniformBenchRoot14R037P01HintChunk28
private def residueSplitUniformBenchRoot14R037P01HintChunk30 : LaneHints := .node 2201506332674 [12] residueSplitUniformBenchRoot14R037P01HintChunk14 residueSplitUniformBenchRoot14R037P01HintChunk29
private def residueSplitUniformBenchRoot14R037P01HintChunk31 : LaneHints := (.node 2202177404934 [1] (.node 2202177396736 [2] (.node 2202177388545 [8] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388551 [1,0] (.node 2202177388548 [2] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [6] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177404931 [3] .empty .empty))) (.node 2202177421318 [1] (.node 2202177413127 [1,0] (.node 2202177413124 [2] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177421315 [7] (.node 2202177421312 [12] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429507 [1] (.node 2202177429504 [6] .empty .empty) .empty) (.node 2202177437697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk32 : LaneHints := (.node 3300615397379 [30,28] (.node 3300615323660 [5] (.node 3300615274508 [23] (.node 3300615274499 [10] (.node 2202177437703 [1,0] .empty .empty) .empty) (.node 3300615323651 [30,28] (.node 3300615274517 [5] .empty .empty) .empty)) (.node 3300615348236 [23] (.node 3300615348227 [10] (.node 3300615323669 [9] .empty .empty) .empty) (.node 3300615348245 [5] .empty .empty))) (.node 3300615471107 [38,28] (.node 3300615421955 [10] (.node 3300615397397 [9] (.node 3300615397388 [5] .empty .empty) .empty) (.node 3300615421973 [5] (.node 3300615421964 [23] .empty .empty) .empty)) (.node 3301219246083 [9] (.node 3300615471125 [9] (.node 3300615471116 [5] .empty .empty) .empty) (.node 3301219246092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk33 : LaneHints := .node 2202177437700 [2] residueSplitUniformBenchRoot14R037P01HintChunk31 residueSplitUniformBenchRoot14R037P01HintChunk32
private def residueSplitUniformBenchRoot14R037P01HintChunk34 : LaneHints := (.node 3301219393548 [5] (.node 3301219319829 [10] (.node 3301219295253 [5] (.node 3301219295244 [39] (.node 3301219295235 [9] .empty .empty) .empty) (.node 3301219319820 [5] (.node 3301219319811 [9] .empty .empty) .empty)) (.node 3301219368981 [5] (.node 3301219368972 [46,47] (.node 3301219368963 [9] .empty .empty) .empty) (.node 3301219393539 [9] .empty .empty))) (.node 3301823234060 [9] (.node 3301219442700 [40] (.node 3301219442691 [9] (.node 3301219393557 [10] .empty .empty) .empty) (.node 3301823234051 [10] (.node 3301219442709 [5] .empty .empty) .empty)) (.node 3301823283212 [5] (.node 3301823283203 [23] (.node 3301823234069 [5] .empty .empty) .empty) (.node 3301823283221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk35 : LaneHints := (.node 3301823430677 [10] (.node 3301823381507 [10] (.node 3301823356931 [23] (.node 3301823307797 [5] (.node 3301823307788 [9] .empty .empty) .empty) (.node 3301823356949 [10] (.node 3301823356940 [5] .empty .empty) .empty)) (.node 3301823430659 [23] (.node 3301823381525 [5] (.node 3301823381516 [9] .empty .empty) .empty) (.node 3301823430668 [5] .empty .empty))) (.node 3302427254796 [23] (.node 3302427205653 [9] (.node 3302427205644 [5] (.node 3302427205635 [38,28] .empty .empty) .empty) (.node 3302427254787 [10] .empty .empty)) (.node 3302427279372 [5] (.node 3302427279363 [30,28] (.node 3302427254805 [5] .empty .empty) .empty) (.node 3302427279381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk36 : LaneHints := .node 3301823307779 [10] residueSplitUniformBenchRoot14R037P01HintChunk34 residueSplitUniformBenchRoot14R037P01HintChunk35
private def residueSplitUniformBenchRoot14R037P01HintChunk37 : LaneHints := .node 3301219246101 [10] residueSplitUniformBenchRoot14R037P01HintChunk33 residueSplitUniformBenchRoot14R037P01HintChunk36
private def residueSplitUniformBenchRoot14R037P01HintChunk38 : LaneHints := (.node 3303031193621 [5] (.node 3302427402243 [10] (.node 3302427353091 [30,28] (.node 3302427328533 [5] (.node 3302427328524 [23] .empty .empty) .empty) (.node 3302427353109 [9] (.node 3302427353100 [5] .empty .empty) .empty)) (.node 3303031193603 [9] (.node 3302427402261 [5] (.node 3302427402252 [23] .empty .empty) .empty) (.node 3303031193612 [40] .empty .empty))) (.node 3303031267349 [5] (.node 3303031242773 [10] (.node 3303031242764 [5] (.node 3303031242755 [9] .empty .empty) .empty) (.node 3303031267340 [46,47] (.node 3303031267331 [9] .empty .empty) .empty)) (.node 3303031316501 [10] (.node 3303031316492 [5] (.node 3303031316483 [9] .empty .empty) .empty) (.node 3303031341059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk39 : LaneHints := (.node 3303635238915 [23] (.node 3303635165196 [5] (.node 3303031390220 [5] (.node 3303031390211 [9] (.node 3303031341077 [5] .empty .empty) .empty) (.node 3303635165187 [23] (.node 3303031390229 [10] .empty .empty) .empty)) (.node 3303635214348 [9] (.node 3303635214339 [10] (.node 3303635165205 [10] .empty .empty) .empty) (.node 3303635214357 [5] .empty .empty))) (.node 3303635288085 [5] (.node 3303635288067 [10] (.node 3303635238933 [10] (.node 3303635238924 [5] .empty .empty) .empty) (.node 3303635288076 [9] .empty .empty)) (.node 3303635312661 [10] (.node 3303635312652 [5] (.node 3303635312643 [23] .empty .empty) .empty) (.node 3303635361795 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk40 : LaneHints := .node 3303031341068 [39] residueSplitUniformBenchRoot14R037P01HintChunk38 residueSplitUniformBenchRoot14R037P01HintChunk39
private def residueSplitUniformBenchRoot14R037P01HintChunk41 : LaneHints := (.node 4400731144204 [13] (.node 4400730996775 [4] (.node 4400730923047 [24,35] (.node 4400730923020 [11] (.node 3303635361813 [5] .empty .empty) .empty) (.node 4400730996748 [22] (.node 4400730923074 [13] .empty .empty) .empty)) (.node 4400731070503 [16] (.node 4400731070476 [4] (.node 4400730996802 [14] .empty .empty) .empty) (.node 4400731070530 [21] .empty .empty))) (.node 4400731291660 [4] (.node 4400731217932 [14] (.node 4400731144258 [4] (.node 4400731144231 [24,35] .empty .empty) .empty) (.node 4400731217986 [11] (.node 4400731217959 [4] .empty .empty) .empty)) (.node 4400731365388 [11] (.node 4400731291714 [16] (.node 4400731291687 [11] .empty .empty) .empty) (.node 4400731365415 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk42 : LaneHints := (.node 4402542895143 [24,49,53] (.node 4400731512898 [21] (.node 4400731439170 [11] (.node 4400731439143 [14] (.node 4400731439116 [22] .empty .empty) .empty) (.node 4400731512871 [11] (.node 4400731512844 [16] .empty .empty) .empty)) (.node 4402542821442 [4] (.node 4402542821415 [16] (.node 4402542821388 [22] .empty .empty) .empty) (.node 4402542895116 [4] .empty .empty))) (.node 4402543042572 [16] (.node 4402542968871 [4] (.node 4402542968844 [11] (.node 4402542895170 [14] .empty .empty) .empty) (.node 4402542968898 [13] .empty .empty)) (.node 4402543116300 [4] (.node 4402543042626 [4] (.node 4402543042599 [11] .empty .empty) .empty) (.node 4402543116327 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk43 : LaneHints := .node 4400731365442 [4] residueSplitUniformBenchRoot14R037P01HintChunk41 residueSplitUniformBenchRoot14R037P01HintChunk42
private def residueSplitUniformBenchRoot14R037P01HintChunk44 : LaneHints := .node 3303635361804 [9] residueSplitUniformBenchRoot14R037P01HintChunk40 residueSplitUniformBenchRoot14R037P01HintChunk43
private def residueSplitUniformBenchRoot14R037P01HintChunk45 : LaneHints := .node 3302427328515 [10] residueSplitUniformBenchRoot14R037P01HintChunk37 residueSplitUniformBenchRoot14R037P01HintChunk44
private def residueSplitUniformBenchRoot14R037P01HintChunk46 : LaneHints := (.node 4402543411239 [4] (.node 4402543263810 [16] (.node 4402543190082 [21] (.node 4402543190055 [13] (.node 4402543190028 [11] .empty .empty) .empty) (.node 4402543263783 [11] (.node 4402543263756 [22] .empty .empty) .empty)) (.node 4402543337538 [11] (.node 4402543337511 [24,32,34] (.node 4402543337484 [14] .empty .empty) .empty) (.node 4402543411212 [13] .empty .empty))) (.node 4404354875431 [14] (.node 4404354801703 [13] (.node 4404354801676 [4] (.node 4402543411266 [21] .empty .empty) .empty) (.node 4404354875404 [41,54] (.node 4404354801730 [50] .empty .empty) .empty)) (.node 4404354949159 [4] (.node 4404354949132 [16] (.node 4404354875458 [4] .empty .empty) .empty) (.node 4404354949186 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk47 : LaneHints := (.node 4404355317772 [14] (.node 4404355170316 [21] (.node 4404355096588 [32,34] (.node 4404355022914 [13] (.node 4404355022887 [21] .empty .empty) .empty) (.node 4404355096642 [14] (.node 4404355096615 [22] .empty .empty) .empty)) (.node 4404355244044 [13] (.node 4404355170370 [22] (.node 4404355170343 [16] .empty .empty) .empty) (.node 4404355244071 [21] .empty .empty))) (.node 4406166700044 [16] (.node 4404355391500 [21] (.node 4404355317826 [4] (.node 4404355317799 [22] .empty .empty) .empty) (.node 4404355391554 [16] (.node 4404355391527 [4] .empty .empty) .empty)) (.node 4406166773772 [22] (.node 4406166700098 [21] (.node 4406166700071 [11] .empty .empty) .empty) (.node 4406166773799 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk48 : LaneHints := .node 4404355022860 [4] residueSplitUniformBenchRoot14R037P01HintChunk46 residueSplitUniformBenchRoot14R037P01HintChunk47
private def residueSplitUniformBenchRoot14R037P01HintChunk49 : LaneHints := (.node 4406167068711 [24,35] (.node 4406166921282 [16] (.node 4406166847554 [4] (.node 4406166847527 [13] (.node 4406166847500 [11] .empty .empty) .empty) (.node 4406166921255 [11] (.node 4406166921228 [4] .empty .empty) .empty)) (.node 4406166995010 [11] (.node 4406166994983 [4] (.node 4406166994956 [14] .empty .empty) .empty) (.node 4406167068684 [13] .empty .empty))) (.node 4406167216167 [4] (.node 4406167142439 [16] (.node 4406167142412 [4] (.node 4406167068738 [4] .empty .empty) .empty) (.node 4406167216140 [22] (.node 4406167142466 [21] .empty .empty) .empty)) (.node 4406167289895 [24,35] (.node 4406167289868 [11] (.node 4406167216194 [14] .empty .empty) .empty) (.node 4406167289922 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk50 : LaneHints := (.node 4407978901570 [21] (.node 4407978827788 [22] (.node 4407978754060 [14] (.node 4407978680386 [21] (.node 4407978680359 [4] .empty .empty) .empty) (.node 4407978754114 [11] (.node 4407978754087 [24,32,34] .empty .empty) .empty)) (.node 4407978901516 [11] (.node 4407978827842 [16] (.node 4407978827815 [11] .empty .empty) .empty) (.node 4407978901543 [13] .empty .empty))) (.node 4407979048999 [11] (.node 4407978975298 [11] (.node 4407978975271 [14] (.node 4407978975244 [4] .empty .empty) .empty) (.node 4407979048972 [16] .empty .empty)) (.node 4407979122727 [4] (.node 4407979122700 [11] (.node 4407979049026 [4] .empty .empty) .empty) (.node 4407979122754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk51 : LaneHints := .node 4407978680332 [13] residueSplitUniformBenchRoot14R037P01HintChunk49 residueSplitUniformBenchRoot14R037P01HintChunk50
private def residueSplitUniformBenchRoot14R037P01HintChunk52 : LaneHints := .node 4406166773826 [11] residueSplitUniformBenchRoot14R037P01HintChunk48 residueSplitUniformBenchRoot14R037P01HintChunk51
private def residueSplitUniformBenchRoot14R037P01HintChunk53 : LaneHints := (.node 4409790652482 [4] (.node 4409790578700 [21] (.node 4407979270156 [22] (.node 4407979196482 [14] (.node 4407979196455 [24,49,53] .empty .empty) .empty) (.node 4407979270210 [4] (.node 4407979270183 [16] .empty .empty) .empty)) (.node 4409790652428 [14] (.node 4409790578754 [16] (.node 4409790578727 [4] .empty .empty) .empty) (.node 4409790652455 [22] .empty .empty))) (.node 4409790873612 [32,34] (.node 4409790799884 [21] (.node 4409790726183 [21] (.node 4409790726156 [13] .empty .empty) .empty) (.node 4409790799938 [22] (.node 4409790799911 [16] .empty .empty) .empty)) (.node 4409790947340 [4] (.node 4409790873666 [14] (.node 4409790873639 [22] .empty .empty) .empty) (.node 4409790947367 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk54 : LaneHints := (.node 5503866871955 [19] (.node 4409791094850 [4] (.node 4409791021122 [22] (.node 4409791021095 [4] (.node 4409791021068 [16] .empty .empty) .empty) (.node 4409791094823 [14] (.node 4409791094796 [41,54] .empty .empty) .empty)) (.node 4409791168578 [50] (.node 4409791168551 [13] (.node 4409791168524 [4] .empty .empty) .empty) (.node 5503866871874 [20] .empty .empty))) (.node 5503868198978 [20] (.node 5503867535507 [19] (.node 5503867535426 [20] (.node 5503866872036 [25] .empty .empty) .empty) (.node 5503867535588 [25] .empty .empty)) (.node 5509302353986 [20] (.node 5503868199140 [25] (.node 5503868199059 [19] .empty .empty) .empty) (.node 5509302354067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk55 : LaneHints := .node 4409790947394 [13] residueSplitUniformBenchRoot14R037P01HintChunk53 residueSplitUniformBenchRoot14R037P01HintChunk54
private def residueSplitUniformBenchRoot14R037P01HintChunk56 : LaneHints := (.node 5514739171475 [19] (.node 5509303681252 [45] (.node 5509303017700 [36,37] (.node 5509303017619 [19] (.node 5509303017538 [20] .empty .empty) .empty) (.node 5509303681171 [19] (.node 5509303681090 [20] .empty .empty) .empty)) (.node 5514738508004 [29] (.node 5514738507923 [19] (.node 5514738507842 [20] .empty .empty) .empty) (.node 5514739171394 [20] .empty .empty))) (.node 5520173990035 [19] (.node 5514739835027 [19] (.node 5514739834946 [20] (.node 5514739171556 [29] .empty .empty) .empty) (.node 5520173989954 [20] (.node 5514739835108 [29] .empty .empty) .empty)) (.node 5520174653587 [19] (.node 5520174653506 [20] (.node 5520173990116 [25] .empty .empty) .empty) (.node 5520174653668 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk57 : LaneHints := (.node 5525611471076 [36,37] (.node 5525610807362 [20] (.node 5525610143810 [20] (.node 5520175317220 [25] (.node 5520175317139 [19] .empty .empty) .empty) (.node 5525610143972 [45] (.node 5525610143891 [19] .empty .empty) .empty)) (.node 5525611470914 [20] (.node 5525610807524 [36,37] (.node 5525610807443 [19] .empty .empty) .empty) (.node 5525611470995 [19] .empty .empty))) (.node 5531046289555 [19] (.node 5531045626084 [29] (.node 5531045626003 [19] (.node 5531045625922 [20] .empty .empty) .empty) (.node 5531046289474 [20] .empty .empty)) (.node 5531046953107 [19] (.node 5531046953026 [20] (.node 5531046289636 [29] .empty .empty) .empty) (.node 5531046953188 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R037P01HintChunk58 : LaneHints := .node 5520175317058 [20] residueSplitUniformBenchRoot14R037P01HintChunk56 residueSplitUniformBenchRoot14R037P01HintChunk57
private def residueSplitUniformBenchRoot14R037P01HintChunk59 : LaneHints := .node 5509302354148 [36,37] residueSplitUniformBenchRoot14R037P01HintChunk55 residueSplitUniformBenchRoot14R037P01HintChunk58
private def residueSplitUniformBenchRoot14R037P01HintChunk60 : LaneHints := .node 4407979196428 [4] residueSplitUniformBenchRoot14R037P01HintChunk52 residueSplitUniformBenchRoot14R037P01HintChunk59
private def residueSplitUniformBenchRoot14R037P01HintChunk61 : LaneHints := .node 4402543116354 [11] residueSplitUniformBenchRoot14R037P01HintChunk45 residueSplitUniformBenchRoot14R037P01HintChunk60
private def residueSplitUniformBenchRoot14R037P01HintChunk62 : LaneHints := .node 2202177380352 [1] residueSplitUniformBenchRoot14R037P01HintChunk30 residueSplitUniformBenchRoot14R037P01HintChunk61
def residueSplitUniformBenchRoot14R037P01Hints : LaneHints := residueSplitUniformBenchRoot14R037P01HintChunk62
theorem residueSplitUniformBenchRoot14R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R037P01Atoms residueSplitUniformBenchRoot14R037P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R037P01Atoms residueSplitUniformBenchRoot14R037P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R037P01Boxes : List Rect := [⟨28672,30720,108544,110592⟩]
theorem residueSplitUniformBenchRoot14R037P01Packet : PacketClaim residueSplitUniformBenchRoot14R037P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R037P01Shots residueSplitUniformBenchRoot14R037P01Atoms residueSplitUniformBenchRoot14R037P01Same residueSplitUniformBenchRoot14R037P01Hints 5
    residueSplitUniformBenchRoot14R037P01Even residueSplitUniformBenchRoot14R037P01Odd residueSplitUniformBenchRoot14R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,108544,110592⟩)
  | _ => false
private theorem rootShard14R037leaf (p : Nat) (box : Rect) (h : rootShard14R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R037restrict _ _ residueSplitUniformBenchRoot14R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R037tree : GridQuad := (.leaf 0)
theorem rootShard14R037Sound (i j : Nat) (h : (gridSquare 28672 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R037leaf p box h) a b hin)
    rootShard14R037tree (by decide +kernel) h
#print axioms rootShard14R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R088 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R088 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R088 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R088 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R088 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R088 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R088 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary17R088 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R088P01Shot29,residueSplitUniformBenchRoot17R088P01Shot23,residueSplitUniformBenchRoot17R088P01Shot10,residueSplitUniformBenchRoot17R088P01Shot11,residueSplitUniformBenchRoot17R088P01Shot12,residueSplitUniformBenchRoot17R088P01Shot19,residueSplitUniformBenchRoot17R088P01Shot22,residueSplitUniformBenchRoot17R088P01Shot4,residueSplitUniformBenchRoot17R088P01Shot5,residueSplitUniformBenchRoot17R088P01Shot15,residueSplitUniformBenchRoot17R088P01Shot21,residueSplitUniformBenchRoot17R088P01Shot54,residueSplitUniformBenchRoot17R088P01Shot24,residueSplitUniformBenchRoot17R088P01Shot13,residueSplitUniformBenchRoot17R088P01Shot14,residueSplitUniformBenchRoot17R088P01Shot16,residueSplitUniformBenchRoot17R088P01Shot25,residueSplitUniformBenchRoot17R088P01Shot31,residueSplitUniformBenchRoot17R088P01Shot32,residueSplitUniformBenchRoot17R088P01Shot44,residueSplitUniformBenchRoot17R088P01Shot20,residueSplitUniformBenchRoot17R088P01Shot26,residueSplitUniformBenchRoot17R088P01Shot30,residueSplitUniformBenchRoot17R088P01Shot46,residueSplitUniformBenchRoot17R088P01Shot50,residueSplitUniformBenchRoot17R088P01Shot17,residueSplitUniformBenchRoot17R088P01Shot18,residueSplitUniformBenchRoot17R088P01Shot34,residueSplitUniformBenchRoot17R088P01Shot36,residueSplitUniformBenchRoot17R088P01Shot38,residueSplitUniformBenchRoot17R088P01Shot39,residueSplitUniformBenchRoot17R088P01Shot42,residueSplitUniformBenchRoot17R088P01Shot56,residueSplitUniformBenchRoot17R088P01Shot57,residueSplitUniformBenchRoot17R088P01Shot33,residueSplitUniformBenchRoot17R088P01Shot41,residueSplitUniformBenchRoot17R088P01Shot43,residueSplitUniformBenchRoot17R088P01Shot45,residueSplitUniformBenchRoot17R088P01Shot52,residueSplitUniformBenchRoot17R088P01Shot55,residueSplitUniformBenchRoot17R088P01Shot0,residueSplitUniformBenchRoot17R088P01Shot1,residueSplitUniformBenchRoot17R088P01Shot2,residueSplitUniformBenchRoot17R088P01Shot3,residueSplitUniformBenchRoot17R088P01Shot6,residueSplitUniformBenchRoot17R088P01Shot7,residueSplitUniformBenchRoot17R088P01Shot8,residueSplitUniformBenchRoot17R088P01Shot9,residueSplitUniformBenchRoot17R088P01Shot27,residueSplitUniformBenchRoot17R088P01Shot28,residueSplitUniformBenchRoot17R088P01Shot40,residueSplitUniformBenchRoot17R088P01Shot48,residueSplitUniformBenchRoot17R088P01Shot49,residueSplitUniformBenchRoot17R088P01Shot53,residueSplitUniformBenchRoot17R088P01Shot58,residueSplitUniformBenchRoot17R088P01Shot59,residueSplitUniformBenchRoot17R088P01Shot60]
def residueSplitUniformBenchRoot17R088P01Atoms : List PlainAtom := [⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R088P01Same : residueSplitUniformBenchRoot17R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R088P01HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901889 [38] (.node 1101524893696 [7] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101592002560 [20] (.node 1101524910082 [7] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002561 [7] .empty .empty))) (.node 1101659111424 [20] (.node 1101592018944 [20] (.node 1101592010754 [15] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119616 [20] (.node 1101659111426 [7] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk1 : LaneHints := (.node 1101793329153 [7] (.node 1101726228480 [15] (.node 1101659127810 [20] (.node 1101659127809 [7] (.node 1101659127808 [53] .empty .empty) .empty) (.node 1101726220289 [38] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726236673 [38] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty))) (.node 1101793345536 [7] (.node 1101793337345 [7] (.node 1101793337344 [20] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [20] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk2 : LaneHints := .node 1101659119618 [7] residueSplitUniformBenchRoot17R088P01HintChunk0 residueSplitUniformBenchRoot17R088P01HintChunk1
private def residueSplitUniformBenchRoot17R088P01HintChunk3 : LaneHints := (.node 2201036529672 [13] (.node 2201036521474 [2] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [15] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 2201036521480 [13] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036554242 [14] (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546053 [36] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk4 : LaneHints := (.node 2201103663105 [19] (.node 2201036587009 [2] (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578824 [2] (.node 2201036578821 [31] .empty .empty) .empty)) (.node 2201103638532 [10] (.node 2201103638529 [19] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty))) (.node 2201237848066 [14] (.node 2201103687684 [10] (.node 2201103687681 [12] (.node 2201103663108 [10] .empty .empty) .empty) (.node 2201103687687 [37] .empty .empty)) (.node 2201237856257 [25] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk5 : LaneHints := .node 2201036570626 [14] residueSplitUniformBenchRoot17R088P01HintChunk3 residueSplitUniformBenchRoot17R088P01HintChunk4
private def residueSplitUniformBenchRoot17R088P01HintChunk6 : LaneHints := .node 1101860446208 [53] residueSplitUniformBenchRoot17R088P01HintChunk2 residueSplitUniformBenchRoot17R088P01HintChunk5
private def residueSplitUniformBenchRoot17R088P01HintChunk7 : LaneHints := (.node 2201237889029 [31] (.node 2201237872648 [2] (.node 2201237864456 [13] (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872645 [36] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880833 [25] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237905412 [2] (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905409 [25] (.node 2201237897224 [13] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [14] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk8 : LaneHints := (.node 2201439174664 [2] (.node 2201305022465 [19] (.node 2201304997889 [12] (.node 2201304973319 [12] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304997895 [51] (.node 2201304997892 [10] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201305022471 [37] (.node 2201305022468 [10] .empty .empty) .empty) (.node 2201439174661 [12] .empty .empty))) (.node 2201439191044 [26] (.node 2201439182856 [2] (.node 2201439182853 [31] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [14] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk9 : LaneHints := .node 2201304973313 [19] residueSplitUniformBenchRoot17R088P01HintChunk7 residueSplitUniformBenchRoot17R088P01HintChunk8
private def residueSplitUniformBenchRoot17R088P01HintChunk10 : LaneHints := (.node 2201439232008 [3] (.node 2201439223810 [2] (.node 2201439215617 [3] (.node 2201439207432 [13] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215623 [2] (.node 2201439215620 [26] .empty .empty) .empty)) (.node 2201439232002 [14] (.node 2201439223816 [13] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201506316289 [19] (.node 2201439240199 [2] (.node 2201439240196 [26] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506291716 [10] (.node 2201506291713 [12] .empty .empty) .empty)) (.node 2201506340865 [19] (.node 2201506316295 [12] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506340868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk11 : LaneHints := (.node 2201640534017 [2] (.node 2201640517637 [31] (.node 2201640509441 [2] (.node 2201640501256 [13] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [14] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [2] (.node 2201640542210 [14] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [2] (.node 2201640550405 [36] .empty .empty) .empty) (.node 2201640558596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk12 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot17R088P01HintChunk10 residueSplitUniformBenchRoot17R088P01HintChunk11
private def residueSplitUniformBenchRoot17R088P01HintChunk13 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot17R088P01HintChunk9 residueSplitUniformBenchRoot17R088P01HintChunk12
private def residueSplitUniformBenchRoot17R088P01HintChunk14 : LaneHints := .node 2201237856263 [3] residueSplitUniformBenchRoot17R088P01HintChunk6 residueSplitUniformBenchRoot17R088P01HintChunk13
private def residueSplitUniformBenchRoot17R088P01HintChunk15 : LaneHints := (.node 2201841827842 [14] (.node 2201707651073 [19] (.node 2201707626497 [12] (.node 2201640566792 [13] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707626503 [37] (.node 2201707626500 [10] .empty .empty) .empty)) (.node 2201707675652 [10] (.node 2201707675649 [19] (.node 2201707651076 [10] .empty .empty) .empty) (.node 2201707675655 [12] .empty .empty))) (.node 2201841844225 [25] (.node 2201841836034 [14] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk16 : LaneHints := (.node 2201841885189 [3] (.node 2201841868807 [3] (.node 2201841860616 [2] (.node 2201841860613 [31] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868804 [2] (.node 2201841868801 [25] .empty .empty) .empty)) (.node 2201841877000 [2] (.node 2201841876997 [36] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201908944897 [19] (.node 2201841893380 [2] (.node 2201841893377 [25] (.node 2201841885192 [13] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908969473 [12] (.node 2201908944903 [37] (.node 2201908944900 [10] .empty .empty) .empty) (.node 2201908969476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk17 : LaneHints := .node 2201841852424 [13] residueSplitUniformBenchRoot17R088P01HintChunk15 residueSplitUniformBenchRoot17R088P01HintChunk16
private def residueSplitUniformBenchRoot17R088P01HintChunk18 : LaneHints := (.node 2202043170821 [2] (.node 2202043154440 [2] (.node 2201908994055 [12] (.node 2201908994052 [10] (.node 2201908994049 [19] .empty .empty) .empty) (.node 2202043154437 [12] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [26] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [14] .empty .empty))) (.node 2202043187204 [26] (.node 2202043179013 [3] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [3] (.node 2202043179016 [13] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk19 : LaneHints := (.node 2202110304257 [19] (.node 2202043219970 [3] (.node 2202043211777 [3] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [26] .empty .empty) .empty)) (.node 2202110279681 [19] (.node 2202043219976 [2] (.node 2202043219973 [31] .empty .empty) .empty) (.node 2202110279684 [10] .empty .empty))) (.node 3300548165639 [5] (.node 2202110328833 [12] (.node 2202110304263 [12] (.node 2202110304260 [10] .empty .empty) .empty) (.node 2202110328836 [10] .empty .empty)) (.node 3300548190215 [4] (.node 3300548165657 [0] (.node 3300548165648 [4] .empty .empty) .empty) (.node 3300548190224 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk20 : LaneHints := .node 2202043203586 [14] residueSplitUniformBenchRoot17R088P01HintChunk18 residueSplitUniformBenchRoot17R088P01HintChunk19
private def residueSplitUniformBenchRoot17R088P01HintChunk21 : LaneHints := .node 2201908969479 [51] residueSplitUniformBenchRoot17R088P01HintChunk17 residueSplitUniformBenchRoot17R088P01HintChunk20
private def residueSplitUniformBenchRoot17R088P01HintChunk22 : LaneHints := (.node 3300548288528 [4] (.node 3300548239385 [0] (.node 3300548214809 [33] (.node 3300548214800 [4] (.node 3300548214791 [5] .empty .empty) .empty) (.node 3300548239376 [4] (.node 3300548239367 [5] .empty .empty) .empty)) (.node 3300548263961 [1] (.node 3300548263952 [11] (.node 3300548263943 [4] .empty .empty) .empty) (.node 3300548288519 [5] .empty .empty))) (.node 3300548337680 [11] (.node 3300548313104 [4] (.node 3300548313095 [5] (.node 3300548288537 [33] .empty .empty) .empty) (.node 3300548337671 [4] (.node 3300548313113 [0] .empty .empty) .empty)) (.node 3300548362256 [4] (.node 3300548362247 [5] (.node 3300548337689 [1] .empty .empty) .empty) (.node 3300548362265 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk23 : LaneHints := (.node 3301017919513 [17] (.node 3300615438343 [0] (.node 3300615364615 [0] (.node 3300615290905 [1] (.node 3300615290896 [8] .empty .empty) .empty) (.node 3300615364633 [1] (.node 3300615364624 [8] .empty .empty) .empty)) (.node 3301017919495 [1] (.node 3300615438361 [1] (.node 3300615438352 [8] .empty .empty) .empty) (.node 3301017919504 [0] .empty .empty))) (.node 3301017993232 [0] (.node 3301017968665 [0] (.node 3301017968656 [1] (.node 3301017968647 [18] .empty .empty) .empty) (.node 3301017993223 [1] .empty .empty)) (.node 3301018042384 [1] (.node 3301018042375 [18] (.node 3301017993241 [17] .empty .empty) .empty) (.node 3301018042393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk24 : LaneHints := .node 3300615290887 [0] residueSplitUniformBenchRoot17R088P01HintChunk22 residueSplitUniformBenchRoot17R088P01HintChunk23
private def residueSplitUniformBenchRoot17R088P01HintChunk25 : LaneHints := (.node 3301152161817 [5] (.node 3301152137223 [1] (.node 3301018116103 [18] (.node 3301018066969 [17] (.node 3301018066960 [0] .empty .empty) .empty) (.node 3301018116121 [0] (.node 3301018116112 [1] .empty .empty) .empty)) (.node 3301152161799 [0] (.node 3301152137241 [4] (.node 3301152137232 [0] .empty .empty) .empty) (.node 3301152161808 [4] .empty .empty))) (.node 3301152210960 [0] (.node 3301152186393 [4] (.node 3301152186384 [1] (.node 3301152186375 [11] .empty .empty) .empty) (.node 3301152210951 [1] .empty .empty)) (.node 3301152235536 [4] (.node 3301152235527 [0] (.node 3301152210969 [4] .empty .empty) .empty) (.node 3301152235545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk26 : LaneHints := (.node 3301152333849 [4] (.node 3301152309255 [0] (.node 3301152284679 [1] (.node 3301152260121 [4] (.node 3301152260112 [1] .empty .empty) .empty) (.node 3301152284697 [4] (.node 3301152284688 [0] .empty .empty) .empty)) (.node 3301152333831 [52] (.node 3301152309273 [5] (.node 3301152309264 [4] .empty .empty) .empty) (.node 3301152333840 [1] .empty .empty))) (.node 3301219352592 [29,35] (.node 3301219278873 [8] (.node 3301219278864 [28] (.node 3301219278855 [0] .empty .empty) .empty) (.node 3301219352583 [0] .empty .empty)) (.node 3301219426320 [30,35] (.node 3301219426311 [0] (.node 3301219352601 [8] .empty .empty) .empty) (.node 3301219426329 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk27 : LaneHints := .node 3301152260103 [11] residueSplitUniformBenchRoot17R088P01HintChunk25 residueSplitUniformBenchRoot17R088P01HintChunk26
private def residueSplitUniformBenchRoot17R088P01HintChunk28 : LaneHints := .node 3301018066951 [1] residueSplitUniformBenchRoot17R088P01HintChunk24 residueSplitUniformBenchRoot17R088P01HintChunk27
private def residueSplitUniformBenchRoot17R088P01HintChunk29 : LaneHints := .node 3300548190233 [1] residueSplitUniformBenchRoot17R088P01HintChunk21 residueSplitUniformBenchRoot17R088P01HintChunk28
private def residueSplitUniformBenchRoot17R088P01HintChunk30 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot17R088P01HintChunk14 residueSplitUniformBenchRoot17R088P01HintChunk29
private def residueSplitUniformBenchRoot17R088P01HintChunk31 : LaneHints := (.node 3301622030361 [18] (.node 3301621981191 [29] (.node 3301621956615 [1] (.node 3301621907481 [0] (.node 3301621907472 [1] .empty .empty) .empty) (.node 3301621956633 [18] (.node 3301621956624 [0] .empty .empty) .empty)) (.node 3301622030343 [1] (.node 3301621981209 [0] (.node 3301621981200 [1] .empty .empty) .empty) (.node 3301622030352 [0] .empty .empty))) (.node 3301622104089 [18] (.node 3301622054937 [0] (.node 3301622054928 [1] (.node 3301622054919 [30,39] .empty .empty) .empty) (.node 3301622104080 [0] (.node 3301622104071 [1] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [5] (.node 3301756125191 [4] .empty .empty) .empty) (.node 3301756149767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk32 : LaneHints := (.node 3301756248071 [4] (.node 3301756198928 [5] (.node 3301756174352 [5] (.node 3301756174343 [4] (.node 3301756149785 [4] .empty .empty) .empty) (.node 3301756198919 [4] (.node 3301756174361 [11] .empty .empty) .empty)) (.node 3301756223504 [5] (.node 3301756223495 [0] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756223513 [4] .empty .empty))) (.node 3301756272665 [0] (.node 3301756272647 [4] (.node 3301756248089 [11] (.node 3301756248080 [5] .empty .empty) .empty) (.node 3301756272656 [5] .empty .empty)) (.node 3301756297241 [4] (.node 3301756297232 [5] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3301756321799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk33 : LaneHints := .node 3301756149776 [5] residueSplitUniformBenchRoot17R088P01HintChunk31 residueSplitUniformBenchRoot17R088P01HintChunk32
private def residueSplitUniformBenchRoot17R088P01HintChunk34 : LaneHints := (.node 3302225879047 [1] (.node 3301823324176 [28] (.node 3301823250448 [29] (.node 3301823250439 [8] (.node 3301756321817 [11] .empty .empty) .empty) (.node 3301823324167 [8] (.node 3301823250457 [1] .empty .empty) .empty)) (.node 3301823397904 [30,39] (.node 3301823397895 [8] (.node 3301823324185 [1] .empty .empty) .empty) (.node 3301823397913 [1] .empty .empty))) (.node 3302225952775 [1] (.node 3302225928199 [17] (.node 3302225879065 [27] (.node 3302225879056 [0] .empty .empty) .empty) (.node 3302225928217 [0] (.node 3302225928208 [1] .empty .empty) .empty)) (.node 3302226001927 [17] (.node 3302225952793 [27] (.node 3302225952784 [0] .empty .empty) .empty) (.node 3302226001936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk35 : LaneHints := (.node 3302360121360 [11] (.node 3302226075673 [0] (.node 3302226026521 [27] (.node 3302226026512 [0] (.node 3302226026503 [1] .empty .empty) .empty) (.node 3302226075664 [1] (.node 3302226075655 [17] .empty .empty) .empty)) (.node 3302360096793 [33] (.node 3302360096784 [4] (.node 3302360096775 [5] .empty .empty) .empty) (.node 3302360121351 [4] .empty .empty))) (.node 3302360170503 [5] (.node 3302360145936 [4] (.node 3302360145927 [5] (.node 3302360121369 [1] .empty .empty) .empty) (.node 3302360145945 [0] .empty .empty)) (.node 3302360195079 [4] (.node 3302360170521 [33] (.node 3302360170512 [4] .empty .empty) .empty) (.node 3302360195088 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk36 : LaneHints := .node 3302226001945 [0] residueSplitUniformBenchRoot17R088P01HintChunk34 residueSplitUniformBenchRoot17R088P01HintChunk35
private def residueSplitUniformBenchRoot17R088P01HintChunk37 : LaneHints := .node 3301756321808 [5] residueSplitUniformBenchRoot17R088P01HintChunk33 residueSplitUniformBenchRoot17R088P01HintChunk36
private def residueSplitUniformBenchRoot17R088P01HintChunk38 : LaneHints := (.node 3302360293392 [4] (.node 3302360244249 [33] (.node 3302360219673 [0] (.node 3302360219664 [4] (.node 3302360219655 [5] .empty .empty) .empty) (.node 3302360244240 [4] (.node 3302360244231 [5] .empty .empty) .empty)) (.node 3302360268825 [1] (.node 3302360268816 [11] (.node 3302360268807 [4] .empty .empty) .empty) (.node 3302360293383 [5] .empty .empty))) (.node 3302427312144 [8] (.node 3302427238416 [8] (.node 3302427238407 [0] (.node 3302360293401 [0] .empty .empty) .empty) (.node 3302427312135 [0] (.node 3302427238425 [1] .empty .empty) .empty)) (.node 3302427385872 [8] (.node 3302427385863 [0] (.node 3302427312153 [1] .empty .empty) .empty) (.node 3302427385881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk39 : LaneHints := (.node 3302829989913 [17] (.node 3302829940743 [18] (.node 3302829916167 [1] (.node 3302829867033 [0] (.node 3302829867024 [1] .empty .empty) .empty) (.node 3302829916185 [17] (.node 3302829916176 [0] .empty .empty) .empty)) (.node 3302829989895 [1] (.node 3302829940761 [0] (.node 3302829940752 [1] .empty .empty) .empty) (.node 3302829989904 [0] .empty .empty))) (.node 3302830063632 [0] (.node 3302830014489 [0] (.node 3302830014480 [1] (.node 3302830014471 [18] .empty .empty) .empty) (.node 3302830063623 [1] .empty .empty)) (.node 3302964084752 [1] (.node 3302964084743 [52] (.node 3302830063641 [17] .empty .empty) .empty) (.node 3302964084761 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk40 : LaneHints := .node 3302829867015 [18] residueSplitUniformBenchRoot17R088P01HintChunk38 residueSplitUniformBenchRoot17R088P01HintChunk39
private def residueSplitUniformBenchRoot17R088P01HintChunk41 : LaneHints := (.node 3302964183065 [5] (.node 3302964158471 [11] (.node 3302964133895 [1] (.node 3302964109337 [5] (.node 3302964109328 [4] .empty .empty) .empty) (.node 3302964133913 [4] (.node 3302964133904 [0] .empty .empty) .empty)) (.node 3302964183047 [0] (.node 3302964158489 [4] (.node 3302964158480 [1] .empty .empty) .empty) (.node 3302964183056 [4] .empty .empty))) (.node 3302964232208 [1] (.node 3302964207641 [4] (.node 3302964207632 [0] (.node 3302964207623 [1] .empty .empty) .empty) (.node 3302964232199 [11] .empty .empty)) (.node 3302964256784 [4] (.node 3302964256775 [0] (.node 3302964232217 [4] .empty .empty) .empty) (.node 3302964256793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk42 : LaneHints := (.node 3303031357465 [8] (.node 3303031283719 [0] (.node 3303031209991 [0] (.node 3302964281369 [4] (.node 3302964281360 [0] .empty .empty) .empty) (.node 3303031210009 [8] (.node 3303031210000 [30,35] .empty .empty) .empty)) (.node 3303031357447 [0] (.node 3303031283737 [8] (.node 3303031283728 [29,35] .empty .empty) .empty) (.node 3303031357456 [28] .empty .empty))) (.node 3303433887760 [1] (.node 3303433838617 [18] (.node 3303433838608 [0] (.node 3303433838599 [1] .empty .empty) .empty) (.node 3303433887751 [30,39] .empty .empty)) (.node 3303433912336 [0] (.node 3303433912327 [1] (.node 3303433887769 [0] .empty .empty) .empty) (.node 3303433912345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk43 : LaneHints := .node 3302964281351 [1] residueSplitUniformBenchRoot17R088P01HintChunk41 residueSplitUniformBenchRoot17R088P01HintChunk42
private def residueSplitUniformBenchRoot17R088P01HintChunk44 : LaneHints := .node 3302964109319 [0] residueSplitUniformBenchRoot17R088P01HintChunk40 residueSplitUniformBenchRoot17R088P01HintChunk43
private def residueSplitUniformBenchRoot17R088P01HintChunk45 : LaneHints := .node 3302360195097 [1] residueSplitUniformBenchRoot17R088P01HintChunk37 residueSplitUniformBenchRoot17R088P01HintChunk44
private def residueSplitUniformBenchRoot17R088P01HintChunk46 : LaneHints := (.node 3303568056345 [11] (.node 3303434035207 [28] (.node 3303433986055 [1] (.node 3303433961497 [0] (.node 3303433961488 [1] .empty .empty) .empty) (.node 3303433986073 [18] (.node 3303433986064 [0] .empty .empty) .empty)) (.node 3303568056327 [4] (.node 3303434035225 [0] (.node 3303434035216 [1] .empty .empty) .empty) (.node 3303568056336 [5] .empty .empty))) (.node 3303568105497 [0] (.node 3303568080921 [4] (.node 3303568080912 [5] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568105488 [5] (.node 3303568105479 [4] .empty .empty) .empty)) (.node 3303568130073 [11] (.node 3303568130064 [5] (.node 3303568130055 [4] .empty .empty) .empty) (.node 3303568154631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk47 : LaneHints := (.node 3303568252935 [4] (.node 3303568203792 [5] (.node 3303568179216 [5] (.node 3303568179207 [4] (.node 3303568154649 [4] .empty .empty) .empty) (.node 3303568203783 [4] (.node 3303568179225 [0] .empty .empty) .empty)) (.node 3303568228368 [5] (.node 3303568228359 [0] (.node 3303568203801 [11] .empty .empty) .empty) (.node 3303568228377 [4] .empty .empty))) (.node 3303635197977 [1] (.node 3303635197959 [8] (.node 3303568252953 [0] (.node 3303568252944 [5] .empty .empty) .empty) (.node 3303635197968 [30,39] .empty .empty)) (.node 3303635271705 [1] (.node 3303635271696 [28] (.node 3303635271687 [8] .empty .empty) .empty) (.node 3303635345415 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk48 : LaneHints := .node 3303568154640 [5] residueSplitUniformBenchRoot17R088P01HintChunk46 residueSplitUniformBenchRoot17R088P01HintChunk47
private def residueSplitUniformBenchRoot17R088P01HintChunk49 : LaneHints := (.node 3304037949447 [1] (.node 3304037875728 [0] (.node 3304037826576 [1] (.node 3304037826567 [17] (.node 3303635345433 [1] .empty .empty) .empty) (.node 3304037875719 [1] (.node 3304037826585 [0] .empty .empty) .empty)) (.node 3304037900304 [1] (.node 3304037900295 [17] (.node 3304037875737 [27] .empty .empty) .empty) (.node 3304037900313 [0] .empty .empty))) (.node 3304038023175 [1] (.node 3304037974023 [17] (.node 3304037949465 [27] (.node 3304037949456 [0] .empty .empty) .empty) (.node 3304037974041 [0] (.node 3304037974032 [1] .empty .empty) .empty)) (.node 4401133608967 [16] (.node 3304038023193 [27] (.node 3304038023184 [0] .empty .empty) .empty) (.node 4401133608994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk50 : LaneHints := (.node 4401335099435 [24] (.node 4401134051389 [54] (.node 4401133830205 [6] (.node 4401133830178 [22] (.node 4401133830151 [16] .empty .empty) .empty) (.node 4401134051362 [22] (.node 4401134051335 [6] .empty .empty) .empty)) (.node 4401334878278 [32] (.node 4401334878251 [6] (.node 4401334878224 [9] .empty .empty) .empty) (.node 4401335099408 [9] .empty .empty))) (.node 4402945589255 [16] (.node 4401335320619 [24] (.node 4401335320592 [9] (.node 4401335099462 [55] .empty .empty) .empty) (.node 4401335320646 [6] .empty .empty)) (.node 4402945810439 [16] (.node 4402945589309 [6] (.node 4402945589282 [23] .empty .empty) .empty) (.node 4402945810466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk51 : LaneHints := .node 4401133609021 [32] residueSplitUniformBenchRoot17R088P01HintChunk49 residueSplitUniformBenchRoot17R088P01HintChunk50
private def residueSplitUniformBenchRoot17R088P01HintChunk52 : LaneHints := .node 3303635345424 [29] residueSplitUniformBenchRoot17R088P01HintChunk48 residueSplitUniformBenchRoot17R088P01HintChunk51
private def residueSplitUniformBenchRoot17R088P01HintChunk53 : LaneHints := (.node 4403147415595 [21] (.node 4403146973254 [32] (.node 4402946031677 [22] (.node 4402946031650 [23] (.node 4402946031623 [6] .empty .empty) .empty) (.node 4403146973227 [6] (.node 4403146973200 [9] .empty .empty) .empty)) (.node 4403147194438 [6] (.node 4403147194411 [21] (.node 4403147194384 [9] .empty .empty) .empty) (.node 4403147415568 [9] .empty .empty))) (.node 4404757708834 [23] (.node 4404757487650 [23] (.node 4404757487623 [16] (.node 4403147415622 [56] .empty .empty) .empty) (.node 4404757708807 [6] (.node 4404757487677 [6] .empty .empty) .empty)) (.node 4404757930018 [6] (.node 4404757929991 [16] (.node 4404757708861 [34] .empty .empty) .empty) (.node 4404757930045 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk54 : LaneHints := (.node 4406569467965 [54] (.node 4404959199248 [9] (.node 4404958978064 [9] (.node 4404958756934 [6] (.node 4404958756907 [24] .empty .empty) .empty) (.node 4404958978118 [21] (.node 4404958978091 [6] .empty .empty) .empty)) (.node 4406569467911 [6] (.node 4404959199302 [21] (.node 4404959199275 [24] .empty .empty) .empty) (.node 4406569467938 [22] .empty .empty))) (.node 4406569910306 [6] (.node 4406569689149 [6] (.node 4406569689122 [22] (.node 4406569689095 [16] .empty .empty) .empty) (.node 4406569910279 [16] .empty .empty)) (.node 4406770851883 [24] (.node 4406770851856 [9] (.node 4406569910333 [32] .empty .empty) .empty) (.node 4406770851910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk55 : LaneHints := .node 4404958756880 [9] residueSplitUniformBenchRoot17R088P01HintChunk53 residueSplitUniformBenchRoot17R088P01HintChunk54
private def residueSplitUniformBenchRoot17R088P01HintChunk56 : LaneHints := (.node 4408381587517 [22] (.node 4408381366279 [6] (.node 4406771294224 [9] (.node 4406771073094 [55] (.node 4406771073067 [24] .empty .empty) .empty) (.node 4406771294278 [32] (.node 4406771294251 [6] .empty .empty) .empty)) (.node 4408381587463 [16] (.node 4408381366333 [22] (.node 4408381366306 [23] .empty .empty) .empty) (.node 4408381587490 [6] .empty .empty))) (.node 4408582635563 [21] (.node 4408381808701 [6] (.node 4408381808674 [23] (.node 4408381808647 [16] .empty .empty) .empty) (.node 4408582635536 [9] .empty .empty)) (.node 4408582856747 [21] (.node 4408582856720 [9] (.node 4408582635590 [56] .empty .empty) .empty) (.node 4408582856774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk57 : LaneHints := (.node 4410193788989 [6] (.node 4410193567751 [6] (.node 4410193346567 [16] (.node 4408583077958 [32] (.node 4408583077931 [6] .empty .empty) .empty) (.node 4410193346621 [34] (.node 4410193346594 [6] .empty .empty) .empty)) (.node 4410193788935 [16] (.node 4410193567805 [34] (.node 4410193567778 [23] .empty .empty) .empty) (.node 4410193788962 [23] .empty .empty))) (.node 4410394951723 [6] (.node 4410394730566 [21] (.node 4410394730539 [24] (.node 4410394730512 [9] .empty .empty) .empty) (.node 4410394951696 [9] .empty .empty)) (.node 4410395172907 [24] (.node 4410395172880 [9] (.node 4410394951750 [21] .empty .empty) .empty) (.node 4410395172934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R088P01HintChunk58 : LaneHints := .node 4408583077904 [9] residueSplitUniformBenchRoot17R088P01HintChunk56 residueSplitUniformBenchRoot17R088P01HintChunk57
private def residueSplitUniformBenchRoot17R088P01HintChunk59 : LaneHints := .node 4406771073040 [9] residueSplitUniformBenchRoot17R088P01HintChunk55 residueSplitUniformBenchRoot17R088P01HintChunk58
private def residueSplitUniformBenchRoot17R088P01HintChunk60 : LaneHints := .node 4402945810493 [22] residueSplitUniformBenchRoot17R088P01HintChunk52 residueSplitUniformBenchRoot17R088P01HintChunk59
private def residueSplitUniformBenchRoot17R088P01HintChunk61 : LaneHints := .node 3303433961479 [29] residueSplitUniformBenchRoot17R088P01HintChunk45 residueSplitUniformBenchRoot17R088P01HintChunk60
private def residueSplitUniformBenchRoot17R088P01HintChunk62 : LaneHints := .node 3301621907463 [28] residueSplitUniformBenchRoot17R088P01HintChunk30 residueSplitUniformBenchRoot17R088P01HintChunk61
def residueSplitUniformBenchRoot17R088P01Hints : LaneHints := residueSplitUniformBenchRoot17R088P01HintChunk62
theorem residueSplitUniformBenchRoot17R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R088P01Atoms residueSplitUniformBenchRoot17R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R088P01Atoms residueSplitUniformBenchRoot17R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R088P01Boxes : List Rect := [⟨34816,36864,212992,215040⟩]
theorem residueSplitUniformBenchRoot17R088P01Packet : PacketClaim residueSplitUniformBenchRoot17R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R088P01Shots residueSplitUniformBenchRoot17R088P01Atoms residueSplitUniformBenchRoot17R088P01Same residueSplitUniformBenchRoot17R088P01Hints 4
    residueSplitUniformBenchRoot17R088P01Even residueSplitUniformBenchRoot17R088P01Odd residueSplitUniformBenchRoot17R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,212992,215040⟩)
  | _ => false
private theorem rootShard17R088leaf (p : Nat) (box : Rect) (h : rootShard17R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R088restrict _ _ residueSplitUniformBenchRoot17R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R088tree : GridQuad := (.leaf 0)
theorem rootShard17R088Sound (i j : Nat) (h : (gridSquare 34816 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R088leaf p box h) a b hin)
    rootShard17R088tree (by decide +kernel) h
#print axioms rootShard17R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R071 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R071 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R071 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R071 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R071 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R071 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R071 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary00R071 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary00R071 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R071P01Shot0,residueSplitUniformBenchRoot00R071P01Shot8,residueSplitUniformBenchRoot00R071P01Shot11,residueSplitUniformBenchRoot00R071P01Shot9,residueSplitUniformBenchRoot00R071P01Shot10,residueSplitUniformBenchRoot00R071P01Shot12,residueSplitUniformBenchRoot00R071P01Shot13,residueSplitUniformBenchRoot00R071P01Shot14,residueSplitUniformBenchRoot00R071P01Shot20,residueSplitUniformBenchRoot00R071P01Shot15,residueSplitUniformBenchRoot00R071P01Shot16,residueSplitUniformBenchRoot00R071P01Shot17,residueSplitUniformBenchRoot00R071P01Shot19,residueSplitUniformBenchRoot00R071P01Shot22,residueSplitUniformBenchRoot00R071P01Shot1,residueSplitUniformBenchRoot00R071P01Shot2,residueSplitUniformBenchRoot00R071P01Shot3,residueSplitUniformBenchRoot00R071P01Shot4,residueSplitUniformBenchRoot00R071P01Shot5,residueSplitUniformBenchRoot00R071P01Shot6,residueSplitUniformBenchRoot00R071P01Shot7,residueSplitUniformBenchRoot00R071P01Shot18,residueSplitUniformBenchRoot00R071P01Shot21]
def residueSplitUniformBenchRoot00R071P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R071P01Same : residueSplitUniformBenchRoot00R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R071P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [10,11,21,12,22] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk1 : LaneHints := (.node 1101659111424 [0,13] (.node 1101592018944 [0,1] (.node 1101592010753 [4] (.node 1101592010752 [0,10,11,12] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [4] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0,9] .empty .empty)) (.node 1101659127808 [0,1] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot00R071P01HintChunk0 residueSplitUniformBenchRoot00R071P01HintChunk1
private def residueSplitUniformBenchRoot00R071P01HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [1] (.node 1101726220288 [0,3] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [10,11,21,12,22] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [9] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [4] (.node 1101793337346 [3] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [0,10,11,12] .empty .empty)) (.node 1101860438016 [0,13] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [0,1] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot00R071P01HintChunk3 residueSplitUniformBenchRoot00R071P01HintChunk4
private def residueSplitUniformBenchRoot00R071P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot00R071P01HintChunk2 residueSplitUniformBenchRoot00R071P01HintChunk5
private def residueSplitUniformBenchRoot00R071P01HintChunk7 : LaneHints := (.node 2201103687680 [6] (.node 2201103663104 [6] (.node 2201103638531 [2] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201304973315 [8] (.node 2201103687686 [7] (.node 2201103687683 [2] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201305022470 [5] (.node 2201305022464 [2] (.node 2201304997894 [5] .empty .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [5] .empty .empty) .empty)) (.node 2201506340864 [5] (.node 2201506316291 [6] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk9 : LaneHints := .node 2201304997891 [8] residueSplitUniformBenchRoot00R071P01HintChunk7 residueSplitUniformBenchRoot00R071P01HintChunk8
private def residueSplitUniformBenchRoot00R071P01HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [2] (.node 2201707626502 [7] (.node 2201707626499 [2] .empty .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707675648 [6] (.node 2201707651078 [7] .empty .empty) .empty)) (.node 2201908944902 [5] (.node 2201908944896 [2] (.node 2201707675654 [7] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk11 : LaneHints := (.node 2202110304256 [5] (.node 2202110279680 [5] (.node 2201908994051 [8] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110328832 [5] (.node 2202110304262 [2] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R071P01HintChunk12 : LaneHints := .node 2201908969478 [5] residueSplitUniformBenchRoot00R071P01HintChunk10 residueSplitUniformBenchRoot00R071P01HintChunk11
private def residueSplitUniformBenchRoot00R071P01HintChunk13 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot00R071P01HintChunk9 residueSplitUniformBenchRoot00R071P01HintChunk12
private def residueSplitUniformBenchRoot00R071P01HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot00R071P01HintChunk6 residueSplitUniformBenchRoot00R071P01HintChunk13
def residueSplitUniformBenchRoot00R071P01Hints : LaneHints := residueSplitUniformBenchRoot00R071P01HintChunk14
theorem residueSplitUniformBenchRoot00R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R071P01Atoms residueSplitUniformBenchRoot00R071P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R071P01Atoms residueSplitUniformBenchRoot00R071P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R071P01Boxes : List Rect := [⟨0,2048,178176,180224⟩]
theorem residueSplitUniformBenchRoot00R071P01Packet : PacketClaim residueSplitUniformBenchRoot00R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R071P01Shots residueSplitUniformBenchRoot00R071P01Atoms residueSplitUniformBenchRoot00R071P01Same residueSplitUniformBenchRoot00R071P01Hints 2
    residueSplitUniformBenchRoot00R071P01Even residueSplitUniformBenchRoot00R071P01Odd residueSplitUniformBenchRoot00R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,178176,180224⟩)
  | _ => false
private theorem rootShard00R071leaf (p : Nat) (box : Rect) (h : rootShard00R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R071restrict _ _ residueSplitUniformBenchRoot00R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R071tree : GridQuad := (.leaf 0)
theorem rootShard00R071Sound (i j : Nat) (h : (gridSquare 0 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R071leaf p box h) a b hin)
    rootShard00R071tree (by decide +kernel) h
#print axioms rootShard00R071Sound
end Tetrahedral.Stage3
