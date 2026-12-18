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
private theorem uniformPeriodProductionBinary02R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R035P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R035 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R035 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R035 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R035 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R035 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R035 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary02R035 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R035 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary02R035 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R035 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R035 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary02R035 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R035 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R035P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R035P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R035P01Shot5,residueSplitUniformBenchRoot02R035P01Shot9,residueSplitUniformBenchRoot02R035P01Shot23,residueSplitUniformBenchRoot02R035P01Shot24,residueSplitUniformBenchRoot02R035P01Shot14,residueSplitUniformBenchRoot02R035P01Shot35,residueSplitUniformBenchRoot02R035P01Shot25,residueSplitUniformBenchRoot02R035P01Shot28,residueSplitUniformBenchRoot02R035P01Shot1,residueSplitUniformBenchRoot02R035P01Shot15,residueSplitUniformBenchRoot02R035P01Shot17,residueSplitUniformBenchRoot02R035P01Shot26,residueSplitUniformBenchRoot02R035P01Shot39,residueSplitUniformBenchRoot02R035P01Shot40,residueSplitUniformBenchRoot02R035P01Shot33,residueSplitUniformBenchRoot02R035P01Shot3,residueSplitUniformBenchRoot02R035P01Shot10,residueSplitUniformBenchRoot02R035P01Shot11,residueSplitUniformBenchRoot02R035P01Shot12,residueSplitUniformBenchRoot02R035P01Shot13,residueSplitUniformBenchRoot02R035P01Shot16,residueSplitUniformBenchRoot02R035P01Shot18,residueSplitUniformBenchRoot02R035P01Shot19,residueSplitUniformBenchRoot02R035P01Shot20,residueSplitUniformBenchRoot02R035P01Shot21,residueSplitUniformBenchRoot02R035P01Shot29,residueSplitUniformBenchRoot02R035P01Shot64,residueSplitUniformBenchRoot02R035P01Shot30,residueSplitUniformBenchRoot02R035P01Shot22,residueSplitUniformBenchRoot02R035P01Shot27,residueSplitUniformBenchRoot02R035P01Shot31,residueSplitUniformBenchRoot02R035P01Shot34,residueSplitUniformBenchRoot02R035P01Shot37,residueSplitUniformBenchRoot02R035P01Shot55,residueSplitUniformBenchRoot02R035P01Shot32,residueSplitUniformBenchRoot02R035P01Shot41,residueSplitUniformBenchRoot02R035P01Shot60,residueSplitUniformBenchRoot02R035P01Shot61,residueSplitUniformBenchRoot02R035P01Shot63,residueSplitUniformBenchRoot02R035P01Shot65,residueSplitUniformBenchRoot02R035P01Shot38,residueSplitUniformBenchRoot02R035P01Shot43,residueSplitUniformBenchRoot02R035P01Shot58,residueSplitUniformBenchRoot02R035P01Shot62,residueSplitUniformBenchRoot02R035P01Shot36,residueSplitUniformBenchRoot02R035P01Shot42,residueSplitUniformBenchRoot02R035P01Shot44,residueSplitUniformBenchRoot02R035P01Shot45,residueSplitUniformBenchRoot02R035P01Shot49,residueSplitUniformBenchRoot02R035P01Shot52,residueSplitUniformBenchRoot02R035P01Shot53,residueSplitUniformBenchRoot02R035P01Shot56,residueSplitUniformBenchRoot02R035P01Shot66,residueSplitUniformBenchRoot02R035P01Shot85,residueSplitUniformBenchRoot02R035P01Shot0,residueSplitUniformBenchRoot02R035P01Shot2,residueSplitUniformBenchRoot02R035P01Shot4,residueSplitUniformBenchRoot02R035P01Shot6,residueSplitUniformBenchRoot02R035P01Shot7,residueSplitUniformBenchRoot02R035P01Shot8,residueSplitUniformBenchRoot02R035P01Shot47,residueSplitUniformBenchRoot02R035P01Shot48,residueSplitUniformBenchRoot02R035P01Shot51,residueSplitUniformBenchRoot02R035P01Shot57,residueSplitUniformBenchRoot02R035P01Shot59,residueSplitUniformBenchRoot02R035P01Shot71,residueSplitUniformBenchRoot02R035P01Shot73,residueSplitUniformBenchRoot02R035P01Shot74]
def residueSplitUniformBenchRoot02R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R035P01Same : residueSplitUniformBenchRoot02R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R035P01HintChunk0 : LaneHints := (.node 1101524901890 [35,37,38] (.node 1101524893697 [17,37,38] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [16,18,19,24] .empty .empty)) (.node 1101524901888 [16,18,19,24] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [17,28] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [17,37,38] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [16,18,19,35] .empty .empty)) (.node 1101592010752 [16,18,19,28] (.node 1101592002561 [16,17,18,19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk1 : LaneHints := (.node 1101659119618 [16,18,19,24] (.node 1101659111426 [16,18,19,24] (.node 1101659111424 [28] (.node 1101592018945 [16,17,18,19,24] .empty .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [17,28] (.node 1101659119616 [35,37,38] .empty .empty) .empty)) (.node 1101726220288 [16,18,19,24] (.node 1101659127809 [16,17,18,19] (.node 1101659127808 [28] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [35] (.node 1101726220289 [17,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk2 : LaneHints := .node 1101592010753 [17,24] residueSplitUniformBenchRoot02R035P01HintChunk0 residueSplitUniformBenchRoot02R035P01HintChunk1
private def residueSplitUniformBenchRoot02R035P01HintChunk3 : LaneHints := (.node 1101793337345 [16,17,18,19,24] (.node 1101726236673 [17,28] (.node 1101726228482 [16,18,19,35] (.node 1101726228481 [17,37,38] .empty .empty) (.node 1101726236672 [16,18,19,24] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [35,37,38] .empty .empty) (.node 1101793329153 [16,17,18,19,24] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345537 [17,24] (.node 1101793345536 [16,18,19,28] .empty .empty) (.node 1101860438016 [28] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [16,18,19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk4 : LaneHints := (.node 2201036521480 [2] (.node 1101860454402 [16,18,19,24] (.node 1101860454400 [35,37,38] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [17,28] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [0] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537861 [0] (.node 2201036537858 [33] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk5 : LaneHints := .node 1101860446209 [16,17,18,19] residueSplitUniformBenchRoot02R035P01HintChunk3 residueSplitUniformBenchRoot02R035P01HintChunk4
private def residueSplitUniformBenchRoot02R035P01HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot02R035P01HintChunk2 residueSplitUniformBenchRoot02R035P01HintChunk5
private def residueSplitUniformBenchRoot02R035P01HintChunk7 : LaneHints := (.node 2201036587016 [2] (.node 2201036570629 [6] (.node 2201036562440 [2] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036587010 [11] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [0] .empty .empty))) (.node 2201103638530 [33,42,64] (.node 2201103630341 [45] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk8 : LaneHints := (.node 2201103654917 [3] (.node 2201103646726 [3] (.node 2201103646723 [11] (.node 2201103646722 [8] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654914 [8] (.node 2201103646728 [30] .empty .empty) .empty)) (.node 2201103663112 [41,33,42] (.node 2201103663106 [11] (.node 2201103654920 [41] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [32] (.node 2201103671296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk9 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot02R035P01HintChunk7 residueSplitUniformBenchRoot02R035P01HintChunk8
private def residueSplitUniformBenchRoot02R035P01HintChunk10 : LaneHints := (.node 2201103687682 [3] (.node 2201103679490 [0] (.node 2201103671302 [3] (.node 2201103671301 [0] .empty .empty) (.node 2201103671304 [8] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [8] .empty .empty) .empty)) (.node 2201103695874 [30] (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201103695877 [8] (.node 2201103695875 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk11 : LaneHints := (.node 2201170755591 [9] (.node 2201170739207 [9] (.node 2201170739201 [6] (.node 2201103695880 [32] .empty .empty) (.node 2201170739204 [10] .empty .empty)) (.node 2201170755588 [10] (.node 2201170755585 [6] .empty .empty) .empty)) (.node 2201170780161 [6] (.node 2201170763780 [10] (.node 2201170763777 [6] .empty .empty) (.node 2201170763783 [9] .empty .empty)) (.node 2201170780167 [9] (.node 2201170780164 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk12 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot02R035P01HintChunk10 residueSplitUniformBenchRoot02R035P01HintChunk11
private def residueSplitUniformBenchRoot02R035P01HintChunk13 : LaneHints := .node 2201103671299 [11] residueSplitUniformBenchRoot02R035P01HintChunk9 residueSplitUniformBenchRoot02R035P01HintChunk12
private def residueSplitUniformBenchRoot02R035P01HintChunk14 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot02R035P01HintChunk6 residueSplitUniformBenchRoot02R035P01HintChunk13
private def residueSplitUniformBenchRoot02R035P01HintChunk15 : LaneHints := (.node 2201237848072 [6] (.node 2201170804740 [10] (.node 2201170788359 [9] (.node 2201170788356 [10] .empty .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804743 [9] .empty .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237872642 [0] (.node 2201237856261 [0] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [6] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk16 : LaneHints := (.node 2201237905413 [0] (.node 2201237897221 [51] (.node 2201237880840 [6] (.node 2201237880837 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905410 [2] (.node 2201237897224 [6] .empty .empty) .empty)) (.node 2201304956936 [11] (.node 2201304956930 [8] (.node 2201237905416 [3] .empty .empty) (.node 2201304956933 [44] .empty .empty)) (.node 2201304965122 [32] (.node 2201304965120 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk17 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot02R035P01HintChunk15 residueSplitUniformBenchRoot02R035P01HintChunk16
private def residueSplitUniformBenchRoot02R035P01HintChunk18 : LaneHints := (.node 2201304981506 [0] (.node 2201304973314 [3] (.node 2201304965126 [3] (.node 2201304965125 [0] .empty .empty) (.node 2201304965128 [8] .empty .empty)) (.node 2201304973320 [11] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304989698 [8] (.node 2201304981512 [8] (.node 2201304981509 [11] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk19 : LaneHints := (.node 2201305006088 [44] (.node 2201304997896 [27] (.node 2201304997890 [11] (.node 2201304989704 [30] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [8] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014277 [8] (.node 2201305014274 [30] (.node 2201305014272 [6] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305014280 [32] (.node 2201305014278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk20 : LaneHints := .node 2201304989702 [3] residueSplitUniformBenchRoot02R035P01HintChunk18 residueSplitUniformBenchRoot02R035P01HintChunk19
private def residueSplitUniformBenchRoot02R035P01HintChunk21 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot02R035P01HintChunk17 residueSplitUniformBenchRoot02R035P01HintChunk20
private def residueSplitUniformBenchRoot02R035P01HintChunk22 : LaneHints := (.node 2201372073991 [9] (.node 2201372065796 [10] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) (.node 2201372065793 [27] .empty .empty)) (.node 2201372073985 [27] (.node 2201372065799 [9] .empty .empty) (.node 2201372073988 [10] .empty .empty))) (.node 2201372098561 [53] (.node 2201372090372 [10] (.node 2201372090369 [49,50] .empty .empty) (.node 2201372090375 [9] .empty .empty)) (.node 2201372098567 [9] (.node 2201372098564 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk23 : LaneHints := (.node 2201439174661 [2] (.node 2201372123140 [10] (.node 2201372114951 [9] (.node 2201372114948 [10] .empty .empty) (.node 2201372123137 [53] .empty .empty)) (.node 2201439174658 [0] (.node 2201372123143 [9] .empty .empty) .empty)) (.node 2201439191048 [3] (.node 2201439191042 [6] (.node 2201439174664 [51] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk24 : LaneHints := .node 2201372114945 [49,50] residueSplitUniformBenchRoot02R035P01HintChunk22 residueSplitUniformBenchRoot02R035P01HintChunk23
private def residueSplitUniformBenchRoot02R035P01HintChunk25 : LaneHints := (.node 2201439240194 [6] (.node 2201439223810 [0] (.node 2201439215621 [0] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [11] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201506283525 [8] (.node 2201439240200 [33] (.node 2201439240197 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [41,33,42] (.node 2201506283528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk26 : LaneHints := (.node 2201506299912 [8] (.node 2201506299907 [6] (.node 2201506299904 [27] (.node 2201506291720 [3] .empty .empty) (.node 2201506299906 [32] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316290 [11] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [8] .empty .empty)) (.node 2201506316296 [45,33,63] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk27 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot02R035P01HintChunk25 residueSplitUniformBenchRoot02R035P01HintChunk26
private def residueSplitUniformBenchRoot02R035P01HintChunk28 : LaneHints := .node 2201439199240 [11] residueSplitUniformBenchRoot02R035P01HintChunk24 residueSplitUniformBenchRoot02R035P01HintChunk27
private def residueSplitUniformBenchRoot02R035P01HintChunk29 : LaneHints := .node 2201305022466 [27] residueSplitUniformBenchRoot02R035P01HintChunk21 residueSplitUniformBenchRoot02R035P01HintChunk28
private def residueSplitUniformBenchRoot02R035P01HintChunk30 : LaneHints := .node 2201170788353 [6] residueSplitUniformBenchRoot02R035P01HintChunk14 residueSplitUniformBenchRoot02R035P01HintChunk29
private def residueSplitUniformBenchRoot02R035P01HintChunk31 : LaneHints := (.node 2201506332680 [3] (.node 2201506324486 [2] (.node 2201506324483 [6] (.node 2201506324482 [30] .empty .empty) (.node 2201506324485 [8] .empty .empty)) (.node 2201506332674 [8] (.node 2201506324488 [32] .empty .empty) (.node 2201506332677 [11] .empty .empty))) (.node 2201506349056 [27] (.node 2201506340869 [0] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349058 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk32 : LaneHints := (.node 2201573408772 [10] (.node 2201573392388 [10] (.node 2201506349064 [30] (.node 2201506349062 [2] .empty .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573408769 [2] (.node 2201573392391 [9] .empty .empty) .empty)) (.node 2201573416967 [9] (.node 2201573416961 [2] (.node 2201573408775 [9] .empty .empty) (.node 2201573416964 [10] .empty .empty)) (.node 2201573433348 [10] (.node 2201573433345 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk33 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot02R035P01HintChunk31 residueSplitUniformBenchRoot02R035P01HintChunk32
private def residueSplitUniformBenchRoot02R035P01HintChunk34 : LaneHints := (.node 2201640501250 [0] (.node 2201573457921 [2] (.node 2201573441540 [10] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [9] .empty .empty)) (.node 2201573457927 [9] (.node 2201573457924 [10] .empty .empty) .empty)) (.node 2201640509445 [0] (.node 2201640501256 [2] (.node 2201640501253 [3] .empty .empty) (.node 2201640509442 [11] .empty .empty)) (.node 2201640525826 [0] (.node 2201640509448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk35 : LaneHints := (.node 2201640550408 [2] (.node 2201640534024 [2] (.node 2201640534018 [3] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [0] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640558597 [0] (.node 2201640558594 [33] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707610120 [8] (.node 2201707610117 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk36 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot02R035P01HintChunk34 residueSplitUniformBenchRoot02R035P01HintChunk35
private def residueSplitUniformBenchRoot02R035P01HintChunk37 : LaneHints := .node 2201573433351 [9] residueSplitUniformBenchRoot02R035P01HintChunk33 residueSplitUniformBenchRoot02R035P01HintChunk36
private def residueSplitUniformBenchRoot02R035P01HintChunk38 : LaneHints := (.node 2201707626504 [11] (.node 2201707618310 [3] (.node 2201707618307 [11] (.node 2201707618306 [30] .empty .empty) (.node 2201707618309 [8] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618312 [32] .empty .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707642880 [2] (.node 2201707634693 [8] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642883 [11] (.node 2201707642882 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk39 : LaneHints := (.node 2201707659269 [3] (.node 2201707651077 [0] (.node 2201707642888 [8] (.node 2201707642886 [3] .empty .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707659266 [8] (.node 2201707651080 [41,33,42] .empty .empty) .empty)) (.node 2201707667459 [11] (.node 2201707667456 [2] (.node 2201707659272 [41] .empty .empty) (.node 2201707667458 [8] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk40 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot02R035P01HintChunk38 residueSplitUniformBenchRoot02R035P01HintChunk39
private def residueSplitUniformBenchRoot02R035P01HintChunk41 : LaneHints := (.node 2201774727169 [6] (.node 2201774718977 [6] (.node 2201707675653 [0] (.node 2201707675650 [33,42,64] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774718983 [9] (.node 2201774718980 [10] .empty .empty) .empty)) (.node 2201774743556 [10] (.node 2201774727175 [9] (.node 2201774727172 [10] .empty .empty) (.node 2201774743553 [6] .empty .empty)) (.node 2201774751745 [6] (.node 2201774743559 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk42 : LaneHints := (.node 2201774776327 [9] (.node 2201774768135 [9] (.node 2201774768129 [6] (.node 2201774751751 [9] .empty .empty) (.node 2201774768132 [10] .empty .empty)) (.node 2201774776324 [10] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201841844226 [2] (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk43 : LaneHints := .node 2201774751748 [10] residueSplitUniformBenchRoot02R035P01HintChunk41 residueSplitUniformBenchRoot02R035P01HintChunk42
private def residueSplitUniformBenchRoot02R035P01HintChunk44 : LaneHints := .node 2201707667464 [30] residueSplitUniformBenchRoot02R035P01HintChunk40 residueSplitUniformBenchRoot02R035P01HintChunk43
private def residueSplitUniformBenchRoot02R035P01HintChunk45 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot02R035P01HintChunk37 residueSplitUniformBenchRoot02R035P01HintChunk44
private def residueSplitUniformBenchRoot02R035P01HintChunk46 : LaneHints := (.node 2201841877000 [3] (.node 2201841868805 [0] (.node 2201841852424 [6] (.node 2201841852421 [51] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868808 [6] .empty .empty) (.node 2201841876997 [11] .empty .empty))) (.node 2201908936706 [8] (.node 2201841893381 [0] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [6] .empty .empty)) (.node 2201908936712 [11] (.node 2201908936709 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk47 : LaneHints := (.node 2201908953094 [3] (.node 2201908953090 [30] (.node 2201908944904 [3] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908953093 [8] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908961288 [44] (.node 2201908961282 [0] (.node 2201908953096 [32] .empty .empty) (.node 2201908961285 [8] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk48 : LaneHints := .node 2201908944898 [27] residueSplitUniformBenchRoot02R035P01HintChunk46 residueSplitUniformBenchRoot02R035P01HintChunk47
private def residueSplitUniformBenchRoot02R035P01HintChunk49 : LaneHints := (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [8] (.node 2201908977664 [6] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908977672 [30] (.node 2201908977670 [3] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908985864 [8] (.node 2201908985861 [11] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk50 : LaneHints := (.node 2201976045575 [9] (.node 2201909002248 [8] (.node 2201909002245 [0] (.node 2201909002243 [2] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045572 [10] (.node 2201976045569 [27] .empty .empty) .empty)) (.node 2201976070145 [49,50] (.node 2201976061956 [10] (.node 2201976061953 [53] .empty .empty) (.node 2201976061959 [9] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070148 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk51 : LaneHints := .node 2201909002242 [32] residueSplitUniformBenchRoot02R035P01HintChunk49 residueSplitUniformBenchRoot02R035P01HintChunk50
private def residueSplitUniformBenchRoot02R035P01HintChunk52 : LaneHints := .node 2201908969480 [27] residueSplitUniformBenchRoot02R035P01HintChunk48 residueSplitUniformBenchRoot02R035P01HintChunk51
private def residueSplitUniformBenchRoot02R035P01HintChunk53 : LaneHints := (.node 2201976111111 [9] (.node 2201976094724 [10] (.node 2201976086535 [9] (.node 2201976086532 [10] .empty .empty) (.node 2201976094721 [49,50] .empty .empty)) (.node 2201976111105 [27] (.node 2201976094727 [9] .empty .empty) (.node 2201976111108 [10] .empty .empty))) (.node 2202043162626 [6] (.node 2202043154437 [2] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [51] .empty .empty)) (.node 2202043162632 [33] (.node 2202043162629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk54 : LaneHints := (.node 2202043203589 [2] (.node 2202043187205 [0] (.node 2202043179016 [3] (.node 2202043179013 [2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043187208 [11] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211778 [6] (.node 2202043203592 [11] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110263301 [8] (.node 2202110263298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk55 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot02R035P01HintChunk53 residueSplitUniformBenchRoot02R035P01HintChunk54
private def residueSplitUniformBenchRoot02R035P01HintChunk56 : LaneHints := (.node 2202110279682 [3] (.node 2202110271493 [0] (.node 2202110271490 [8] (.node 2202110271488 [27] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110271496 [30] (.node 2202110271494 [2] .empty .empty) .empty)) (.node 2202110287877 [11] (.node 2202110279688 [11] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [8] .empty .empty)) (.node 2202110296064 [27] (.node 2202110287880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk57 : LaneHints := (.node 2202110304264 [45,33,63] (.node 2202110296072 [32] (.node 2202110296069 [8] (.node 2202110296067 [6] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [11] .empty .empty) .empty)) (.node 2202110320640 [27] (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [8] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320642 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk58 : LaneHints := .node 2202110296066 [30] residueSplitUniformBenchRoot02R035P01HintChunk56 residueSplitUniformBenchRoot02R035P01HintChunk57
private def residueSplitUniformBenchRoot02R035P01HintChunk59 : LaneHints := .node 2202110263304 [11] residueSplitUniformBenchRoot02R035P01HintChunk55 residueSplitUniformBenchRoot02R035P01HintChunk58
private def residueSplitUniformBenchRoot02R035P01HintChunk60 : LaneHints := .node 2201976086529 [53] residueSplitUniformBenchRoot02R035P01HintChunk52 residueSplitUniformBenchRoot02R035P01HintChunk59
private def residueSplitUniformBenchRoot02R035P01HintChunk61 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot02R035P01HintChunk45 residueSplitUniformBenchRoot02R035P01HintChunk60
private def residueSplitUniformBenchRoot02R035P01HintChunk62 : LaneHints := .node 2201506324480 [27] residueSplitUniformBenchRoot02R035P01HintChunk30 residueSplitUniformBenchRoot02R035P01HintChunk61
private def residueSplitUniformBenchRoot02R035P01HintChunk63 : LaneHints := (.node 2202177372167 [9] (.node 2202110328837 [0] (.node 2202110320648 [8] (.node 2202110320646 [2] .empty .empty) (.node 2202110328834 [41,33,42] .empty .empty)) (.node 2202177372161 [2] (.node 2202110328840 [3] .empty .empty) (.node 2202177372164 [10] .empty .empty))) (.node 2202177396737 [2] (.node 2202177380356 [10] (.node 2202177380353 [2] .empty .empty) (.node 2202177380359 [9] .empty .empty)) (.node 2202177396743 [9] (.node 2202177396740 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk64 : LaneHints := (.node 2202177429508 [10] (.node 2202177421316 [10] (.node 2202177404935 [9] (.node 2202177404932 [10] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421319 [9] .empty .empty) .empty)) (.node 3300615258135 [1] (.node 3300615258117 [14] (.node 2202177429511 [9] .empty .empty) (.node 3300615258126 [40] .empty .empty)) (.node 3300615266315 [1] (.node 3300615266306 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk65 : LaneHints := .node 2202177404929 [2] residueSplitUniformBenchRoot02R035P01HintChunk63 residueSplitUniformBenchRoot02R035P01HintChunk64
private def residueSplitUniformBenchRoot02R035P01HintChunk66 : LaneHints := (.node 3300615340034 [1] (.node 3300615331845 [1] (.node 3300615282705 [1] (.node 3300615282696 [4,14] .empty .empty) (.node 3300615282714 [31] .empty .empty)) (.node 3300615331863 [40] (.node 3300615331854 [14] .empty .empty) .empty)) (.node 3300615356433 [14] (.node 3300615340052 [4] (.node 3300615340043 [34] .empty .empty) (.node 3300615356424 [4,31] .empty .empty)) (.node 3300615405573 [40] (.node 3300615356442 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk67 : LaneHints := (.node 3300615430170 [14] (.node 3300615413780 [1] (.node 3300615413762 [46] (.node 3300615405591 [14] .empty .empty) (.node 3300615413771 [7] .empty .empty)) (.node 3300615430161 [31] (.node 3300615430152 [1] .empty .empty) .empty)) (.node 3300749598725 [20] (.node 3300749525006 [7] (.node 3300749524997 [21] .empty .empty) (.node 3300749525015 [20] .empty .empty)) (.node 3300749598743 [7] (.node 3300749598734 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk68 : LaneHints := .node 3300615405582 [1] residueSplitUniformBenchRoot02R035P01HintChunk66 residueSplitUniformBenchRoot02R035P01HintChunk67
private def residueSplitUniformBenchRoot02R035P01HintChunk69 : LaneHints := .node 3300615266324 [4] residueSplitUniformBenchRoot02R035P01HintChunk65 residueSplitUniformBenchRoot02R035P01HintChunk68
private def residueSplitUniformBenchRoot02R035P01HintChunk70 : LaneHints := (.node 3300950876186 [29] (.node 3300950802449 [22] (.node 3300749672471 [21] (.node 3300749672462 [20] .empty .empty) (.node 3300950802440 [4,34] .empty .empty)) (.node 3300950876168 [4,22] (.node 3300950802458 [23] .empty .empty) (.node 3300950876177 [23] .empty .empty))) (.node 3301219237893 [43] (.node 3300950949905 [34] (.node 3300950949896 [4,23] .empty .empty) (.node 3300950949914 [22] .empty .empty)) (.node 3301219237911 [7] (.node 3301219237902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk71 : LaneHints := (.node 3301219311630 [7] (.node 3301219303435 [1] (.node 3301219287066 [1] (.node 3301219287057 [14] .empty .empty) (.node 3301219303426 [47] .empty .empty)) (.node 3301219311621 [1] (.node 3301219303444 [4] .empty .empty) .empty)) (.node 3301219360794 [7] (.node 3301219360776 [4,14] (.node 3301219311639 [66] .empty .empty) (.node 3301219360785 [1] .empty .empty)) (.node 3301219377163 [48] (.node 3301219377154 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk72 : LaneHints := .node 3301219287048 [4,7] residueSplitUniformBenchRoot02R035P01HintChunk70 residueSplitUniformBenchRoot02R035P01HintChunk71
private def residueSplitUniformBenchRoot02R035P01HintChunk73 : LaneHints := (.node 3301219450882 [1] (.node 3301219434504 [1] (.node 3301219385358 [65] (.node 3301219385349 [7] .empty .empty) (.node 3301219385367 [1] .empty .empty)) (.node 3301219434522 [14] (.node 3301219434513 [7] .empty .empty) .empty)) (.node 3301353480206 [21] (.node 3301219450900 [4] (.node 3301219450891 [48] .empty .empty) (.node 3301353480197 [20] .empty .empty)) (.node 3301353553925 [21] (.node 3301353480215 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk74 : LaneHints := (.node 3301554782234 [52] (.node 3301353627671 [21] (.node 3301353627653 [43,39] (.node 3301353553943 [20] .empty .empty) (.node 3301353627662 [20] .empty .empty)) (.node 3301554782225 [23] (.node 3301554782216 [4,22] .empty .empty) .empty)) (.node 3301554929672 [4,23] (.node 3301554855953 [22] (.node 3301554855944 [4,29] .empty .empty) (.node 3301554855962 [23] .empty .empty)) (.node 3301554929690 [22] (.node 3301554929681 [62,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk75 : LaneHints := .node 3301353553934 [29] residueSplitUniformBenchRoot02R035P01HintChunk73 residueSplitUniformBenchRoot02R035P01HintChunk74
private def residueSplitUniformBenchRoot02R035P01HintChunk76 : LaneHints := .node 3301219377172 [1] residueSplitUniformBenchRoot02R035P01HintChunk72 residueSplitUniformBenchRoot02R035P01HintChunk75
private def residueSplitUniformBenchRoot02R035P01HintChunk77 : LaneHints := .node 3300749672453 [29] residueSplitUniformBenchRoot02R035P01HintChunk69 residueSplitUniformBenchRoot02R035P01HintChunk76
private def residueSplitUniformBenchRoot02R035P01HintChunk78 : LaneHints := (.node 3301823242266 [1] (.node 3301823225867 [46] (.node 3301823217687 [7] (.node 3301823217678 [14] .empty .empty) (.node 3301823225858 [7] .empty .empty)) (.node 3301823242248 [4,31] (.node 3301823225876 [1] .empty .empty) (.node 3301823242257 [7] .empty .empty))) (.node 3301823299586 [34] (.node 3301823291406 [1] (.node 3301823291397 [7] .empty .empty) (.node 3301823291415 [14] .empty .empty)) (.node 3301823299604 [4] (.node 3301823299595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk79 : LaneHints := (.node 3301823373323 [7] (.node 3301823365134 [7] (.node 3301823315994 [7] (.node 3301823315985 [31] .empty .empty) (.node 3301823365125 [14] .empty .empty)) (.node 3301823373314 [1] (.node 3301823365143 [1] .empty .empty) .empty)) (.node 3301823389722 [31] (.node 3301823389704 [4,7] (.node 3301823373332 [4] .empty .empty) (.node 3301823389713 [1] .empty .empty)) (.node 3301957484558 [21] (.node 3301957484549 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk80 : LaneHints := .node 3301823315976 [1] residueSplitUniformBenchRoot02R035P01HintChunk78 residueSplitUniformBenchRoot02R035P01HintChunk79
private def residueSplitUniformBenchRoot02R035P01HintChunk81 : LaneHints := (.node 3302158761992 [4,23] (.node 3301957632005 [21] (.node 3301957558286 [20] (.node 3301957558277 [43,39] .empty .empty) (.node 3301957558295 [21] .empty .empty)) (.node 3301957632023 [20] (.node 3301957632014 [39] .empty .empty) .empty)) (.node 3302158835729 [22] (.node 3302158762010 [22] (.node 3302158762001 [29] .empty .empty) (.node 3302158835720 [4,7] .empty .empty)) (.node 3302158909448 [4,22] (.node 3302158835738 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk82 : LaneHints := (.node 3302427246618 [14] (.node 3302427197463 [1] (.node 3302427197445 [14] (.node 3302158909466 [7] .empty .empty) (.node 3302427197454 [40] .empty .empty)) (.node 3302427246609 [31] (.node 3302427246600 [1] .empty .empty) .empty)) (.node 3302427271173 [40] (.node 3302427262987 [7] (.node 3302427262978 [46] .empty .empty) (.node 3302427262996 [1] .empty .empty)) (.node 3302427271191 [14] (.node 3302427271182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk83 : LaneHints := .node 3302158909457 [23] residueSplitUniformBenchRoot02R035P01HintChunk81 residueSplitUniformBenchRoot02R035P01HintChunk82
private def residueSplitUniformBenchRoot02R035P01HintChunk84 : LaneHints := .node 3301957484567 [29] residueSplitUniformBenchRoot02R035P01HintChunk80 residueSplitUniformBenchRoot02R035P01HintChunk83
private def residueSplitUniformBenchRoot02R035P01HintChunk85 : LaneHints := (.node 3302427344919 [40] (.node 3302427336715 [34] (.node 3302427320346 [1] (.node 3302427320337 [14] .empty .empty) (.node 3302427336706 [1] .empty .empty)) (.node 3302427344901 [1] (.node 3302427336724 [4] .empty .empty) (.node 3302427344910 [14] .empty .empty))) (.node 3302427410434 [7] (.node 3302427394065 [1] (.node 3302427394056 [4,14] .empty .empty) (.node 3302427394074 [31] .empty .empty)) (.node 3302427410452 [4] (.node 3302427410443 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk86 : LaneHints := (.node 3302561587214 [7] (.node 3302561513486 [21] (.node 3302561439767 [21] (.node 3302561439758 [20] .empty .empty) (.node 3302561513477 [20] .empty .empty)) (.node 3302561587205 [21] (.node 3302561513495 [7] .empty .empty) .empty)) (.node 3302762741786 [23] (.node 3302762741768 [4,34] (.node 3302561587223 [20] .empty .empty) (.node 3302762741777 [22] .empty .empty)) (.node 3302762815505 [34] (.node 3302762815496 [4,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk87 : LaneHints := .node 3302561439749 [29] residueSplitUniformBenchRoot02R035P01HintChunk85 residueSplitUniformBenchRoot02R035P01HintChunk86
private def residueSplitUniformBenchRoot02R035P01HintChunk88 : LaneHints := (.node 3303031185410 [1] (.node 3303031177221 [43] (.node 3302762889233 [23] (.node 3302762889224 [4,22] .empty .empty) (.node 3302762889242 [29] .empty .empty)) (.node 3303031177239 [7] (.node 3303031177230 [1] .empty .empty) .empty)) (.node 3303031201809 [7] (.node 3303031185428 [4] (.node 3303031185419 [48] .empty .empty) (.node 3303031201800 [1] .empty .empty)) (.node 3303031250949 [7] (.node 3303031201818 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk89 : LaneHints := (.node 3303031275546 [7] (.node 3303031259156 [1] (.node 3303031259138 [47] (.node 3303031250967 [1] .empty .empty) (.node 3303031259147 [48] .empty .empty)) (.node 3303031275537 [1] (.node 3303031275528 [4,14] .empty .empty) .empty)) (.node 3303031332866 [47] (.node 3303031324686 [7] (.node 3303031324677 [1] .empty .empty) (.node 3303031324695 [66] .empty .empty)) (.node 3303031332884 [4] (.node 3303031332875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk90 : LaneHints := .node 3303031250958 [65] residueSplitUniformBenchRoot02R035P01HintChunk88 residueSplitUniformBenchRoot02R035P01HintChunk89
private def residueSplitUniformBenchRoot02R035P01HintChunk91 : LaneHints := .node 3302762815514 [22] residueSplitUniformBenchRoot02R035P01HintChunk87 residueSplitUniformBenchRoot02R035P01HintChunk90
private def residueSplitUniformBenchRoot02R035P01HintChunk92 : LaneHints := .node 3302427320328 [4,31] residueSplitUniformBenchRoot02R035P01HintChunk84 residueSplitUniformBenchRoot02R035P01HintChunk91
private def residueSplitUniformBenchRoot02R035P01HintChunk93 : LaneHints := .node 3301823217669 [1] residueSplitUniformBenchRoot02R035P01HintChunk77 residueSplitUniformBenchRoot02R035P01HintChunk92
private def residueSplitUniformBenchRoot02R035P01HintChunk94 : LaneHints := (.node 3303165517847 [20] (.node 3303165444110 [20] (.node 3303031349274 [1] (.node 3303031349265 [14] .empty .empty) (.node 3303165444101 [43,39] .empty .empty)) (.node 3303165517829 [21] (.node 3303165444119 [21] .empty .empty) (.node 3303165517838 [29] .empty .empty))) (.node 3303366721544 [4,22] (.node 3303165591566 [21] (.node 3303165591557 [20] .empty .empty) (.node 3303165591575 [39] .empty .empty)) (.node 3303366721562 [52] (.node 3303366721553 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk95 : LaneHints := (.node 3303635157006 [14] (.node 3303366869009 [22] (.node 3303366795290 [22] (.node 3303366795281 [62,52] .empty .empty) (.node 3303366869000 [4,29] .empty .empty)) (.node 3303635156997 [1] (.node 3303366869018 [23] .empty .empty) .empty)) (.node 3303635206170 [31] (.node 3303635206152 [4,7] (.node 3303635157015 [7] .empty .empty) (.node 3303635206161 [1] .empty .empty)) (.node 3303635222539 [7] (.node 3303635222530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk96 : LaneHints := .node 3303366795272 [4,23] residueSplitUniformBenchRoot02R035P01HintChunk94 residueSplitUniformBenchRoot02R035P01HintChunk95
private def residueSplitUniformBenchRoot02R035P01HintChunk97 : LaneHints := (.node 3303635296258 [34] (.node 3303635279880 [1] (.node 3303635230734 [7] (.node 3303635230725 [14] .empty .empty) (.node 3303635230743 [1] .empty .empty)) (.node 3303635279898 [7] (.node 3303635279889 [31] .empty .empty) .empty)) (.node 3303635304462 [1] (.node 3303635296276 [4] (.node 3303635296267 [1] .empty .empty) (.node 3303635304453 [7] .empty .empty)) (.node 3303635353608 [4,31] (.node 3303635304471 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk98 : LaneHints := (.node 3303769399319 [20] (.node 3303635370004 [1] (.node 3303635369986 [7] (.node 3303635353626 [1] .empty .empty) (.node 3303635369995 [46] .empty .empty)) (.node 3303769399310 [39] (.node 3303769399301 [21] .empty .empty) .empty)) (.node 3303769546757 [20] (.node 3303769473038 [20] (.node 3303769473029 [43,39] .empty .empty) (.node 3303769473047 [21] .empty .empty)) (.node 3303769546775 [29] (.node 3303769546766 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk99 : LaneHints := .node 3303635353617 [7] residueSplitUniformBenchRoot02R035P01HintChunk97 residueSplitUniformBenchRoot02R035P01HintChunk98
private def residueSplitUniformBenchRoot02R035P01HintChunk100 : LaneHints := .node 3303635222548 [4] residueSplitUniformBenchRoot02R035P01HintChunk96 residueSplitUniformBenchRoot02R035P01HintChunk99
private def residueSplitUniformBenchRoot02R035P01HintChunk101 : LaneHints := (.node 3303970848794 [23] (.node 3303970775057 [23] (.node 3303970701338 [22] (.node 3303970701329 [29] .empty .empty) (.node 3303970775048 [4,22] .empty .empty)) (.node 3303970848776 [4,7] (.node 3303970775066 [7] .empty .empty) (.node 3303970848785 [22] .empty .empty))) (.node 4400730939415 [26] (.node 4400730865696 [13] (.node 4400730865669 [25] .empty .empty) (.node 4400730865723 [15] .empty .empty)) (.node 4400730939469 [12] (.node 4400730939442 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk102 : LaneHints := (.node 4400731160626 [12] (.node 4400731086880 [12] (.node 4400731013188 [13] (.node 4400731013161 [36] .empty .empty) (.node 4400731086853 [25] .empty .empty)) (.node 4400731160599 [5] (.node 4400731086907 [15] .empty .empty) .empty)) (.node 4400731234372 [5] (.node 4400731234318 [36] (.node 4400731160653 [26] .empty .empty) (.node 4400731234345 [13] .empty .empty)) (.node 4400731308064 [5] (.node 4400731308037 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk103 : LaneHints := .node 4400731013134 [5] residueSplitUniformBenchRoot02R035P01HintChunk101 residueSplitUniformBenchRoot02R035P01HintChunk102
private def residueSplitUniformBenchRoot02R035P01HintChunk104 : LaneHints := (.node 4402542804997 [25] (.node 4400731455502 [13] (.node 4400731381810 [26] (.node 4400731381783 [12] .empty .empty) (.node 4400731381837 [5] .empty .empty)) (.node 4400731455556 [36] (.node 4400731455529 [5] .empty .empty) .empty)) (.node 4402542878761 [13] (.node 4402542805051 [15] (.node 4402542805024 [36] .empty .empty) (.node 4402542878734 [5] .empty .empty)) (.node 4402542952471 [13] (.node 4402542878788 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk105 : LaneHints := (.node 4402543099972 [13] (.node 4402543026235 [15] (.node 4402543026181 [25] (.node 4402542952525 [26] .empty .empty) (.node 4402543026208 [12] .empty .empty)) (.node 4402543099945 [5] (.node 4402543099918 [12] .empty .empty) .empty)) (.node 4402543247365 [25] (.node 4402543173682 [13] (.node 4402543173655 [26] .empty .empty) (.node 4402543173709 [5] .empty .empty)) (.node 4402543247419 [15] (.node 4402543247392 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk106 : LaneHints := .node 4402542952498 [5] residueSplitUniformBenchRoot02R035P01HintChunk104 residueSplitUniformBenchRoot02R035P01HintChunk105
private def residueSplitUniformBenchRoot02R035P01HintChunk107 : LaneHints := .node 4400731308091 [15] residueSplitUniformBenchRoot02R035P01HintChunk103 residueSplitUniformBenchRoot02R035P01HintChunk106
private def residueSplitUniformBenchRoot02R035P01HintChunk108 : LaneHints := .node 3303970701320 [4,23] residueSplitUniformBenchRoot02R035P01HintChunk100 residueSplitUniformBenchRoot02R035P01HintChunk107
private def residueSplitUniformBenchRoot02R035P01HintChunk109 : LaneHints := (.node 4404354744379 [15] (.node 4402543394866 [26] (.node 4402543321156 [5] (.node 4402543321129 [12] .empty .empty) (.node 4402543394839 [5] .empty .empty)) (.node 4404354744325 [25] (.node 4402543394893 [13] .empty .empty) (.node 4404354744352 [5] .empty .empty))) (.node 4404354891790 [26] (.node 4404354818098 [12] (.node 4404354818071 [13] .empty .empty) (.node 4404354818125 [5] .empty .empty)) (.node 4404354891844 [12] (.node 4404354891817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk110 : LaneHints := (.node 4404355113001 [12] (.node 4404355039282 [5] (.node 4404354965563 [15] (.node 4404354965536 [67] .empty .empty) (.node 4404355039255 [12] .empty .empty)) (.node 4404355112974 [5] (.node 4404355039309 [13] .empty .empty) .empty)) (.node 4404355186747 [15] (.node 4404355186693 [25] (.node 4404355113028 [26] .empty .empty) (.node 4404355186720 [13] .empty .empty)) (.node 4404355260466 [13] (.node 4404355260439 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk111 : LaneHints := .node 4404354965509 [25] residueSplitUniformBenchRoot02R035P01HintChunk109 residueSplitUniformBenchRoot02R035P01HintChunk110
private def residueSplitUniformBenchRoot02R035P01HintChunk112 : LaneHints := (.node 4406166757390 [13] (.node 4406166683653 [25] (.node 4404355334185 [26] (.node 4404355334158 [12] .empty .empty) (.node 4404355334212 [5] .empty .empty)) (.node 4406166683707 [15] (.node 4406166683680 [13] .empty .empty) .empty)) (.node 4406166831154 [26] (.node 4406166757444 [36] (.node 4406166757417 [5] .empty .empty) (.node 4406166831127 [12] .empty .empty)) (.node 4406166904837 [25] (.node 4406166831181 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk113 : LaneHints := (.node 4406167052365 [26] (.node 4406166978628 [5] (.node 4406166978574 [36] (.node 4406166904891 [15] .empty .empty) (.node 4406166978601 [13] .empty .empty)) (.node 4406167052338 [12] (.node 4406167052311 [5] .empty .empty) .empty)) (.node 4406167199758 [5] (.node 4406167126048 [12] (.node 4406167126021 [25] .empty .empty) (.node 4406167126075 [15] .empty .empty)) (.node 4406167199812 [13] (.node 4406167199785 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk114 : LaneHints := .node 4406166904864 [5] residueSplitUniformBenchRoot02R035P01HintChunk112 residueSplitUniformBenchRoot02R035P01HintChunk113
private def residueSplitUniformBenchRoot02R035P01HintChunk115 : LaneHints := .node 4404355260493 [12] residueSplitUniformBenchRoot02R035P01HintChunk111 residueSplitUniformBenchRoot02R035P01HintChunk114
private def residueSplitUniformBenchRoot02R035P01HintChunk116 : LaneHints := (.node 4407978696781 [13] (.node 4407978623008 [36] (.node 4406167273549 [12] (.node 4406167273522 [5] .empty .empty) (.node 4407978622981 [25] .empty .empty)) (.node 4407978696727 [5] (.node 4407978623035 [15] .empty .empty) (.node 4407978696754 [26] .empty .empty))) (.node 4407978844165 [25] (.node 4407978770473 [12] (.node 4407978770446 [13] .empty .empty) (.node 4407978770500 [5] .empty .empty)) (.node 4407978844219 [15] (.node 4407978844192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk117 : LaneHints := (.node 4407979065376 [12] (.node 4407978991657 [5] (.node 4407978917965 [5] (.node 4407978917938 [13] .empty .empty) (.node 4407978991630 [12] .empty .empty)) (.node 4407979065349 [25] (.node 4407978991684 [13] .empty .empty) .empty)) (.node 4407979139149 [26] (.node 4407979139095 [13] (.node 4407979065403 [15] .empty .empty) (.node 4407979139122 [5] .empty .empty)) (.node 4407979212841 [13] (.node 4407979212814 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk118 : LaneHints := .node 4407978917911 [26] residueSplitUniformBenchRoot02R035P01HintChunk116 residueSplitUniformBenchRoot02R035P01HintChunk117
private def residueSplitUniformBenchRoot02R035P01HintChunk119 : LaneHints := (.node 4409790709783 [5] (.node 4409790636046 [12] (.node 4409790562336 [5] (.node 4409790562309 [25] .empty .empty) (.node 4409790562363 [15] .empty .empty)) (.node 4409790636100 [5] (.node 4409790636073 [26] .empty .empty) .empty)) (.node 4409790783520 [13] (.node 4409790709837 [12] (.node 4409790709810 [13] .empty .empty) (.node 4409790783493 [25] .empty .empty)) (.node 4409790857230 [5] (.node 4409790783547 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk120 : LaneHints := (.node 4409791004731 [15] (.node 4409790931021 [13] (.node 4409790930967 [12] (.node 4409790857284 [26] .empty .empty) (.node 4409790930994 [5] .empty .empty)) (.node 4409791004704 [67] (.node 4409791004677 [25] .empty .empty) .empty)) (.node 4409791152151 [13] (.node 4409791078441 [5] (.node 4409791078414 [26] .empty .empty) (.node 4409791078468 [12] .empty .empty)) (.node 4409791152205 [5] (.node 4409791152178 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R035P01HintChunk121 : LaneHints := .node 4409790857257 [12] residueSplitUniformBenchRoot02R035P01HintChunk119 residueSplitUniformBenchRoot02R035P01HintChunk120
private def residueSplitUniformBenchRoot02R035P01HintChunk122 : LaneHints := .node 4407979212868 [12] residueSplitUniformBenchRoot02R035P01HintChunk118 residueSplitUniformBenchRoot02R035P01HintChunk121
private def residueSplitUniformBenchRoot02R035P01HintChunk123 : LaneHints := .node 4406167273495 [26] residueSplitUniformBenchRoot02R035P01HintChunk115 residueSplitUniformBenchRoot02R035P01HintChunk122
private def residueSplitUniformBenchRoot02R035P01HintChunk124 : LaneHints := .node 4402543321102 [13] residueSplitUniformBenchRoot02R035P01HintChunk108 residueSplitUniformBenchRoot02R035P01HintChunk123
private def residueSplitUniformBenchRoot02R035P01HintChunk125 : LaneHints := .node 3303031349256 [4,7] residueSplitUniformBenchRoot02R035P01HintChunk93 residueSplitUniformBenchRoot02R035P01HintChunk124
private def residueSplitUniformBenchRoot02R035P01HintChunk126 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot02R035P01HintChunk62 residueSplitUniformBenchRoot02R035P01HintChunk125
def residueSplitUniformBenchRoot02R035P01Hints : LaneHints := residueSplitUniformBenchRoot02R035P01HintChunk126
theorem residueSplitUniformBenchRoot02R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R035P01Atoms residueSplitUniformBenchRoot02R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R035P01Atoms residueSplitUniformBenchRoot02R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R035P01Boxes : List Rect := [⟨4096,6144,104448,106496⟩]
theorem residueSplitUniformBenchRoot02R035P01Packet : PacketClaim residueSplitUniformBenchRoot02R035P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R035P01Shots residueSplitUniformBenchRoot02R035P01Atoms residueSplitUniformBenchRoot02R035P01Same residueSplitUniformBenchRoot02R035P01Hints 4
    residueSplitUniformBenchRoot02R035P01Even residueSplitUniformBenchRoot02R035P01Odd residueSplitUniformBenchRoot02R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,104448,106496⟩)
  | _ => false
private theorem rootShard02R035leaf (p : Nat) (box : Rect) (h : rootShard02R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R035restrict _ _ residueSplitUniformBenchRoot02R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R035tree : GridQuad := (.leaf 0)
theorem rootShard02R035Sound (i j : Nat) (h : (gridSquare 4096 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R035leaf p box h) a b hin)
    rootShard02R035tree (by decide +kernel) h
#print axioms rootShard02R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R035P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary23R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary23R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary23R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R035 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary23R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R035 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R035 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R035P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R035P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R035P01Shot14,residueSplitUniformBenchRoot23R035P01Shot6,residueSplitUniformBenchRoot23R035P01Shot11,residueSplitUniformBenchRoot23R035P01Shot2,residueSplitUniformBenchRoot23R035P01Shot16,residueSplitUniformBenchRoot23R035P01Shot23,residueSplitUniformBenchRoot23R035P01Shot15,residueSplitUniformBenchRoot23R035P01Shot17,residueSplitUniformBenchRoot23R035P01Shot18,residueSplitUniformBenchRoot23R035P01Shot21,residueSplitUniformBenchRoot23R035P01Shot22,residueSplitUniformBenchRoot23R035P01Shot69,residueSplitUniformBenchRoot23R035P01Shot0,residueSplitUniformBenchRoot23R035P01Shot1,residueSplitUniformBenchRoot23R035P01Shot3,residueSplitUniformBenchRoot23R035P01Shot7,residueSplitUniformBenchRoot23R035P01Shot8,residueSplitUniformBenchRoot23R035P01Shot10,residueSplitUniformBenchRoot23R035P01Shot20,residueSplitUniformBenchRoot23R035P01Shot24,residueSplitUniformBenchRoot23R035P01Shot25,residueSplitUniformBenchRoot23R035P01Shot31,residueSplitUniformBenchRoot23R035P01Shot45,residueSplitUniformBenchRoot23R035P01Shot29,residueSplitUniformBenchRoot23R035P01Shot30,residueSplitUniformBenchRoot23R035P01Shot4,residueSplitUniformBenchRoot23R035P01Shot5,residueSplitUniformBenchRoot23R035P01Shot12,residueSplitUniformBenchRoot23R035P01Shot26,residueSplitUniformBenchRoot23R035P01Shot44,residueSplitUniformBenchRoot23R035P01Shot55,residueSplitUniformBenchRoot23R035P01Shot68,residueSplitUniformBenchRoot23R035P01Shot82,residueSplitUniformBenchRoot23R035P01Shot83,residueSplitUniformBenchRoot23R035P01Shot84,residueSplitUniformBenchRoot23R035P01Shot13,residueSplitUniformBenchRoot23R035P01Shot9,residueSplitUniformBenchRoot23R035P01Shot19,residueSplitUniformBenchRoot23R035P01Shot27,residueSplitUniformBenchRoot23R035P01Shot32,residueSplitUniformBenchRoot23R035P01Shot54,residueSplitUniformBenchRoot23R035P01Shot87,residueSplitUniformBenchRoot23R035P01Shot34,residueSplitUniformBenchRoot23R035P01Shot36,residueSplitUniformBenchRoot23R035P01Shot37,residueSplitUniformBenchRoot23R035P01Shot40,residueSplitUniformBenchRoot23R035P01Shot41,residueSplitUniformBenchRoot23R035P01Shot46,residueSplitUniformBenchRoot23R035P01Shot51,residueSplitUniformBenchRoot23R035P01Shot53,residueSplitUniformBenchRoot23R035P01Shot56,residueSplitUniformBenchRoot23R035P01Shot57,residueSplitUniformBenchRoot23R035P01Shot58,residueSplitUniformBenchRoot23R035P01Shot59,residueSplitUniformBenchRoot23R035P01Shot60,residueSplitUniformBenchRoot23R035P01Shot73,residueSplitUniformBenchRoot23R035P01Shot77,residueSplitUniformBenchRoot23R035P01Shot79,residueSplitUniformBenchRoot23R035P01Shot80,residueSplitUniformBenchRoot23R035P01Shot86,residueSplitUniformBenchRoot23R035P01Shot88,residueSplitUniformBenchRoot23R035P01Shot28,residueSplitUniformBenchRoot23R035P01Shot33,residueSplitUniformBenchRoot23R035P01Shot43,residueSplitUniformBenchRoot23R035P01Shot49,residueSplitUniformBenchRoot23R035P01Shot62,residueSplitUniformBenchRoot23R035P01Shot64,residueSplitUniformBenchRoot23R035P01Shot75]
def residueSplitUniformBenchRoot23R035P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(-39),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,4278190080⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(-51),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨8,3,256,27,(-149),7073,35,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,16711935⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,4278190080⟩,⟨7,3,128,27,(3),820,16,3,1,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,81,27,1,0,4294967295⟩,⟨4,0,16,1,(2),25507,55,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,16711935⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,255⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,255⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,4294967295⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,131080⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,8388610⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,131080⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,2852170240⟩]
theorem residueSplitUniformBenchRoot23R035P01Same : residueSplitUniformBenchRoot23R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R035P01HintChunk0 : LaneHints := (.node 1101592002562 [12,25] (.node 1101524901890 [26,17,39] (.node 1101524893698 [26,17,39] (.node 1101524893697 [13] (.node 1101524893696 [12,25] .empty .empty) .empty) (.node 1101524901889 [12,13] (.node 1101524901888 [25,36,27] .empty .empty) .empty)) (.node 1101524910082 [26,17,27] (.node 1101524910081 [13,39] (.node 1101524910080 [12,25] .empty .empty) .empty) (.node 1101592002561 [13,17,35] .empty .empty))) (.node 1101592018946 [25,36,27] (.node 1101592018944 [12,65,66,67] (.node 1101592010754 [12,25] (.node 1101592010753 [13,17,27] .empty .empty) .empty) (.node 1101592018945 [13,17,35] .empty .empty)) (.node 1101659111426 [35] (.node 1101659111425 [12,13] (.node 1101659111424 [26,17] .empty .empty) .empty) (.node 1101659119616 [26,17,61] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk1 : LaneHints := (.node 1101726228482 [26,17,27] (.node 1101726220288 [12,25] (.node 1101659127809 [12,13] (.node 1101659127808 [26,17,27] (.node 1101659119618 [12,35] .empty .empty) .empty) (.node 1101659127810 [35] .empty .empty)) (.node 1101726228480 [12,25] (.node 1101726220290 [26,17,39] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [13,39] .empty .empty))) (.node 1101793329154 [12,25] (.node 1101726236674 [26,17,39] (.node 1101726236673 [12,13] (.node 1101726236672 [25,36,27] .empty .empty) .empty) (.node 1101793329153 [13,17,35] .empty .empty)) (.node 1101793337346 [25,36,27] (.node 1101793337345 [13,17,35] (.node 1101793337344 [12,65,66,67] .empty .empty) .empty) (.node 1101793345537 [13,17,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk2 : LaneHints := .node 1101659119617 [13,36,27] residueSplitUniformBenchRoot23R035P01HintChunk0 residueSplitUniformBenchRoot23R035P01HintChunk1
private def residueSplitUniformBenchRoot23R035P01HintChunk3 : LaneHints := (.node 2201036521473 [24] (.node 1101860446209 [12,13] (.node 1101860438018 [35] (.node 1101860438017 [12,13] (.node 1101860438016 [26,17] .empty .empty) .empty) (.node 1101860446208 [26,17,27] .empty .empty)) (.node 1101860454401 [13,36,27] (.node 1101860454400 [26,17,61] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [12,35] .empty .empty))) (.node 2201036570625 [23] (.node 2201036546052 [23] (.node 2201036546049 [47,48] (.node 2201036521479 [2,18] .empty .empty) .empty) (.node 2201036546055 [2,18] .empty .empty)) (.node 2201103630336 [1,2,4] (.node 2201036570631 [2,18] (.node 2201036570628 [24] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk4 : LaneHints := (.node 2201103663104 [1,2,0] (.node 2201103646723 [43,45,53] (.node 2201103638534 [8] (.node 2201103638531 [6] (.node 2201103638528 [1,2,0] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [1,2,4] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103654918 [8] .empty .empty))) (.node 2201103671302 [8] (.node 2201103671296 [1] (.node 2201103663110 [8] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671299 [44,46,54] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [0] (.node 2201103679488 [1,2,4] .empty .empty) .empty) (.node 2201103687680 [1,2,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk5 : LaneHints := .node 2201103630342 [8] residueSplitUniformBenchRoot23R035P01HintChunk3 residueSplitUniformBenchRoot23R035P01HintChunk4
private def residueSplitUniformBenchRoot23R035P01HintChunk6 : LaneHints := .node 1101793345538 [12,25] residueSplitUniformBenchRoot23R035P01HintChunk2 residueSplitUniformBenchRoot23R035P01HintChunk5
private def residueSplitUniformBenchRoot23R035P01HintChunk7 : LaneHints := (.node 2201170763782 [6] (.node 2201170739200 [6] (.node 2201103695875 [51] (.node 2201103695872 [1] (.node 2201103687686 [8] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201170763776 [24] (.node 2201170739206 [7] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170763779 [0] .empty .empty))) (.node 2201237848068 [2,24] (.node 2201170788358 [28] (.node 2201170788355 [0] (.node 2201170788352 [7] .empty .empty) .empty) (.node 2201237848065 [23] .empty .empty)) (.node 2201237872644 [2,23] (.node 2201237872641 [49,52] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237872647 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201304956934 [1,2,28] (.node 2201304956928 [8] (.node 2201237897223 [18] (.node 2201237897220 [2,50,56] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [4] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [0] (.node 2201304981504 [8] (.node 2201304973318 [1,2,7] .empty .empty) .empty) (.node 2201304981510 [1,2,28] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [1] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk9 : LaneHints := .node 2201237897217 [24] residueSplitUniformBenchRoot23R035P01HintChunk7 residueSplitUniformBenchRoot23R035P01HintChunk8
private def residueSplitUniformBenchRoot23R035P01HintChunk10 : LaneHints := (.node 2201372065792 [42] (.node 2201305014275 [4] (.node 2201305006086 [1,2,28] (.node 2201305006083 [0] (.node 2201305006080 [8] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022470 [1,2,7] .empty .empty))) (.node 2201372090374 [7] (.node 2201372090368 [6] (.node 2201372065798 [6] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty)) (.node 2201372114950 [28] (.node 2201372114947 [0] (.node 2201372114944 [7] .empty .empty) .empty) (.node 2201439174657 [2,49,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk11 : LaneHints := (.node 2201506283526 [4] (.node 2201439223809 [2,24] (.node 2201439199236 [24] (.node 2201439199233 [2,23] (.node 2201439174663 [18] .empty .empty) .empty) (.node 2201439199239 [18] .empty .empty)) (.node 2201506283520 [50,51,56] (.node 2201439223815 [18] (.node 2201439223812 [47,48] .empty .empty) .empty) (.node 2201506283523 [1,2,0] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291718 [6] (.node 2201506291715 [1,2,7] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308099 [1,2,0] (.node 2201506308096 [42,44,46,63,64,54] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506308102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk12 : LaneHints := .node 2201439174660 [23] residueSplitUniformBenchRoot23R035P01HintChunk10 residueSplitUniformBenchRoot23R035P01HintChunk11
private def residueSplitUniformBenchRoot23R035P01HintChunk13 : LaneHints := .node 2201304997894 [1,2,7] residueSplitUniformBenchRoot23R035P01HintChunk9 residueSplitUniformBenchRoot23R035P01HintChunk12
private def residueSplitUniformBenchRoot23R035P01HintChunk14 : LaneHints := .node 2201103687683 [6] residueSplitUniformBenchRoot23R035P01HintChunk6 residueSplitUniformBenchRoot23R035P01HintChunk13
private def residueSplitUniformBenchRoot23R035P01HintChunk15 : LaneHints := (.node 2201506340867 [1,2,7] (.node 2201506324486 [4] (.node 2201506324480 [0] (.node 2201506316294 [6] (.node 2201506316291 [1,2,7] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332675 [1,2,0] (.node 2201506332672 [62,43,45,53] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201573392384 [7] (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573416960 [6] (.node 2201573392390 [28] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573416963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk16 : LaneHints := (.node 2201640550404 [23] (.node 2201640501255 [2,18] (.node 2201573441542 [6] (.node 2201573441539 [0] (.node 2201573441536 [23] .empty .empty) .empty) (.node 2201640501249 [24] .empty .empty)) (.node 2201640525831 [2,18] (.node 2201640525828 [24] (.node 2201640525825 [23] .empty .empty) .empty) (.node 2201640550401 [47,48] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [0] (.node 2201707610112 [1,2,4] (.node 2201640550407 [2,18] .empty .empty) .empty) (.node 2201707610118 [8] .empty .empty)) (.node 2201707626496 [1,2,0] (.node 2201707618310 [8] (.node 2201707618307 [51] .empty .empty) .empty) (.node 2201707626499 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk17 : LaneHints := .node 2201573416966 [7] residueSplitUniformBenchRoot23R035P01HintChunk15 residueSplitUniformBenchRoot23R035P01HintChunk16
private def residueSplitUniformBenchRoot23R035P01HintChunk18 : LaneHints := (.node 2201707659264 [1,2,4] (.node 2201707642883 [44,46,54] (.node 2201707634694 [8] (.node 2201707634691 [0] (.node 2201707634688 [1,2,4] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [1,2,0] (.node 2201707642886 [8] .empty .empty) .empty) (.node 2201707651078 [8] .empty .empty))) (.node 2201707667462 [8] (.node 2201707667456 [1] (.node 2201707659270 [8] (.node 2201707659267 [0] .empty .empty) .empty) (.node 2201707667459 [43,45,53] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675651 [6] (.node 2201707675648 [1,2,0] .empty .empty) .empty) (.node 2201774718976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk19 : LaneHints := (.node 2201841827847 [18] (.node 2201774768128 [24] (.node 2201774743555 [0] (.node 2201774743552 [7] (.node 2201774718982 [7] .empty .empty) .empty) (.node 2201774743558 [28] .empty .empty)) (.node 2201841827841 [23] (.node 2201774768134 [6] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201841827844 [2,24] .empty .empty))) (.node 2201841876996 [2,23] (.node 2201841852423 [18] (.node 2201841852420 [2,50,56] (.node 2201841852417 [24] .empty .empty) .empty) (.node 2201841876993 [49,52] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [8] (.node 2201841876999 [18] .empty .empty) .empty) (.node 2201908936710 [1,2,28] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk20 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot23R035P01HintChunk18 residueSplitUniformBenchRoot23R035P01HintChunk19
private def residueSplitUniformBenchRoot23R035P01HintChunk21 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot23R035P01HintChunk17 residueSplitUniformBenchRoot23R035P01HintChunk20
private def residueSplitUniformBenchRoot23R035P01HintChunk22 : LaneHints := (.node 2201908969475 [4] (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944902 [1,2,7] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961286 [1,2,28] (.node 2201908961283 [0] (.node 2201908961280 [8] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908985856 [8] (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908969478 [1,2,7] .empty .empty) .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1,2,28] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk23 : LaneHints := (.node 2201976094720 [6] (.node 2201976045571 [0] (.node 2201909002246 [1] (.node 2201909002243 [4] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [42] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [7] (.node 2201976045574 [6] .empty .empty) .empty) (.node 2201976070150 [28] .empty .empty))) (.node 2202043154439 [18] (.node 2202043154433 [2,49,52] (.node 2201976094726 [7] (.node 2201976094723 [0] .empty .empty) .empty) (.node 2202043154436 [23] .empty .empty)) (.node 2202043179015 [18] (.node 2202043179012 [47,48] (.node 2202043179009 [2,24] .empty .empty) .empty) (.node 2202043203585 [2,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk24 : LaneHints := .node 2201908994054 [1,2,7] residueSplitUniformBenchRoot23R035P01HintChunk22 residueSplitUniformBenchRoot23R035P01HintChunk23
private def residueSplitUniformBenchRoot23R035P01HintChunk25 : LaneHints := (.node 2202110279686 [6] (.node 2202110271488 [0] (.node 2202110263299 [1,2,0] (.node 2202110263296 [50,51,56] (.node 2202043203591 [18] .empty .empty) .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [4] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110279683 [1,2,7] .empty .empty))) (.node 2202110296067 [1] (.node 2202110287878 [4] (.node 2202110287875 [1,2,0] (.node 2202110287872 [62,43,45,53] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304259 [1,2,7] (.node 2202110304256 [0] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk26 : LaneHints := (.node 2202177372163 [0] (.node 2202110320646 [4] (.node 2202110320640 [0] (.node 2202110312454 [4] (.node 2202110312451 [1,2,0] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [1,2,7] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [7] .empty .empty))) (.node 2202177421312 [6] (.node 2202177396739 [0] (.node 2202177396736 [23] (.node 2202177372166 [28] .empty .empty) .empty) (.node 2202177396742 [6] .empty .empty)) (.node 3300548149252 [9] (.node 2202177421318 [7] (.node 2202177421315 [0] .empty .empty) .empty) (.node 3300548149261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk27 : LaneHints := .node 2202110312448 [42,44,46,63,64,54] residueSplitUniformBenchRoot23R035P01HintChunk25 residueSplitUniformBenchRoot23R035P01HintChunk26
private def residueSplitUniformBenchRoot23R035P01HintChunk28 : LaneHints := .node 2202043203588 [24] residueSplitUniformBenchRoot23R035P01HintChunk24 residueSplitUniformBenchRoot23R035P01HintChunk27
private def residueSplitUniformBenchRoot23R035P01HintChunk29 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot23R035P01HintChunk21 residueSplitUniformBenchRoot23R035P01HintChunk28
private def residueSplitUniformBenchRoot23R035P01HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot23R035P01HintChunk14 residueSplitUniformBenchRoot23R035P01HintChunk29
private def residueSplitUniformBenchRoot23R035P01HintChunk31 : LaneHints := (.node 3300615397379 [15] (.node 3300548296717 [3] (.node 3300548222998 [9] (.node 3300548222989 [3] (.node 3300548222980 [59] .empty .empty) .empty) (.node 3300548296708 [10] .empty .empty)) (.node 3300615323660 [21] (.node 3300615323651 [15] (.node 3300548296726 [40,59] .empty .empty) .empty) (.node 3300615323669 [16] .empty .empty))) (.node 3300615471125 [16] (.node 3300615471107 [15] (.node 3300615397397 [16] (.node 3300615397388 [21] .empty .empty) .empty) (.node 3300615471116 [21] .empty .empty)) (.node 3300749525014 [21] (.node 3300749525005 [3] (.node 3300749524996 [10] .empty .empty) .empty) (.node 3300749598724 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk32 : LaneHints := (.node 3301152202774 [9] (.node 3301152129028 [10] (.node 3300749672461 [3] (.node 3300749672452 [9] (.node 3300749598742 [9] .empty .empty) .empty) (.node 3300749672470 [10] .empty .empty)) (.node 3301152202756 [55] (.node 3301152129046 [40,55] (.node 3301152129037 [3] .empty .empty) .empty) (.node 3301152202765 [3] .empty .empty))) (.node 3301219246092 [16] (.node 3301152276502 [10] (.node 3301152276493 [3] (.node 3301152276484 [9] .empty .empty) .empty) (.node 3301219246083 [37] .empty .empty)) (.node 3301219319820 [16] (.node 3301219319811 [37] (.node 3301219246101 [15] .empty .empty) .empty) (.node 3301219319829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk33 : LaneHints := .node 3300749598733 [3] residueSplitUniformBenchRoot23R035P01HintChunk31 residueSplitUniformBenchRoot23R035P01HintChunk32
private def residueSplitUniformBenchRoot23R035P01HintChunk34 : LaneHints := (.node 3301353627661 [3] (.node 3301353480214 [21] (.node 3301353480196 [10] (.node 3301219393557 [15] (.node 3301219393548 [16] .empty .empty) .empty) (.node 3301353480205 [3] .empty .empty)) (.node 3301353553942 [10] (.node 3301353553933 [3] (.node 3301353553924 [9] .empty .empty) .empty) (.node 3301353627652 [21] .empty .empty))) (.node 3301756182541 [3] (.node 3301756108822 [9] (.node 3301756108813 [3] (.node 3301353627670 [9] .empty .empty) .empty) (.node 3301756182532 [10] .empty .empty)) (.node 3301756256269 [3] (.node 3301756256260 [9] (.node 3301756182550 [40] .empty .empty) .empty) (.node 3301756256278 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk35 : LaneHints := (.node 3301957484557 [3] (.node 3301823356949 [38] (.node 3301823356931 [16] (.node 3301823283221 [38] (.node 3301823283212 [15] .empty .empty) .empty) (.node 3301823356940 [15] .empty .empty)) (.node 3301823430677 [38] (.node 3301823430668 [15] (.node 3301823430659 [16] .empty .empty) .empty) (.node 3301957484548 [9] .empty .empty))) (.node 3301957632004 [21] (.node 3301957558285 [3] (.node 3301957558276 [10] (.node 3301957484566 [10] .empty .empty) .empty) (.node 3301957558294 [21] .empty .empty)) (.node 3302360088580 [9] (.node 3301957632022 [9] (.node 3301957632013 [3] .empty .empty) .empty) (.node 3302360088589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk36 : LaneHints := .node 3301823283203 [16] residueSplitUniformBenchRoot23R035P01HintChunk34 residueSplitUniformBenchRoot23R035P01HintChunk35
private def residueSplitUniformBenchRoot23R035P01HintChunk37 : LaneHints := .node 3301219393539 [37] residueSplitUniformBenchRoot23R035P01HintChunk33 residueSplitUniformBenchRoot23R035P01HintChunk36
private def residueSplitUniformBenchRoot23R035P01HintChunk38 : LaneHints := (.node 3302427279363 [15] (.node 3302360236045 [3] (.node 3302360162326 [40,59] (.node 3302360162317 [3] (.node 3302360162308 [10] .empty .empty) .empty) (.node 3302360236036 [59] .empty .empty)) (.node 3302427205644 [21] (.node 3302427205635 [15] (.node 3302360236054 [9] .empty .empty) .empty) (.node 3302427205653 [16] .empty .empty))) (.node 3302427353109 [16] (.node 3302427353091 [15] (.node 3302427279381 [16] (.node 3302427279372 [21] .empty .empty) .empty) (.node 3302427353100 [21] .empty .empty)) (.node 3302561439766 [10] (.node 3302561439757 [3] (.node 3302561439748 [9] .empty .empty) .empty) (.node 3302561513476 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk39 : LaneHints := (.node 3302964142102 [10] (.node 3302964068356 [10] (.node 3302561587213 [3] (.node 3302561587204 [10] (.node 3302561513494 [9] .empty .empty) .empty) (.node 3302561587222 [21] .empty .empty)) (.node 3302964142084 [9] (.node 3302964068374 [40,55] (.node 3302964068365 [3] .empty .empty) .empty) (.node 3302964142093 [3] .empty .empty))) (.node 3303031242764 [16] (.node 3302964215830 [9] (.node 3302964215821 [3] (.node 3302964215812 [55] .empty .empty) .empty) (.node 3303031242755 [37] .empty .empty)) (.node 3303031316492 [16] (.node 3303031316483 [37] (.node 3303031242773 [15] .empty .empty) .empty) (.node 3303031316501 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk40 : LaneHints := .node 3302561513485 [3] residueSplitUniformBenchRoot23R035P01HintChunk38 residueSplitUniformBenchRoot23R035P01HintChunk39
private def residueSplitUniformBenchRoot23R035P01HintChunk41 : LaneHints := (.node 3303165591565 [3] (.node 3303165444118 [9] (.node 3303165444100 [21] (.node 3303031390229 [15] (.node 3303031390220 [16] .empty .empty) .empty) (.node 3303165444109 [3] .empty .empty)) (.node 3303165517846 [10] (.node 3303165517837 [3] (.node 3303165517828 [9] .empty .empty) .empty) (.node 3303165591556 [10] .empty .empty))) (.node 3303568121869 [3] (.node 3303568048150 [9] (.node 3303568048141 [3] (.node 3303165591574 [21] .empty .empty) .empty) (.node 3303568121860 [9] .empty .empty)) (.node 3303568195597 [3] (.node 3303568195588 [10] (.node 3303568121878 [10] .empty .empty) .empty) (.node 3303568195606 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk42 : LaneHints := (.node 3303769399309 [3] (.node 3303635238933 [38] (.node 3303635238915 [16] (.node 3303635165205 [38] (.node 3303635165196 [15] .empty .empty) .empty) (.node 3303635238924 [15] .empty .empty)) (.node 3303635312661 [38] (.node 3303635312652 [15] (.node 3303635312643 [16] .empty .empty) .empty) (.node 3303769399300 [21] .empty .empty))) (.node 3303769546756 [9] (.node 3303769473037 [3] (.node 3303769473028 [10] (.node 3303769399318 [9] .empty .empty) .empty) (.node 3303769473046 [21] .empty .empty)) (.node 4401267736580 [14] (.node 3303769546774 [10] (.node 3303769546765 [3] .empty .empty) .empty) (.node 4401267736607 [30,41] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk43 : LaneHints := .node 3303635165187 [16] residueSplitUniformBenchRoot23R035P01HintChunk41 residueSplitUniformBenchRoot23R035P01HintChunk42
private def residueSplitUniformBenchRoot23R035P01HintChunk44 : LaneHints := .node 3303031390211 [37] residueSplitUniformBenchRoot23R035P01HintChunk40 residueSplitUniformBenchRoot23R035P01HintChunk43
private def residueSplitUniformBenchRoot23R035P01HintChunk45 : LaneHints := .node 3302360088598 [10] residueSplitUniformBenchRoot23R035P01HintChunk37 residueSplitUniformBenchRoot23R035P01HintChunk44
private def residueSplitUniformBenchRoot23R035P01HintChunk46 : LaneHints := (.node 4401268178948 [14] (.node 4401267957791 [5] (.node 4401267810380 [11,33] (.node 4401267810353 [29] (.node 4401267810326 [5] .empty .empty) .empty) (.node 4401267957764 [14] .empty .empty)) (.node 4401268031537 [29] (.node 4401268031510 [31,60] (.node 4401267957818 [11,32] .empty .empty) .empty) (.node 4401268031564 [5] .empty .empty))) (.node 4401268252748 [31,60] (.node 4401268252694 [11,33] (.node 4401268179002 [57,32] (.node 4401268178975 [30,11,34] .empty .empty) .empty) (.node 4401268252721 [5] .empty .empty)) (.node 4403079675962 [32] (.node 4403079675935 [30,11] (.node 4403079675908 [14] .empty .empty) .empty) (.node 4403079823382 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk47 : LaneHints := (.node 4403080118330 [5] (.node 4403080044566 [5] (.node 4403079897119 [5] (.node 4403079897092 [14] (.node 4403079823436 [5] .empty .empty) .empty) (.node 4403079897146 [11,58,32] .empty .empty)) (.node 4403080118276 [14] (.node 4403080044620 [11,34] (.node 4403080044593 [29] .empty .empty) .empty) (.node 4403080118303 [30,33] .empty .empty))) (.node 4404891615263 [5] (.node 4403080265804 [31,33] (.node 4403080265777 [5] (.node 4403080265750 [11,34] .empty .empty) .empty) (.node 4404891615236 [14] .empty .empty)) (.node 4404891689009 [29] (.node 4404891688982 [31,34] (.node 4404891615290 [11,57,32] .empty .empty) .empty) (.node 4404891689036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk48 : LaneHints := .node 4403079823409 [29] residueSplitUniformBenchRoot23R035P01HintChunk46 residueSplitUniformBenchRoot23R035P01HintChunk47
private def residueSplitUniformBenchRoot23R035P01HintChunk49 : LaneHints := (.node 4404892131377 [29] (.node 4404891910220 [31,34] (.node 4404891910166 [11,41] (.node 4404891836474 [58,32] (.node 4404891836447 [30,11,33] .empty .empty) .empty) (.node 4404891910193 [5] .empty .empty)) (.node 4404892057658 [5] (.node 4404892057631 [30,34] (.node 4404892057604 [14] .empty .empty) .empty) (.node 4404892131350 [5] .empty .empty))) (.node 4406703702038 [11,33] (.node 4406703554591 [30,41] (.node 4406703554564 [14] (.node 4404892131404 [11,41] .empty .empty) .empty) (.node 4406703554618 [5] .empty .empty)) (.node 4406703775748 [14] (.node 4406703702092 [31,60] (.node 4406703702065 [5] .empty .empty) .empty) (.node 4406703775775 [30,11,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk50 : LaneHints := (.node 4408515493892 [14] (.node 4406703996959 [5] (.node 4406703923276 [5] (.node 4406703923249 [29] (.node 4406703923222 [31,60] .empty .empty) .empty) (.node 4406703996932 [14] .empty .empty)) (.node 4406704144433 [29] (.node 4406704144406 [5] (.node 4406703996986 [11,32] .empty .empty) .empty) (.node 4406704144460 [11,33] .empty .empty))) (.node 4408515567692 [31,33] (.node 4408515567638 [11,34] (.node 4408515493946 [32] (.node 4408515493919 [30,11] .empty .empty) .empty) (.node 4408515567665 [5] .empty .empty)) (.node 4408515715130 [5] (.node 4408515715103 [30,33] (.node 4408515715076 [14] .empty .empty) .empty) (.node 4408515788822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk51 : LaneHints := .node 4406703775802 [57,32] residueSplitUniformBenchRoot23R035P01HintChunk49 residueSplitUniformBenchRoot23R035P01HintChunk50
private def residueSplitUniformBenchRoot23R035P01HintChunk52 : LaneHints := .node 4404891836420 [14] residueSplitUniformBenchRoot23R035P01HintChunk48 residueSplitUniformBenchRoot23R035P01HintChunk51
private def residueSplitUniformBenchRoot23R035P01HintChunk53 : LaneHints := (.node 4410327433274 [11,57,32] (.node 4408516010006 [31,33] (.node 4408515936287 [5] (.node 4408515936260 [14] (.node 4408515788876 [11,34] .empty .empty) .empty) (.node 4408515936314 [11,58,32] .empty .empty)) (.node 4410327433220 [14] (.node 4408516010060 [5] (.node 4408516010033 [29] .empty .empty) .empty) (.node 4410327433247 [5] .empty .empty))) (.node 4410327654431 [30,34] (.node 4410327580748 [11,41] (.node 4410327580721 [29] (.node 4410327580694 [5] .empty .empty) .empty) (.node 4410327654404 [14] .empty .empty)) (.node 4410327801905 [5] (.node 4410327801878 [11,41] (.node 4410327654458 [5] .empty .empty) .empty) (.node 4410327801932 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk54 : LaneHints := (.node 5502591967344 [20] (.node 4410328023116 [5] (.node 4410328023062 [31,34] (.node 4410327875642 [58,32] (.node 4410327875615 [30,11,33] .empty .empty) .empty) (.node 4410328023089 [29] .empty .empty)) (.node 5502591303873 [22] (.node 5502591303792 [19] (.node 5502591303711 [20] .empty .empty) .empty) (.node 5502591967263 [22] .empty .empty))) (.node 5508027121695 [22] (.node 5502592630896 [22] (.node 5502592630815 [19] (.node 5502591967425 [19] .empty .empty) .empty) (.node 5502592630977 [20] .empty .empty)) (.node 5508027785247 [20] (.node 5508027121857 [19] (.node 5508027121776 [20] .empty .empty) .empty) (.node 5508027785328 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk55 : LaneHints := .node 4410327875588 [14] residueSplitUniformBenchRoot23R035P01HintChunk53 residueSplitUniformBenchRoot23R035P01HintChunk54
private def residueSplitUniformBenchRoot23R035P01HintChunk56 : LaneHints := (.node 5513464266783 [22] (.node 5513462939760 [22] (.node 5508028448961 [20] (.node 5508028448880 [22] (.node 5508028448799 [19] .empty .empty) .empty) (.node 5513462939679 [19] .empty .empty)) (.node 5513463603312 [19] (.node 5513463603231 [20] (.node 5513462939841 [20] .empty .empty) .empty) (.node 5513463603393 [22] .empty .empty))) (.node 5518898757825 [22] (.node 5518898757663 [20] (.node 5513464266945 [19] (.node 5513464266864 [20] .empty .empty) .empty) (.node 5518898757744 [19] .empty .empty)) (.node 5518899421377 [20] (.node 5518899421296 [22] (.node 5518899421215 [19] .empty .empty) .empty) (.node 5518900084767 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk57 : LaneHints := (.node 5524335902913 [22] (.node 5524335239199 [19] (.node 5524334575728 [20] (.node 5524334575647 [22] (.node 5518900084929 [19] .empty .empty) .empty) (.node 5524334575809 [19] .empty .empty)) (.node 5524335902751 [20] (.node 5524335239361 [20] (.node 5524335239280 [22] .empty .empty) .empty) (.node 5524335902832 [19] .empty .empty))) (.node 5529771057264 [20] (.node 5529770393793 [20] (.node 5529770393712 [22] (.node 5529770393631 [19] .empty .empty) .empty) (.node 5529771057183 [22] .empty .empty)) (.node 5529771720816 [19] (.node 5529771720735 [20] (.node 5529771057345 [19] .empty .empty) .empty) (.node 5529771720897 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R035P01HintChunk58 : LaneHints := .node 5518900084848 [20] residueSplitUniformBenchRoot23R035P01HintChunk56 residueSplitUniformBenchRoot23R035P01HintChunk57
private def residueSplitUniformBenchRoot23R035P01HintChunk59 : LaneHints := .node 5508027785409 [22] residueSplitUniformBenchRoot23R035P01HintChunk55 residueSplitUniformBenchRoot23R035P01HintChunk58
private def residueSplitUniformBenchRoot23R035P01HintChunk60 : LaneHints := .node 4408515788849 [29] residueSplitUniformBenchRoot23R035P01HintChunk52 residueSplitUniformBenchRoot23R035P01HintChunk59
private def residueSplitUniformBenchRoot23R035P01HintChunk61 : LaneHints := .node 4401267736634 [5] residueSplitUniformBenchRoot23R035P01HintChunk45 residueSplitUniformBenchRoot23R035P01HintChunk60
private def residueSplitUniformBenchRoot23R035P01HintChunk62 : LaneHints := .node 3300548149270 [10] residueSplitUniformBenchRoot23R035P01HintChunk30 residueSplitUniformBenchRoot23R035P01HintChunk61
def residueSplitUniformBenchRoot23R035P01Hints : LaneHints := residueSplitUniformBenchRoot23R035P01HintChunk62
theorem residueSplitUniformBenchRoot23R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R035P01Atoms residueSplitUniformBenchRoot23R035P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R035P01Atoms residueSplitUniformBenchRoot23R035P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R035P01Boxes : List Rect := [⟨47104,49152,104448,106496⟩]
theorem residueSplitUniformBenchRoot23R035P01Packet : PacketClaim residueSplitUniformBenchRoot23R035P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R035P01Shots residueSplitUniformBenchRoot23R035P01Atoms residueSplitUniformBenchRoot23R035P01Same residueSplitUniformBenchRoot23R035P01Hints 5
    residueSplitUniformBenchRoot23R035P01Even residueSplitUniformBenchRoot23R035P01Odd residueSplitUniformBenchRoot23R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,104448,106496⟩)
  | _ => false
private theorem rootShard23R035leaf (p : Nat) (box : Rect) (h : rootShard23R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R035restrict _ _ residueSplitUniformBenchRoot23R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R035tree : GridQuad := (.leaf 0)
theorem rootShard23R035Sound (i j : Nat) (h : (gridSquare 47104 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R035leaf p box h) a b hin)
    rootShard23R035tree (by decide +kernel) h
#print axioms rootShard23R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary10R035 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary10R035 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary10R035 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary10R035 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary10R035 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R035 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R035P01Shot5,residueSplitUniformBenchRoot10R035P01Shot7,residueSplitUniformBenchRoot10R035P01Shot14,residueSplitUniformBenchRoot10R035P01Shot2,residueSplitUniformBenchRoot10R035P01Shot4,residueSplitUniformBenchRoot10R035P01Shot6,residueSplitUniformBenchRoot10R035P01Shot9,residueSplitUniformBenchRoot10R035P01Shot8,residueSplitUniformBenchRoot10R035P01Shot12,residueSplitUniformBenchRoot10R035P01Shot0,residueSplitUniformBenchRoot10R035P01Shot10,residueSplitUniformBenchRoot10R035P01Shot13,residueSplitUniformBenchRoot10R035P01Shot19,residueSplitUniformBenchRoot10R035P01Shot20,residueSplitUniformBenchRoot10R035P01Shot23,residueSplitUniformBenchRoot10R035P01Shot31,residueSplitUniformBenchRoot10R035P01Shot1,residueSplitUniformBenchRoot10R035P01Shot3,residueSplitUniformBenchRoot10R035P01Shot11,residueSplitUniformBenchRoot10R035P01Shot15,residueSplitUniformBenchRoot10R035P01Shot34,residueSplitUniformBenchRoot10R035P01Shot16,residueSplitUniformBenchRoot10R035P01Shot22,residueSplitUniformBenchRoot10R035P01Shot25,residueSplitUniformBenchRoot10R035P01Shot28,residueSplitUniformBenchRoot10R035P01Shot21,residueSplitUniformBenchRoot10R035P01Shot24,residueSplitUniformBenchRoot10R035P01Shot26,residueSplitUniformBenchRoot10R035P01Shot27,residueSplitUniformBenchRoot10R035P01Shot29,residueSplitUniformBenchRoot10R035P01Shot30,residueSplitUniformBenchRoot10R035P01Shot32,residueSplitUniformBenchRoot10R035P01Shot40,residueSplitUniformBenchRoot10R035P01Shot42]
def residueSplitUniformBenchRoot10R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot10R035P01Same : residueSplitUniformBenchRoot10R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R035P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [17] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [17] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [9] (.node 1101659111426 [16] (.node 1101659111425 [9] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [9] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot10R035P01HintChunk0 residueSplitUniformBenchRoot10R035P01HintChunk1
private def residueSplitUniformBenchRoot10R035P01HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [16] (.node 1101793329153 [9] (.node 1101793329152 [17] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [21] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk4 : LaneHints := (.node 2201036578824 [5] (.node 2201036554245 [0] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [5] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638530 [11] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [18] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [7] .empty .empty) (.node 2201103646720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot10R035P01HintChunk3 residueSplitUniformBenchRoot10R035P01HintChunk4
private def residueSplitUniformBenchRoot10R035P01HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot10R035P01HintChunk2 residueSplitUniformBenchRoot10R035P01HintChunk5
private def residueSplitUniformBenchRoot10R035P01HintChunk7 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [7] (.node 2201103654917 [0] (.node 2201103654914 [18] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [5] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [18] (.node 2201103679490 [10] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687685 [11] .empty .empty) (.node 2201103695872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk8 : LaneHints := (.node 2201170763779 [3] (.node 2201170755584 [0] (.node 2201170739203 [4] (.node 2201170739200 [11] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [4] .empty .empty) (.node 2201170763776 [4] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [3] (.node 2201170763782 [11] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [11] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk9 : LaneHints := .node 2201103695875 [30,32,33] residueSplitUniformBenchRoot10R035P01HintChunk7 residueSplitUniformBenchRoot10R035P01HintChunk8
private def residueSplitUniformBenchRoot10R035P01HintChunk10 : LaneHints := (.node 2201237913602 [5] (.node 2201237864456 [0] (.node 2201237864450 [5] (.node 2201170804742 [0] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201304956933 [0] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956930 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [7] .empty .empty) (.node 2201304965123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk11 : LaneHints := (.node 2201304989699 [5] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981512 [10] (.node 2201304981509 [7] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [11] (.node 2201304989702 [10] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [10] (.node 2201305006082 [7] .empty .empty) (.node 2201305006088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk12 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot10R035P01HintChunk10 residueSplitUniformBenchRoot10R035P01HintChunk11
private def residueSplitUniformBenchRoot10R035P01HintChunk13 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot10R035P01HintChunk9 residueSplitUniformBenchRoot10R035P01HintChunk12
private def residueSplitUniformBenchRoot10R035P01HintChunk14 : LaneHints := .node 2201103646723 [31] residueSplitUniformBenchRoot10R035P01HintChunk6 residueSplitUniformBenchRoot10R035P01HintChunk13
private def residueSplitUniformBenchRoot10R035P01HintChunk15 : LaneHints := (.node 2201372073984 [3] (.node 2201305022472 [2] (.node 2201305022466 [0] (.node 2201305014278 [10] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [11] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [4] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090371 [4] (.node 2201372073990 [4] (.node 2201372073987 [2] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk16 : LaneHints := (.node 2201439182856 [2] (.node 2201372123139 [3] (.node 2201372114950 [4] (.node 2201372114947 [0] (.node 2201372114944 [3] .empty .empty) .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201439182850 [0] (.node 2201372123142 [2] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439232002 [0] (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [5] .empty .empty) (.node 2201506283522 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk17 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot10R035P01HintChunk15 residueSplitUniformBenchRoot10R035P01HintChunk16
private def residueSplitUniformBenchRoot10R035P01HintChunk18 : LaneHints := (.node 2201506308101 [2] (.node 2201506299904 [7] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [0] (.node 2201506308104 [7] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk19 : LaneHints := (.node 2201506349062 [5] (.node 2201506340869 [2] (.node 2201506332680 [2] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506349056 [7] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408768 [3] (.node 2201573392387 [18] (.node 2201573392384 [3] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408771 [22,23,24] .empty .empty) (.node 2201573416960 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk20 : LaneHints := .node 2201506332674 [7] residueSplitUniformBenchRoot10R035P01HintChunk18 residueSplitUniformBenchRoot10R035P01HintChunk19
private def residueSplitUniformBenchRoot10R035P01HintChunk21 : LaneHints := .node 2201506283525 [7] residueSplitUniformBenchRoot10R035P01HintChunk17 residueSplitUniformBenchRoot10R035P01HintChunk20
private def residueSplitUniformBenchRoot10R035P01HintChunk22 : LaneHints := (.node 2201573457923 [4] (.node 2201573441536 [4] (.node 2201573433347 [3] (.node 2201573433344 [4] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573433350 [22,23,24] .empty .empty)) (.node 2201573441542 [18] (.node 2201573441539 [3] .empty .empty) (.node 2201573457920 [22,23,24] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [2] (.node 2201573457926 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk23 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [18] (.node 2201707610114 [0] (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [10] .empty .empty)) (.node 2201707618307 [30,32,33] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [18] (.node 2201707626504 [7] (.node 2201707626501 [11] .empty .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634696 [0] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk24 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot10R035P01HintChunk22 residueSplitUniformBenchRoot10R035P01HintChunk23
private def residueSplitUniformBenchRoot10R035P01HintChunk25 : LaneHints := (.node 2201707675650 [11] (.node 2201707659272 [10] (.node 2201707659266 [18] (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718979 [4] (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) (.node 2201774718976 [11] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718982 [3] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk26 : LaneHints := (.node 2201774768131 [3] (.node 2201774751744 [3] (.node 2201774743555 [11] (.node 2201774743552 [3] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [0] .empty .empty) (.node 2201774768128 [4] .empty .empty))) (.node 2201774776326 [3] (.node 2201774776320 [0] (.node 2201774768134 [11] .empty .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk27 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot10R035P01HintChunk25 residueSplitUniformBenchRoot10R035P01HintChunk26
private def residueSplitUniformBenchRoot10R035P01HintChunk28 : LaneHints := .node 2201707651074 [7] residueSplitUniformBenchRoot10R035P01HintChunk24 residueSplitUniformBenchRoot10R035P01HintChunk27
private def residueSplitUniformBenchRoot10R035P01HintChunk29 : LaneHints := .node 2201573416963 [4] residueSplitUniformBenchRoot10R035P01HintChunk21 residueSplitUniformBenchRoot10R035P01HintChunk28
private def residueSplitUniformBenchRoot10R035P01HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot10R035P01HintChunk14 residueSplitUniformBenchRoot10R035P01HintChunk29
private def residueSplitUniformBenchRoot10R035P01HintChunk31 : LaneHints := (.node 2201908944898 [0] (.node 2201841885192 [0] (.node 2201841885186 [5] (.node 2201841860616 [0] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [10] .empty .empty) (.node 2201908936712 [7] .empty .empty))) (.node 2201908953091 [5] (.node 2201908944904 [2] (.node 2201908944901 [11] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [7] (.node 2201908953094 [10] .empty .empty) (.node 2201908961285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk32 : LaneHints := (.node 2201908985864 [10] (.node 2201908977667 [5] (.node 2201908969480 [0] (.node 2201908969477 [2] (.node 2201908969474 [11] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [10] .empty .empty) (.node 2201908985861 [7] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [11] .empty .empty)) (.node 2201909002246 [10] (.node 2201909002243 [5] .empty .empty) (.node 2201976045568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk33 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot10R035P01HintChunk31 residueSplitUniformBenchRoot10R035P01HintChunk32
private def residueSplitUniformBenchRoot10R035P01HintChunk34 : LaneHints := (.node 2201976086531 [4] (.node 2201976070144 [3] (.node 2201976061955 [3] (.node 2201976061952 [4] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976086534 [3] .empty .empty) (.node 2201976094723 [4] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [3] .empty .empty) (.node 2201976111110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk35 : LaneHints := (.node 2202043219976 [2] (.node 2202043195397 [5] (.node 2202043170824 [2] (.node 2202043170821 [5] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043195400 [2] .empty .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110271488 [7] (.node 2202110263301 [7] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk36 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot10R035P01HintChunk34 residueSplitUniformBenchRoot10R035P01HintChunk35
private def residueSplitUniformBenchRoot10R035P01HintChunk37 : LaneHints := .node 2201976045571 [3] residueSplitUniformBenchRoot10R035P01HintChunk33 residueSplitUniformBenchRoot10R035P01HintChunk36
private def residueSplitUniformBenchRoot10R035P01HintChunk38 : LaneHints := (.node 2202110304261 [7] (.node 2202110296064 [7] (.node 2202110287877 [0] (.node 2202110287874 [7] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [2] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110312456 [7] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [7] .empty .empty) (.node 2202110320646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk39 : LaneHints := (.node 2202177396736 [4] (.node 2202177372166 [4] (.node 2202177372160 [3] (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [18] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [22,23,24] .empty .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177404931 [3] (.node 2202177396742 [18] (.node 2202177396739 [3] .empty .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177421312 [18] (.node 2202177404934 [22,23,24] .empty .empty) (.node 2202177421315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk40 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot10R035P01HintChunk38 residueSplitUniformBenchRoot10R035P01HintChunk39
private def residueSplitUniformBenchRoot10R035P01HintChunk41 : LaneHints := (.node 3300615299093 [1] (.node 3300615274508 [8] (.node 2202177429510 [4] (.node 2202177429507 [22,23,24] (.node 2202177429504 [3] .empty .empty) .empty) (.node 3300615274499 [14,15] .empty .empty)) (.node 3300615299075 [12,13,20] (.node 3300615274517 [1] .empty .empty) (.node 3300615299084 [14,15] .empty .empty))) (.node 3300615348227 [14,15] (.node 3300615323660 [8] (.node 3300615323651 [14,15] .empty .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [8] .empty .empty) (.node 3300615372803 [12,13,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk42 : LaneHints := (.node 3300615446531 [12,13,20] (.node 3300615397397 [1] (.node 3300615397379 [14,15] (.node 3300615372821 [1] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615421964 [8] (.node 3300615421955 [14,15] .empty .empty) (.node 3300615421973 [1] .empty .empty))) (.node 3300615471116 [8] (.node 3300615446549 [1] (.node 3300615446540 [14,15] .empty .empty) (.node 3300615471107 [14,15] .empty .empty)) (.node 3301219246083 [1] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk43 : LaneHints := .node 3300615372812 [14,15] residueSplitUniformBenchRoot10R035P01HintChunk41 residueSplitUniformBenchRoot10R035P01HintChunk42
private def residueSplitUniformBenchRoot10R035P01HintChunk44 : LaneHints := .node 2202177421318 [3] residueSplitUniformBenchRoot10R035P01HintChunk40 residueSplitUniformBenchRoot10R035P01HintChunk43
private def residueSplitUniformBenchRoot10R035P01HintChunk45 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot10R035P01HintChunk37 residueSplitUniformBenchRoot10R035P01HintChunk44
private def residueSplitUniformBenchRoot10R035P01HintChunk46 : LaneHints := (.node 3301219319829 [6] (.node 3301219295244 [12,13,20] (.node 3301219270677 [6] (.node 3301219270668 [8] (.node 3301219270659 [1] .empty .empty) .empty) (.node 3301219295235 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219295253 [6] .empty .empty) (.node 3301219319820 [12,13] .empty .empty))) (.node 3301219368963 [1] (.node 3301219344396 [8] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [6] .empty .empty)) (.node 3301219368981 [6] (.node 3301219368972 [12,13,20] .empty .empty) (.node 3301219393539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk47 : LaneHints := (.node 3301823234060 [1] (.node 3301219442691 [1] (.node 3301219418124 [8] (.node 3301219418115 [1] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219418133 [6] .empty .empty)) (.node 3301219442709 [6] (.node 3301219442700 [12,13,20] .empty .empty) (.node 3301823234051 [19] .empty .empty))) (.node 3301823258645 [6] (.node 3301823258627 [8] (.node 3301823234069 [6] .empty .empty) (.node 3301823258636 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [19] .empty .empty) (.node 3301823283221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk48 : LaneHints := .node 3301219393548 [12,13] residueSplitUniformBenchRoot10R035P01HintChunk46 residueSplitUniformBenchRoot10R035P01HintChunk47
private def residueSplitUniformBenchRoot10R035P01HintChunk49 : LaneHints := (.node 3301823381507 [19] (.node 3301823332373 [6] (.node 3301823332355 [8] (.node 3301823307797 [6] (.node 3301823307788 [1] .empty .empty) .empty) (.node 3301823332364 [1] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [19] .empty .empty) (.node 3301823356949 [6] .empty .empty))) (.node 3301823406092 [1] (.node 3301823381525 [6] (.node 3301823381516 [1] .empty .empty) (.node 3301823406083 [8] .empty .empty)) (.node 3301823430659 [19] (.node 3301823406101 [6] .empty .empty) (.node 3301823430668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk50 : LaneHints := (.node 3302427254796 [8] (.node 3302427230211 [12,13,20] (.node 3302427205644 [8] (.node 3302427205635 [14,15] .empty .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230229 [1] (.node 3302427230220 [14,15] .empty .empty) (.node 3302427254787 [14,15] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [14,15] (.node 3302427254805 [1] .empty .empty) (.node 3302427279372 [8] .empty .empty)) (.node 3302427303948 [14,15] (.node 3302427303939 [12,13,20] .empty .empty) (.node 3302427303957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk51 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot10R035P01HintChunk49 residueSplitUniformBenchRoot10R035P01HintChunk50
private def residueSplitUniformBenchRoot10R035P01HintChunk52 : LaneHints := .node 3301823307779 [19] residueSplitUniformBenchRoot10R035P01HintChunk48 residueSplitUniformBenchRoot10R035P01HintChunk51
private def residueSplitUniformBenchRoot10R035P01HintChunk53 : LaneHints := (.node 3302427402243 [14,15] (.node 3302427353109 [1] (.node 3302427353091 [14,15] (.node 3302427328533 [1] (.node 3302427328524 [8] .empty .empty) .empty) (.node 3302427353100 [8] .empty .empty)) (.node 3302427377676 [14,15] (.node 3302427377667 [12,13,20] .empty .empty) (.node 3302427377685 [1] .empty .empty))) (.node 3303031193612 [12,13,20] (.node 3302427402261 [1] (.node 3302427402252 [8] .empty .empty) (.node 3303031193603 [1] .empty .empty)) (.node 3303031218179 [1] (.node 3303031193621 [6] .empty .empty) (.node 3303031218188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk54 : LaneHints := (.node 3303031291916 [8] (.node 3303031267331 [1] (.node 3303031242764 [12,13] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [6] .empty .empty)) (.node 3303031267349 [6] (.node 3303031267340 [12,13,20] .empty .empty) (.node 3303031291907 [1] .empty .empty))) (.node 3303031316501 [6] (.node 3303031316483 [1] (.node 3303031291925 [6] .empty .empty) (.node 3303031316492 [12,13] .empty .empty)) (.node 3303031341068 [12,13,20] (.node 3303031341059 [1] .empty .empty) (.node 3303031341077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk55 : LaneHints := .node 3303031218197 [6] residueSplitUniformBenchRoot10R035P01HintChunk53 residueSplitUniformBenchRoot10R035P01HintChunk54
private def residueSplitUniformBenchRoot10R035P01HintChunk56 : LaneHints := (.node 3303635189763 [8] (.node 3303031390229 [6] (.node 3303031390211 [1] (.node 3303031365653 [6] (.node 3303031365644 [8] .empty .empty) .empty) (.node 3303031390220 [12,13] .empty .empty)) (.node 3303635165196 [1] (.node 3303635165187 [19] .empty .empty) (.node 3303635165205 [6] .empty .empty))) (.node 3303635214348 [1] (.node 3303635189781 [6] (.node 3303635189772 [1] .empty .empty) (.node 3303635214339 [19] .empty .empty)) (.node 3303635238915 [19] (.node 3303635214357 [6] .empty .empty) (.node 3303635238924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk57 : LaneHints := (.node 3303635312652 [1] (.node 3303635288067 [19] (.node 3303635263500 [1] (.node 3303635263491 [8] .empty .empty) (.node 3303635263509 [6] .empty .empty)) (.node 3303635288085 [6] (.node 3303635288076 [1] .empty .empty) (.node 3303635312643 [19] .empty .empty))) (.node 3303635337237 [6] (.node 3303635337219 [8] (.node 3303635312661 [6] .empty .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [19] .empty .empty) (.node 3303635361813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R035P01HintChunk58 : LaneHints := .node 3303635238933 [6] residueSplitUniformBenchRoot10R035P01HintChunk56 residueSplitUniformBenchRoot10R035P01HintChunk57
private def residueSplitUniformBenchRoot10R035P01HintChunk59 : LaneHints := .node 3303031365635 [1] residueSplitUniformBenchRoot10R035P01HintChunk55 residueSplitUniformBenchRoot10R035P01HintChunk58
private def residueSplitUniformBenchRoot10R035P01HintChunk60 : LaneHints := .node 3302427328515 [14,15] residueSplitUniformBenchRoot10R035P01HintChunk52 residueSplitUniformBenchRoot10R035P01HintChunk59
private def residueSplitUniformBenchRoot10R035P01HintChunk61 : LaneHints := .node 3301219246101 [6] residueSplitUniformBenchRoot10R035P01HintChunk45 residueSplitUniformBenchRoot10R035P01HintChunk60
private def residueSplitUniformBenchRoot10R035P01HintChunk62 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot10R035P01HintChunk30 residueSplitUniformBenchRoot10R035P01HintChunk61
def residueSplitUniformBenchRoot10R035P01Hints : LaneHints := residueSplitUniformBenchRoot10R035P01HintChunk62
theorem residueSplitUniformBenchRoot10R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R035P01Atoms residueSplitUniformBenchRoot10R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R035P01Atoms residueSplitUniformBenchRoot10R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R035P01Boxes : List Rect := [⟨20480,22528,104448,106496⟩]
theorem residueSplitUniformBenchRoot10R035P01Packet : PacketClaim residueSplitUniformBenchRoot10R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R035P01Shots residueSplitUniformBenchRoot10R035P01Atoms residueSplitUniformBenchRoot10R035P01Same residueSplitUniformBenchRoot10R035P01Hints 3
    residueSplitUniformBenchRoot10R035P01Even residueSplitUniformBenchRoot10R035P01Odd residueSplitUniformBenchRoot10R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,104448,106496⟩)
  | _ => false
private theorem rootShard10R035leaf (p : Nat) (box : Rect) (h : rootShard10R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R035restrict _ _ residueSplitUniformBenchRoot10R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R035tree : GridQuad := (.leaf 0)
theorem rootShard10R035Sound (i j : Nat) (h : (gridSquare 20480 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R035leaf p box h) a b hin)
    rootShard10R035tree (by decide +kernel) h
#print axioms rootShard10R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R035P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary19R035 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R035 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R035P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R035P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R035P01Shot6,residueSplitUniformBenchRoot19R035P01Shot8,residueSplitUniformBenchRoot19R035P01Shot1,residueSplitUniformBenchRoot19R035P01Shot5,residueSplitUniformBenchRoot19R035P01Shot7,residueSplitUniformBenchRoot19R035P01Shot13,residueSplitUniformBenchRoot19R035P01Shot19,residueSplitUniformBenchRoot19R035P01Shot20,residueSplitUniformBenchRoot19R035P01Shot9,residueSplitUniformBenchRoot19R035P01Shot0,residueSplitUniformBenchRoot19R035P01Shot3,residueSplitUniformBenchRoot19R035P01Shot10,residueSplitUniformBenchRoot19R035P01Shot11,residueSplitUniformBenchRoot19R035P01Shot12,residueSplitUniformBenchRoot19R035P01Shot17,residueSplitUniformBenchRoot19R035P01Shot24,residueSplitUniformBenchRoot19R035P01Shot2,residueSplitUniformBenchRoot19R035P01Shot4,residueSplitUniformBenchRoot19R035P01Shot16,residueSplitUniformBenchRoot19R035P01Shot23,residueSplitUniformBenchRoot19R035P01Shot29,residueSplitUniformBenchRoot19R035P01Shot35,residueSplitUniformBenchRoot19R035P01Shot38,residueSplitUniformBenchRoot19R035P01Shot45,residueSplitUniformBenchRoot19R035P01Shot54,residueSplitUniformBenchRoot19R035P01Shot15,residueSplitUniformBenchRoot19R035P01Shot22,residueSplitUniformBenchRoot19R035P01Shot27,residueSplitUniformBenchRoot19R035P01Shot28,residueSplitUniformBenchRoot19R035P01Shot33,residueSplitUniformBenchRoot19R035P01Shot34,residueSplitUniformBenchRoot19R035P01Shot39,residueSplitUniformBenchRoot19R035P01Shot42,residueSplitUniformBenchRoot19R035P01Shot43,residueSplitUniformBenchRoot19R035P01Shot47,residueSplitUniformBenchRoot19R035P01Shot49,residueSplitUniformBenchRoot19R035P01Shot26,residueSplitUniformBenchRoot19R035P01Shot30,residueSplitUniformBenchRoot19R035P01Shot31,residueSplitUniformBenchRoot19R035P01Shot32,residueSplitUniformBenchRoot19R035P01Shot36,residueSplitUniformBenchRoot19R035P01Shot37,residueSplitUniformBenchRoot19R035P01Shot44,residueSplitUniformBenchRoot19R035P01Shot52,residueSplitUniformBenchRoot19R035P01Shot55,residueSplitUniformBenchRoot19R035P01Shot62,residueSplitUniformBenchRoot19R035P01Shot18,residueSplitUniformBenchRoot19R035P01Shot21,residueSplitUniformBenchRoot19R035P01Shot40,residueSplitUniformBenchRoot19R035P01Shot48,residueSplitUniformBenchRoot19R035P01Shot50,residueSplitUniformBenchRoot19R035P01Shot60,residueSplitUniformBenchRoot19R035P01Shot61,residueSplitUniformBenchRoot19R035P01Shot64,residueSplitUniformBenchRoot19R035P01Shot25,residueSplitUniformBenchRoot19R035P01Shot41,residueSplitUniformBenchRoot19R035P01Shot46,residueSplitUniformBenchRoot19R035P01Shot51,residueSplitUniformBenchRoot19R035P01Shot53,residueSplitUniformBenchRoot19R035P01Shot56,residueSplitUniformBenchRoot19R035P01Shot57,residueSplitUniformBenchRoot19R035P01Shot58,residueSplitUniformBenchRoot19R035P01Shot66]
def residueSplitUniformBenchRoot19R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,545267840⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R035P01Same : residueSplitUniformBenchRoot19R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R035P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901889 [18,46] (.node 1101524893698 [26,36,39,45] (.node 1101524893697 [18,52] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901890 [26,36,39,45] .empty .empty) (.node 1101524910081 [18,26] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [10] (.node 1101592002561 [17] .empty .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk1 : LaneHints := (.node 1101726220289 [18,52] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [18,46] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [26,36,39,52,45] .empty .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726228482 [10] (.node 1101726228480 [17] (.node 1101726220290 [26,36,39,45] .empty .empty) (.node 1101726228481 [18,26] .empty .empty)) (.node 1101726236673 [18,46] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [26,36,39,45] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot19R035P01HintChunk0 residueSplitUniformBenchRoot19R035P01HintChunk1
private def residueSplitUniformBenchRoot19R035P01HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345538 [18] (.node 1101793337346 [10] (.node 1101793337345 [17] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454401 [10] (.node 1101860446210 [17] (.node 1101860446209 [26,36,39,52,45] .empty .empty) (.node 1101860454400 [18,46] .empty .empty)) (.node 2201036521473 [9] (.node 1101860454402 [17] .empty .empty) (.node 2201036521476 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk4 : LaneHints := (.node 2201103630339 [19,27,29,33,34,43,44] (.node 2201036570625 [9] (.node 2201036546052 [6] (.node 2201036546049 [9] .empty .empty) (.node 2201036546055 [13] .empty .empty)) (.node 2201036570631 [13] (.node 2201036570628 [7] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638530 [14] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [7] .empty .empty) (.node 2201103638536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk5 : LaneHints := .node 2201036521479 [13] residueSplitUniformBenchRoot19R035P01HintChunk3 residueSplitUniformBenchRoot19R035P01HintChunk4
private def residueSplitUniformBenchRoot19R035P01HintChunk6 : LaneHints := .node 1101793329153 [17] residueSplitUniformBenchRoot19R035P01HintChunk2 residueSplitUniformBenchRoot19R035P01HintChunk5
private def residueSplitUniformBenchRoot19R035P01HintChunk7 : LaneHints := (.node 2201103663109 [57,62] (.node 2201103654918 [1] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [19,27,29,44] .empty .empty) .empty) (.node 2201103654915 [48,55,33,56,34,61] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [3] .empty .empty))) (.node 2201103671299 [15,28,30,22] (.node 2201103663112 [14] (.node 2201103663110 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [15,28,30,22] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk8 : LaneHints := (.node 2201103695878 [1] (.node 2201103687686 [1] (.node 2201103687683 [3] (.node 2201103687682 [15] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687685 [14] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [7] .empty .empty) (.node 2201103695875 [43,58] .empty .empty))) (.node 2201170763776 [7] (.node 2201170739203 [7] (.node 2201170739200 [3] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [4] .empty .empty) (.node 2201170788352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk9 : LaneHints := .node 2201103679494 [1] residueSplitUniformBenchRoot19R035P01HintChunk7 residueSplitUniformBenchRoot19R035P01HintChunk8
private def residueSplitUniformBenchRoot19R035P01HintChunk10 : LaneHints := (.node 2201237897220 [53] (.node 2201237872641 [9] (.node 2201237848068 [7] (.node 2201237848065 [9] (.node 2201170788358 [5] .empty .empty) .empty) (.node 2201237848071 [13] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [6] .empty .empty) (.node 2201237897217 [9] .empty .empty))) (.node 2201304956934 [5] (.node 2201304956928 [1] (.node 2201237897223 [13] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [19,27,29,33,34,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk11 : LaneHints := (.node 2201304981510 [5] (.node 2201304973318 [4] (.node 2201304973315 [0] (.node 2201304973314 [14] .empty .empty) (.node 2201304973317 [22] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [6] .empty .empty) (.node 2201304981507 [0] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [22] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [6] .empty .empty) (.node 2201304997893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk12 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot19R035P01HintChunk10 residueSplitUniformBenchRoot19R035P01HintChunk11
private def residueSplitUniformBenchRoot19R035P01HintChunk13 : LaneHints := .node 2201170788355 [3] residueSplitUniformBenchRoot19R035P01HintChunk9 residueSplitUniformBenchRoot19R035P01HintChunk12
private def residueSplitUniformBenchRoot19R035P01HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot19R035P01HintChunk6 residueSplitUniformBenchRoot19R035P01HintChunk13
private def residueSplitUniformBenchRoot19R035P01HintChunk15 : LaneHints := (.node 2201305022466 [15] (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [19] .empty .empty) .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [15,28,30,33,34,59] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201305022472 [14] (.node 2201305022469 [6] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065792 [15] .empty .empty) (.node 2201372065798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk16 : LaneHints := (.node 2201439199233 [9] (.node 2201372114950 [5] (.node 2201372114944 [4] (.node 2201372090374 [4] (.node 2201372090371 [15] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [9] .empty .empty) (.node 2201439174663 [13] .empty .empty))) (.node 2201439223812 [48] (.node 2201439199239 [13] (.node 2201439199236 [7] .empty .empty) (.node 2201439223809 [9] .empty .empty)) (.node 2201506283520 [49,50] (.node 2201439223815 [13] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk17 : LaneHints := .node 2201372090368 [3] residueSplitUniformBenchRoot19R035P01HintChunk15 residueSplitUniformBenchRoot19R035P01HintChunk16
private def residueSplitUniformBenchRoot19R035P01HintChunk18 : LaneHints := (.node 2201506299910 [0] (.node 2201506291718 [3] (.node 2201506291715 [4] (.node 2201506291714 [7] (.node 2201506291712 [5] .empty .empty) .empty) (.node 2201506291717 [14] .empty .empty)) (.node 2201506299904 [5] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506316288 [5] (.node 2201506308099 [1] (.node 2201506308096 [15,28,30,49,50] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316290 [14] .empty .empty) (.node 2201506316293 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk19 : LaneHints := (.node 2201506340864 [5] (.node 2201506324486 [0] (.node 2201506324480 [5] (.node 2201506316296 [7] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [19,27,29,22] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506340870 [3] (.node 2201506340867 [4] (.node 2201506340866 [6] .empty .empty) (.node 2201506340869 [7] .empty .empty)) (.node 2201506349056 [5] (.node 2201506340872 [14] .empty .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk20 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot19R035P01HintChunk18 residueSplitUniformBenchRoot19R035P01HintChunk19
private def residueSplitUniformBenchRoot19R035P01HintChunk21 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot19R035P01HintChunk17 residueSplitUniformBenchRoot19R035P01HintChunk20
private def residueSplitUniformBenchRoot19R035P01HintChunk22 : LaneHints := (.node 2201573441542 [3] (.node 2201573416963 [6] (.node 2201573392390 [5] (.node 2201573392387 [3] (.node 2201573392384 [4] .empty .empty) .empty) (.node 2201573416960 [3] .empty .empty)) (.node 2201573441536 [6] (.node 2201573416966 [4] .empty .empty) (.node 2201573441539 [4] .empty .empty))) (.node 2201640525825 [9] (.node 2201640501252 [53] (.node 2201640501249 [9] .empty .empty) (.node 2201640501255 [13] .empty .empty)) (.node 2201640525831 [13] (.node 2201640525828 [7] .empty .empty) (.node 2201640550401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk23 : LaneHints := (.node 2201707626498 [15] (.node 2201707618304 [0] (.node 2201707610115 [19,27,29,33,34,43,44] (.node 2201707610112 [0] (.node 2201640550407 [13] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [43,58] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707626504 [7] (.node 2201707626501 [14] (.node 2201707626499 [3] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634691 [15,28,30,22] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk24 : LaneHints := .node 2201640550404 [6] residueSplitUniformBenchRoot19R035P01HintChunk22 residueSplitUniformBenchRoot19R035P01HintChunk23
private def residueSplitUniformBenchRoot19R035P01HintChunk25 : LaneHints := (.node 2201707659264 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] (.node 2201707642886 [1] (.node 2201707642883 [15,28,30,22] .empty .empty) .empty) (.node 2201707651074 [7] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [57,62] .empty .empty) (.node 2201707651080 [14] .empty .empty))) (.node 2201707667459 [19,27,29,44] (.node 2201707659270 [1] (.node 2201707659267 [48,55,33,56,34,61] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675650 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk26 : LaneHints := (.node 2201774743555 [3] (.node 2201774718976 [3] (.node 2201707675654 [1] (.node 2201707675653 [7] .empty .empty) (.node 2201707675656 [19] .empty .empty)) (.node 2201774718982 [4] (.node 2201774718979 [7] .empty .empty) (.node 2201774743552 [4] .empty .empty))) (.node 2201774768134 [3] (.node 2201774768128 [7] (.node 2201774743558 [5] .empty .empty) (.node 2201774768131 [4] .empty .empty)) (.node 2201841827844 [7] (.node 2201841827841 [9] .empty .empty) (.node 2201841827847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk27 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot19R035P01HintChunk25 residueSplitUniformBenchRoot19R035P01HintChunk26
private def residueSplitUniformBenchRoot19R035P01HintChunk28 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot19R035P01HintChunk24 residueSplitUniformBenchRoot19R035P01HintChunk27
private def residueSplitUniformBenchRoot19R035P01HintChunk29 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot19R035P01HintChunk21 residueSplitUniformBenchRoot19R035P01HintChunk28
private def residueSplitUniformBenchRoot19R035P01HintChunk30 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot19R035P01HintChunk14 residueSplitUniformBenchRoot19R035P01HintChunk29
private def residueSplitUniformBenchRoot19R035P01HintChunk31 : LaneHints := (.node 2201908944896 [3] (.node 2201841876999 [13] (.node 2201841876993 [9] (.node 2201841852423 [13] (.node 2201841852420 [53] .empty .empty) .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [5] .empty .empty))) (.node 2201908944902 [4] (.node 2201908944899 [0] (.node 2201908944898 [15] .empty .empty) (.node 2201908944901 [6] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [14] .empty .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk32 : LaneHints := (.node 2201908969480 [19] (.node 2201908969474 [6] (.node 2201908961286 [5] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [22] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk33 : LaneHints := .node 2201908953094 [15,28,30,33,34,59] residueSplitUniformBenchRoot19R035P01HintChunk31 residueSplitUniformBenchRoot19R035P01HintChunk32
private def residueSplitUniformBenchRoot19R035P01HintChunk34 : LaneHints := (.node 2201976045571 [4] (.node 2201909002240 [1] (.node 2201908994054 [4] (.node 2201908994053 [22] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201909002246 [19,27,29,33,34,43,44] (.node 2201909002243 [0] .empty .empty) (.node 2201976045568 [15] .empty .empty))) (.node 2201976070150 [5] (.node 2201976070144 [4] (.node 2201976045574 [3] .empty .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976094723 [15] (.node 2201976094720 [3] .empty .empty) (.node 2201976094726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk35 : LaneHints := (.node 2202043203591 [13] (.node 2202043179012 [48] (.node 2202043154439 [13] (.node 2202043154436 [6] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043203585 [9] (.node 2202043179015 [13] .empty .empty) (.node 2202043203588 [7] .empty .empty))) (.node 2202110271488 [5] (.node 2202110263299 [1] (.node 2202110263296 [49,50] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk36 : LaneHints := .node 2202043154433 [9] residueSplitUniformBenchRoot19R035P01HintChunk34 residueSplitUniformBenchRoot19R035P01HintChunk35
private def residueSplitUniformBenchRoot19R035P01HintChunk37 : LaneHints := .node 2201908994050 [14] residueSplitUniformBenchRoot19R035P01HintChunk33 residueSplitUniformBenchRoot19R035P01HintChunk36
private def residueSplitUniformBenchRoot19R035P01HintChunk38 : LaneHints := (.node 2202110296067 [1] (.node 2202110287872 [19,27,29,22] (.node 2202110279686 [3] (.node 2202110279685 [7] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110279688 [14] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [5] .empty .empty))) (.node 2202110304259 [4] (.node 2202110304256 [5] (.node 2202110296070 [0] .empty .empty) (.node 2202110304258 [14] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304261 [6] .empty .empty) (.node 2202110304264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk39 : LaneHints := (.node 2202110328837 [14] (.node 2202110320646 [0] (.node 2202110320640 [5] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328834 [7] (.node 2202110328832 [5] .empty .empty) (.node 2202110328835 [4] .empty .empty))) (.node 2202177372163 [3] (.node 2202110328840 [6] (.node 2202110328838 [3] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [6] (.node 2202177372166 [5] .empty .empty) (.node 2202177396739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk40 : LaneHints := .node 2202110312448 [15,28,30,49,50] residueSplitUniformBenchRoot19R035P01HintChunk38 residueSplitUniformBenchRoot19R035P01HintChunk39
private def residueSplitUniformBenchRoot19R035P01HintChunk41 : LaneHints := (.node 3300615323669 [2] (.node 3300615282700 [20,21,31] (.node 2202177421318 [4] (.node 2202177421315 [6] (.node 2202177421312 [3] .empty .empty) .empty) (.node 3300615282691 [2] .empty .empty)) (.node 3300615323651 [16] (.node 3300615282709 [8] .empty .empty) (.node 3300615323660 [25] .empty .empty))) (.node 3300615397379 [54,20,21,60] (.node 3300615356428 [35,24] (.node 3300615356419 [2] .empty .empty) (.node 3300615356437 [8] .empty .empty)) (.node 3300615397397 [2] (.node 3300615397388 [25] .empty .empty) (.node 3300615430147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk42 : LaneHints := (.node 3301219287043 [2] (.node 3300615471125 [2] (.node 3300615471107 [23,24] (.node 3300615430165 [8] .empty .empty) (.node 3300615471116 [16] .empty .empty)) (.node 3301219246092 [25] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [2] .empty .empty))) (.node 3301219319820 [25] (.node 3301219287061 [32,23,51] (.node 3301219287052 [31] .empty .empty) (.node 3301219319811 [16] .empty .empty)) (.node 3301219360771 [2] (.node 3301219319829 [2] .empty .empty) (.node 3301219360780 [32,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk43 : LaneHints := .node 3300615430156 [32,23] residueSplitUniformBenchRoot19R035P01HintChunk41 residueSplitUniformBenchRoot19R035P01HintChunk42
private def residueSplitUniformBenchRoot19R035P01HintChunk44 : LaneHints := .node 2202177396742 [3] residueSplitUniformBenchRoot19R035P01HintChunk40 residueSplitUniformBenchRoot19R035P01HintChunk43
private def residueSplitUniformBenchRoot19R035P01HintChunk45 : LaneHints := .node 2202110279682 [6] residueSplitUniformBenchRoot19R035P01HintChunk37 residueSplitUniformBenchRoot19R035P01HintChunk44
private def residueSplitUniformBenchRoot19R035P01HintChunk46 : LaneHints := (.node 3301823242261 [35,24] (.node 3301219434508 [20,21,35,24] (.node 3301219393557 [2] (.node 3301219393548 [16] (.node 3301219393539 [8] .empty .empty) .empty) (.node 3301219434499 [2] .empty .empty)) (.node 3301823242243 [2] (.node 3301219434517 [31] .empty .empty) (.node 3301823242252 [8] .empty .empty))) (.node 3301823315971 [2] (.node 3301823283212 [8] (.node 3301823283203 [47] .empty .empty) (.node 3301823283221 [2] .empty .empty)) (.node 3301823315989 [20,21,32,23] (.node 3301823315980 [8] .empty .empty) (.node 3301823356931 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk47 : LaneHints := (.node 3302427205644 [16] (.node 3301823430659 [16] (.node 3301823389708 [8] (.node 3301823389699 [2] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823389717 [31] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [8] .empty .empty) (.node 3302427205635 [23,24] .empty .empty))) (.node 3302427246613 [8] (.node 3302427246595 [2] (.node 3302427205653 [2] .empty .empty) (.node 3302427246604 [32,23] .empty .empty)) (.node 3302427279372 [25] (.node 3302427279363 [54,20,21,60] .empty .empty) (.node 3302427279381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk48 : LaneHints := .node 3301823356940 [16] residueSplitUniformBenchRoot19R035P01HintChunk46 residueSplitUniformBenchRoot19R035P01HintChunk47
private def residueSplitUniformBenchRoot19R035P01HintChunk49 : LaneHints := (.node 3303031201795 [2] (.node 3302427353109 [2] (.node 3302427353091 [16] (.node 3302427320341 [8] (.node 3302427320332 [35,24] .empty .empty) .empty) (.node 3302427353100 [25] .empty .empty)) (.node 3302427394060 [20,21,31] (.node 3302427394051 [2] .empty .empty) (.node 3302427394069 [8] .empty .empty))) (.node 3303031242764 [16] (.node 3303031201813 [31] (.node 3303031201804 [20,21,35,24] .empty .empty) (.node 3303031242755 [8] .empty .empty)) (.node 3303031275523 [2] (.node 3303031242773 [2] .empty .empty) (.node 3303031275532 [32,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk50 : LaneHints := (.node 3303031390220 [25] (.node 3303031349251 [2] (.node 3303031316492 [25] (.node 3303031316483 [16] .empty .empty) (.node 3303031316501 [2] .empty .empty)) (.node 3303031349269 [32,23,51] (.node 3303031349260 [31] .empty .empty) (.node 3303031390211 [8] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [16] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [8] .empty .empty)) (.node 3303635206156 [8] (.node 3303635206147 [2] .empty .empty) (.node 3303635206165 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk51 : LaneHints := .node 3303031275541 [20,21,35,24] residueSplitUniformBenchRoot19R035P01HintChunk49 residueSplitUniformBenchRoot19R035P01HintChunk50
private def residueSplitUniformBenchRoot19R035P01HintChunk52 : LaneHints := .node 3302427320323 [2] residueSplitUniformBenchRoot19R035P01HintChunk48 residueSplitUniformBenchRoot19R035P01HintChunk51
private def residueSplitUniformBenchRoot19R035P01HintChunk53 : LaneHints := (.node 3303635353603 [2] (.node 3303635279893 [20,21,32,23] (.node 3303635279875 [2] (.node 3303635238933 [2] (.node 3303635238924 [16] .empty .empty) .empty) (.node 3303635279884 [8] .empty .empty)) (.node 3303635312652 [8] (.node 3303635312643 [47] .empty .empty) (.node 3303635312661 [2] .empty .empty))) (.node 4400127057959 [42] (.node 3303635353621 [35,24] (.node 3303635353612 [8] .empty .empty) (.node 4400127057932 [11] .empty .empty)) (.node 4400127279116 [11] (.node 4400127057986 [12] .empty .empty) (.node 4400127279143 [38,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk54 : LaneHints := (.node 4401939095591 [11] (.node 4401938874380 [12] (.node 4400127500327 [37,40] (.node 4400127500300 [11] .empty .empty) (.node 4400127500354 [12] .empty .empty)) (.node 4401938874434 [38,41] (.node 4401938874407 [11] .empty .empty) (.node 4401939095564 [12] .empty .empty))) (.node 4401939316802 [37,40] (.node 4401939316748 [12] (.node 4401939095618 [42] .empty .empty) (.node 4401939316775 [11] .empty .empty)) (.node 4403750936615 [12] (.node 4403750936588 [38,41] .empty .empty) (.node 4403750936642 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk55 : LaneHints := .node 4400127279170 [12] residueSplitUniformBenchRoot19R035P01HintChunk53 residueSplitUniformBenchRoot19R035P01HintChunk54
private def residueSplitUniformBenchRoot19R035P01HintChunk56 : LaneHints := (.node 4405562974220 [11] (.node 4403751379010 [11] (.node 4403751378956 [42] (.node 4403751157826 [11] (.node 4403751157799 [12] .empty .empty) .empty) (.node 4403751378983 [12] .empty .empty)) (.node 4405562753063 [37,40] (.node 4405562753036 [11] .empty .empty) (.node 4405562753090 [12] .empty .empty))) (.node 4405563195431 [42] (.node 4405562974274 [12] (.node 4405562974247 [38,41] .empty .empty) (.node 4405563195404 [11] .empty .empty)) (.node 4407374815244 [12] (.node 4405563195458 [12] .empty .empty) (.node 4407374815271 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk57 : LaneHints := (.node 4409186631719 [12] (.node 4407375257612 [12] (.node 4407375036455 [11] (.node 4407375036428 [12] .empty .empty) (.node 4407375036482 [42] .empty .empty)) (.node 4407375257666 [38,41] (.node 4407375257639 [11] .empty .empty) (.node 4409186631692 [42] .empty .empty))) (.node 4409186852930 [11] (.node 4409186852876 [37,40] (.node 4409186631746 [11] .empty .empty) (.node 4409186852903 [12] .empty .empty)) (.node 4409187074087 [12] (.node 4409187074060 [38,41] .empty .empty) (.node 4409187074114 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R035P01HintChunk58 : LaneHints := .node 4407374815298 [37,40] residueSplitUniformBenchRoot19R035P01HintChunk56 residueSplitUniformBenchRoot19R035P01HintChunk57
private def residueSplitUniformBenchRoot19R035P01HintChunk59 : LaneHints := .node 4403751157772 [37,40] residueSplitUniformBenchRoot19R035P01HintChunk55 residueSplitUniformBenchRoot19R035P01HintChunk58
private def residueSplitUniformBenchRoot19R035P01HintChunk60 : LaneHints := .node 3303635238915 [47] residueSplitUniformBenchRoot19R035P01HintChunk52 residueSplitUniformBenchRoot19R035P01HintChunk59
private def residueSplitUniformBenchRoot19R035P01HintChunk61 : LaneHints := .node 3301219360789 [20,21,35,24] residueSplitUniformBenchRoot19R035P01HintChunk45 residueSplitUniformBenchRoot19R035P01HintChunk60
private def residueSplitUniformBenchRoot19R035P01HintChunk62 : LaneHints := .node 2201841852417 [9] residueSplitUniformBenchRoot19R035P01HintChunk30 residueSplitUniformBenchRoot19R035P01HintChunk61
def residueSplitUniformBenchRoot19R035P01Hints : LaneHints := residueSplitUniformBenchRoot19R035P01HintChunk62
theorem residueSplitUniformBenchRoot19R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R035P01Atoms residueSplitUniformBenchRoot19R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R035P01Atoms residueSplitUniformBenchRoot19R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R035P01Boxes : List Rect := [⟨38912,40960,104448,106496⟩]
theorem residueSplitUniformBenchRoot19R035P01Packet : PacketClaim residueSplitUniformBenchRoot19R035P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R035P01Shots residueSplitUniformBenchRoot19R035P01Atoms residueSplitUniformBenchRoot19R035P01Same residueSplitUniformBenchRoot19R035P01Hints 4
    residueSplitUniformBenchRoot19R035P01Even residueSplitUniformBenchRoot19R035P01Odd residueSplitUniformBenchRoot19R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,104448,106496⟩)
  | _ => false
private theorem rootShard19R035leaf (p : Nat) (box : Rect) (h : rootShard19R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R035restrict _ _ residueSplitUniformBenchRoot19R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R035tree : GridQuad := (.leaf 0)
theorem rootShard19R035Sound (i j : Nat) (h : (gridSquare 38912 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R035leaf p box h) a b hin)
    rootShard19R035tree (by decide +kernel) h
#print axioms rootShard19R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R035 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R035 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R035 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary08R035 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R035P01Shot5,residueSplitUniformBenchRoot08R035P01Shot6,residueSplitUniformBenchRoot08R035P01Shot7,residueSplitUniformBenchRoot08R035P01Shot8,residueSplitUniformBenchRoot08R035P01Shot17,residueSplitUniformBenchRoot08R035P01Shot18,residueSplitUniformBenchRoot08R035P01Shot9,residueSplitUniformBenchRoot08R035P01Shot0,residueSplitUniformBenchRoot08R035P01Shot2,residueSplitUniformBenchRoot08R035P01Shot10,residueSplitUniformBenchRoot08R035P01Shot11,residueSplitUniformBenchRoot08R035P01Shot12,residueSplitUniformBenchRoot08R035P01Shot1,residueSplitUniformBenchRoot08R035P01Shot3,residueSplitUniformBenchRoot08R035P01Shot4,residueSplitUniformBenchRoot08R035P01Shot13,residueSplitUniformBenchRoot08R035P01Shot14,residueSplitUniformBenchRoot08R035P01Shot15,residueSplitUniformBenchRoot08R035P01Shot16,residueSplitUniformBenchRoot08R035P01Shot34,residueSplitUniformBenchRoot08R035P01Shot35,residueSplitUniformBenchRoot08R035P01Shot19,residueSplitUniformBenchRoot08R035P01Shot20,residueSplitUniformBenchRoot08R035P01Shot23,residueSplitUniformBenchRoot08R035P01Shot30,residueSplitUniformBenchRoot08R035P01Shot31,residueSplitUniformBenchRoot08R035P01Shot36,residueSplitUniformBenchRoot08R035P01Shot25,residueSplitUniformBenchRoot08R035P01Shot26,residueSplitUniformBenchRoot08R035P01Shot27,residueSplitUniformBenchRoot08R035P01Shot28,residueSplitUniformBenchRoot08R035P01Shot29,residueSplitUniformBenchRoot08R035P01Shot37,residueSplitUniformBenchRoot08R035P01Shot38,residueSplitUniformBenchRoot08R035P01Shot39,residueSplitUniformBenchRoot08R035P01Shot42]
def residueSplitUniformBenchRoot08R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(-3),10657,43,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(-8),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(3),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot08R035P01Same : residueSplitUniformBenchRoot08R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R035P01HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [7] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [12,13] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002561 [12,13] .empty .empty) (.node 1101592010753 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R035P01HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [12,14] (.node 1101592018946 [13] (.node 1101592018945 [7] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [12,24,25] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [12,14] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk2 : LaneHints := .node 1101592018944 [24,25] residueSplitUniformBenchRoot08R035P01HintChunk0 residueSplitUniformBenchRoot08R035P01HintChunk1
private def residueSplitUniformBenchRoot08R035P01HintChunk3 : LaneHints := (.node 1101793337344 [24,25] (.node 1101726236673 [12,13] (.node 1101726228482 [14] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [12,13] .empty .empty))) (.node 1101793345537 [12,13] (.node 1101793337346 [13] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438017 [12,14] (.node 1101860438016 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk4 : LaneHints := (.node 2201103630341 [5] (.node 1101860454400 [7] (.node 1101860446209 [12,14] (.node 1101860446208 [22] .empty .empty) (.node 1101860446210 [7] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [12,24,25] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [1] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [5] .empty .empty)) (.node 2201103646723 [10] (.node 2201103646720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk5 : LaneHints := .node 1101860438018 [7] residueSplitUniformBenchRoot08R035P01HintChunk3 residueSplitUniformBenchRoot08R035P01HintChunk4
private def residueSplitUniformBenchRoot08R035P01HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot08R035P01HintChunk2 residueSplitUniformBenchRoot08R035P01HintChunk5
private def residueSplitUniformBenchRoot08R035P01HintChunk7 : LaneHints := (.node 2201103671299 [10] (.node 2201103663106 [5] (.node 2201103654917 [0] (.node 2201103654914 [6] .empty .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [2] .empty .empty))) (.node 2201103679496 [0] (.node 2201103679490 [5] (.node 2201103671302 [0] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk8 : LaneHints := (.node 2201170747396 [2] (.node 2201170739200 [9] (.node 2201103695875 [10] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755590 [3] (.node 2201170755584 [0] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk9 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot08R035P01HintChunk7 residueSplitUniformBenchRoot08R035P01HintChunk8
private def residueSplitUniformBenchRoot08R035P01HintChunk10 : LaneHints := (.node 2201170788355 [4] (.node 2201170780160 [3] (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170780166 [9] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [3] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk11 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201304956933 [0] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965126 [9] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [1] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk12 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot08R035P01HintChunk10 residueSplitUniformBenchRoot08R035P01HintChunk11
private def residueSplitUniformBenchRoot08R035P01HintChunk13 : LaneHints := .node 2201170763782 [10] residueSplitUniformBenchRoot08R035P01HintChunk9 residueSplitUniformBenchRoot08R035P01HintChunk12
private def residueSplitUniformBenchRoot08R035P01HintChunk14 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot08R035P01HintChunk6 residueSplitUniformBenchRoot08R035P01HintChunk13
private def residueSplitUniformBenchRoot08R035P01HintChunk15 : LaneHints := (.node 2201305014275 [1] (.node 2201305006082 [1] (.node 2201304997893 [1] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [6] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [1] (.node 2201305022466 [0] (.node 2201305014278 [9] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [6] .empty .empty) (.node 2201372065798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R035P01HintChunk16 : LaneHints := (.node 2201372090374 [3] (.node 2201372082180 [0] (.node 2201372073990 [9] (.node 2201372073987 [10] .empty .empty) (.node 2201372082177 [3] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [2] .empty .empty) (.node 2201372090371 [6] .empty .empty))) (.node 2201372106753 [3] (.node 2201372098563 [10] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk17 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot08R035P01HintChunk15 residueSplitUniformBenchRoot08R035P01HintChunk16
private def residueSplitUniformBenchRoot08R035P01HintChunk18 : LaneHints := (.node 2201506283522 [5] (.node 2201372123142 [9] (.node 2201372114950 [6] (.node 2201372114947 [0] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [3] .empty .empty) (.node 2201372131335 [2] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk19 : LaneHints := (.node 2201506324480 [1] (.node 2201506308104 [1] (.node 2201506308098 [0] (.node 2201506299910 [2] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [5] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk20 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot08R035P01HintChunk18 residueSplitUniformBenchRoot08R035P01HintChunk19
private def residueSplitUniformBenchRoot08R035P01HintChunk21 : LaneHints := .node 2201372114944 [3] residueSplitUniformBenchRoot08R035P01HintChunk17 residueSplitUniformBenchRoot08R035P01HintChunk20
private def residueSplitUniformBenchRoot08R035P01HintChunk22 : LaneHints := (.node 2201573400577 [2] (.node 2201506349062 [2] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [6] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [10] .empty .empty))) (.node 2201573408771 [10] (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573416960 [6] (.node 2201573408774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk23 : LaneHints := (.node 2201573441536 [9] (.node 2201573425159 [0] (.node 2201573425153 [2] (.node 2201573416966 [0] .empty .empty) (.node 2201573425156 [4] .empty .empty)) (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [9] .empty .empty))) (.node 2201573449732 [4] (.node 2201573441542 [6] (.node 2201573441539 [0] .empty .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201573457920 [33,34] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk24 : LaneHints := .node 2201573416963 [4] residueSplitUniformBenchRoot08R035P01HintChunk22 residueSplitUniformBenchRoot08R035P01HintChunk23
private def residueSplitUniformBenchRoot08R035P01HintChunk25 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [6] (.node 2201707610114 [0] (.node 2201573457926 [3] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618307 [10] (.node 2201707618304 [2] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [6] (.node 2201707626504 [5] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk26 : LaneHints := (.node 2201707667456 [2] (.node 2201707651080 [1] (.node 2201707651074 [5] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [6] .empty .empty) (.node 2201707659272 [5] .empty .empty))) (.node 2201707675653 [5] (.node 2201707667462 [0] (.node 2201707667459 [10] .empty .empty) (.node 2201707675650 [1] .empty .empty)) (.node 2201774718976 [9] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk27 : LaneHints := .node 2201707642883 [10] residueSplitUniformBenchRoot08R035P01HintChunk25 residueSplitUniformBenchRoot08R035P01HintChunk26
private def residueSplitUniformBenchRoot08R035P01HintChunk28 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot08R035P01HintChunk24 residueSplitUniformBenchRoot08R035P01HintChunk27
private def residueSplitUniformBenchRoot08R035P01HintChunk29 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot08R035P01HintChunk21 residueSplitUniformBenchRoot08R035P01HintChunk28
private def residueSplitUniformBenchRoot08R035P01HintChunk30 : LaneHints := .node 2201304989702 [9] residueSplitUniformBenchRoot08R035P01HintChunk14 residueSplitUniformBenchRoot08R035P01HintChunk29
private def residueSplitUniformBenchRoot08R035P01HintChunk31 : LaneHints := (.node 2201774743552 [3] (.node 2201774727174 [0] (.node 2201774727168 [5] (.node 2201774718982 [3] .empty .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [4] .empty .empty))) (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [4] .empty .empty) (.node 2201774751744 [3] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [9] .empty .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R035P01HintChunk32 : LaneHints := (.node 2201774784516 [2] (.node 2201774776320 [0] (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [10] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776323 [10] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [6] (.node 2201774784519 [4] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [4] (.node 2201908944898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk33 : LaneHints := .node 2201774759943 [4] residueSplitUniformBenchRoot08R035P01HintChunk31 residueSplitUniformBenchRoot08R035P01HintChunk32
private def residueSplitUniformBenchRoot08R035P01HintChunk34 : LaneHints := (.node 2201908969477 [1] (.node 2201908961282 [1] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [9] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [6] .empty .empty) (.node 2201908969474 [4] .empty .empty))) (.node 2201908977670 [9] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk35 : LaneHints := (.node 2201976045571 [3] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [6] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [3] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk36 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot08R035P01HintChunk34 residueSplitUniformBenchRoot08R035P01HintChunk35
private def residueSplitUniformBenchRoot08R035P01HintChunk37 : LaneHints := .node 2201908944904 [1] residueSplitUniformBenchRoot08R035P01HintChunk33 residueSplitUniformBenchRoot08R035P01HintChunk36
private def residueSplitUniformBenchRoot08R035P01HintChunk38 : LaneHints := (.node 2201976086534 [0] (.node 2201976078340 [0] (.node 2201976070150 [6] (.node 2201976070147 [0] .empty .empty) (.node 2201976078337 [3] .empty .empty)) (.node 2201976086528 [5] (.node 2201976078343 [2] .empty .empty) (.node 2201976086531 [10] .empty .empty))) (.node 2201976102913 [3] (.node 2201976094723 [6] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [3] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk39 : LaneHints := (.node 2202110271494 [2] (.node 2202110263301 [1] (.node 2201976111110 [9] (.node 2201976111107 [10] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk40 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot08R035P01HintChunk38 residueSplitUniformBenchRoot08R035P01HintChunk39
private def residueSplitUniformBenchRoot08R035P01HintChunk41 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [4] (.node 2202110296070 [2] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [5] .empty .empty) (.node 2202110312453 [5] .empty .empty))) (.node 2202110328834 [5] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [2] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk42 : LaneHints := (.node 2202177388551 [0] (.node 2202177380355 [0] (.node 2202177372166 [10] (.node 2202177372163 [6] .empty .empty) (.node 2202177380352 [33,34] .empty .empty)) (.node 2202177388545 [2] (.node 2202177380358 [3] .empty .empty) (.node 2202177388548 [4] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [0] (.node 2202177396736 [9] .empty .empty) (.node 2202177396742 [6] .empty .empty)) (.node 2202177404934 [9] (.node 2202177404931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk43 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot08R035P01HintChunk41 residueSplitUniformBenchRoot08R035P01HintChunk42
private def residueSplitUniformBenchRoot08R035P01HintChunk44 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot08R035P01HintChunk40 residueSplitUniformBenchRoot08R035P01HintChunk43
private def residueSplitUniformBenchRoot08R035P01HintChunk45 : LaneHints := .node 2201976070144 [3] residueSplitUniformBenchRoot08R035P01HintChunk37 residueSplitUniformBenchRoot08R035P01HintChunk44
private def residueSplitUniformBenchRoot08R035P01HintChunk46 : LaneHints := (.node 2202177429510 [0] (.node 2202177421315 [4] (.node 2202177413127 [0] (.node 2202177413124 [4] .empty .empty) (.node 2202177421312 [6] .empty .empty)) (.node 2202177429504 [3] (.node 2202177421318 [0] .empty .empty) (.node 2202177429507 [10] .empty .empty))) (.node 3300883750912 [11] (.node 2202177437700 [4] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300883750930 [21] (.node 3300883750921 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk47 : LaneHints := (.node 3301487689746 [17] (.node 3300883898377 [17] (.node 3300883824658 [23] (.node 3300883824649 [17] .empty .empty) (.node 3300883898368 [11] .empty .empty)) (.node 3301487689728 [11] (.node 3300883898386 [23] .empty .empty) (.node 3301487689737 [18] .empty .empty))) (.node 3301487837184 [11] (.node 3301487763465 [18] (.node 3301487763456 [11] .empty .empty) (.node 3301487763474 [17] .empty .empty)) (.node 3301487837202 [17] (.node 3301487837193 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk48 : LaneHints := .node 3300883824640 [11] residueSplitUniformBenchRoot08R035P01HintChunk46 residueSplitUniformBenchRoot08R035P01HintChunk47
private def residueSplitUniformBenchRoot08R035P01HintChunk49 : LaneHints := (.node 3302091857938 [18] (.node 3302091784201 [26,32] (.node 3302091710482 [18] (.node 3302091710473 [21] .empty .empty) (.node 3302091784192 [11] .empty .empty)) (.node 3302091857920 [11] (.node 3302091784210 [18] .empty .empty) (.node 3302091857929 [26,35] .empty .empty))) (.node 3302695723008 [11] (.node 3302695649289 [17] (.node 3302695649280 [11] .empty .empty) (.node 3302695649298 [23] .empty .empty)) (.node 3302695723026 [23] (.node 3302695723017 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk50 : LaneHints := (.node 3303299743762 [17] (.node 3303299670025 [18] (.node 3302695796754 [21] (.node 3302695796745 [17] .empty .empty) (.node 3303299670016 [11] .empty .empty)) (.node 3303299743744 [11] (.node 3303299670034 [17] .empty .empty) (.node 3303299743753 [18] .empty .empty))) (.node 3303903608832 [11] (.node 3303299817481 [18] (.node 3303299817472 [11] .empty .empty) (.node 3303299817490 [17] .empty .empty)) (.node 3303903608850 [18] (.node 3303903608841 [26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk51 : LaneHints := .node 3302695796736 [11] residueSplitUniformBenchRoot08R035P01HintChunk49 residueSplitUniformBenchRoot08R035P01HintChunk50
private def residueSplitUniformBenchRoot08R035P01HintChunk52 : LaneHints := .node 3302091710464 [11] residueSplitUniformBenchRoot08R035P01HintChunk48 residueSplitUniformBenchRoot08R035P01HintChunk51
private def residueSplitUniformBenchRoot08R035P01HintChunk53 : LaneHints := (.node 4401603485759 [15] (.node 3303903756297 [21] (.node 3303903682578 [18] (.node 3303903682569 [26,32] .empty .empty) (.node 3303903756288 [11] .empty .empty)) (.node 4401603485705 [20] (.node 3303903756306 [18] .empty .empty) (.node 4401603485732 [8] .empty .empty))) (.node 4401603928073 [20] (.node 4401603706916 [8] (.node 4401603706889 [20] .empty .empty) (.node 4401603706943 [15] .empty .empty)) (.node 4401603928127 [15] (.node 4401603928100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk54 : LaneHints := (.node 4403415679039 [8] (.node 4403415457828 [16] (.node 4403415236671 [8] (.node 4403415236644 [16] .empty .empty) (.node 4403415457801 [19] .empty .empty)) (.node 4403415678985 [19] (.node 4403415457855 [8] .empty .empty) (.node 4403415679012 [16] .empty .empty))) (.node 4405227585545 [8] (.node 4405227364388 [16] (.node 4405227364361 [8] .empty .empty) (.node 4405227364415 [15] .empty .empty)) (.node 4405227585599 [15] (.node 4405227585572 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk55 : LaneHints := .node 4403415236617 [19] residueSplitUniformBenchRoot08R035P01HintChunk53 residueSplitUniformBenchRoot08R035P01HintChunk54
private def residueSplitUniformBenchRoot08R035P01HintChunk56 : LaneHints := (.node 4407039336511 [15] (.node 4407039115300 [8] (.node 4405227806783 [15] (.node 4405227806756 [16] .empty .empty) (.node 4407039115273 [20] .empty .empty)) (.node 4407039336457 [20] (.node 4407039115327 [15] .empty .empty) (.node 4407039336484 [8] .empty .empty))) (.node 4408851243017 [19] (.node 4407039557668 [8] (.node 4407039557641 [20] .empty .empty) (.node 4407039557695 [15] .empty .empty)) (.node 4408851243071 [8] (.node 4408851243044 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk57 : LaneHints := (.node 4410662993983 [15] (.node 4408851685412 [16] (.node 4408851464255 [8] (.node 4408851464228 [16] .empty .empty) (.node 4408851685385 [19] .empty .empty)) (.node 4410662993929 [8] (.node 4408851685439 [8] .empty .empty) (.node 4410662993956 [16] .empty .empty))) (.node 4410663436297 [8] (.node 4410663215140 [16] (.node 4410663215113 [8] .empty .empty) (.node 4410663215167 [15] .empty .empty)) (.node 4410663436351 [15] (.node 4410663436324 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R035P01HintChunk58 : LaneHints := .node 4408851464201 [19] residueSplitUniformBenchRoot08R035P01HintChunk56 residueSplitUniformBenchRoot08R035P01HintChunk57
private def residueSplitUniformBenchRoot08R035P01HintChunk59 : LaneHints := .node 4405227806729 [8] residueSplitUniformBenchRoot08R035P01HintChunk55 residueSplitUniformBenchRoot08R035P01HintChunk58
private def residueSplitUniformBenchRoot08R035P01HintChunk60 : LaneHints := .node 3303903682560 [11] residueSplitUniformBenchRoot08R035P01HintChunk52 residueSplitUniformBenchRoot08R035P01HintChunk59
private def residueSplitUniformBenchRoot08R035P01HintChunk61 : LaneHints := .node 2202177413121 [2] residueSplitUniformBenchRoot08R035P01HintChunk45 residueSplitUniformBenchRoot08R035P01HintChunk60
private def residueSplitUniformBenchRoot08R035P01HintChunk62 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot08R035P01HintChunk30 residueSplitUniformBenchRoot08R035P01HintChunk61
def residueSplitUniformBenchRoot08R035P01Hints : LaneHints := residueSplitUniformBenchRoot08R035P01HintChunk62
theorem residueSplitUniformBenchRoot08R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R035P01Atoms residueSplitUniformBenchRoot08R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R035P01Atoms residueSplitUniformBenchRoot08R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R035P01Boxes : List Rect := [⟨16384,18432,104448,106496⟩]
theorem residueSplitUniformBenchRoot08R035P01Packet : PacketClaim residueSplitUniformBenchRoot08R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R035P01Shots residueSplitUniformBenchRoot08R035P01Atoms residueSplitUniformBenchRoot08R035P01Same residueSplitUniformBenchRoot08R035P01Hints 4
    residueSplitUniformBenchRoot08R035P01Even residueSplitUniformBenchRoot08R035P01Odd residueSplitUniformBenchRoot08R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,104448,106496⟩)
  | _ => false
private theorem rootShard08R035leaf (p : Nat) (box : Rect) (h : rootShard08R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R035restrict _ _ residueSplitUniformBenchRoot08R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R035tree : GridQuad := (.leaf 0)
theorem rootShard08R035Sound (i j : Nat) (h : (gridSquare 16384 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R035leaf p box h) a b hin)
    rootShard08R035tree (by decide +kernel) h
#print axioms rootShard08R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨712,85,2,3,8,16,8,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨712,85,2,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary27R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary27R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary27R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary27R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨732,85,2,3,8,64,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨732,85,2,3,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary27R035 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary27R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary27R035 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary27R035 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R035P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R035P01Shot0,residueSplitUniformBenchRoot27R035P01Shot1,residueSplitUniformBenchRoot27R035P01Shot11,residueSplitUniformBenchRoot27R035P01Shot12,residueSplitUniformBenchRoot27R035P01Shot5,residueSplitUniformBenchRoot27R035P01Shot8,residueSplitUniformBenchRoot27R035P01Shot13,residueSplitUniformBenchRoot27R035P01Shot16,residueSplitUniformBenchRoot27R035P01Shot29,residueSplitUniformBenchRoot27R035P01Shot30,residueSplitUniformBenchRoot27R035P01Shot37,residueSplitUniformBenchRoot27R035P01Shot2,residueSplitUniformBenchRoot27R035P01Shot3,residueSplitUniformBenchRoot27R035P01Shot4,residueSplitUniformBenchRoot27R035P01Shot6,residueSplitUniformBenchRoot27R035P01Shot7,residueSplitUniformBenchRoot27R035P01Shot9,residueSplitUniformBenchRoot27R035P01Shot10,residueSplitUniformBenchRoot27R035P01Shot14,residueSplitUniformBenchRoot27R035P01Shot27,residueSplitUniformBenchRoot27R035P01Shot20,residueSplitUniformBenchRoot27R035P01Shot21,residueSplitUniformBenchRoot27R035P01Shot25,residueSplitUniformBenchRoot27R035P01Shot26,residueSplitUniformBenchRoot27R035P01Shot34,residueSplitUniformBenchRoot27R035P01Shot35,residueSplitUniformBenchRoot27R035P01Shot36,residueSplitUniformBenchRoot27R035P01Shot41,residueSplitUniformBenchRoot27R035P01Shot43,residueSplitUniformBenchRoot27R035P01Shot52,residueSplitUniformBenchRoot27R035P01Shot19,residueSplitUniformBenchRoot27R035P01Shot24,residueSplitUniformBenchRoot27R035P01Shot39,residueSplitUniformBenchRoot27R035P01Shot15,residueSplitUniformBenchRoot27R035P01Shot17,residueSplitUniformBenchRoot27R035P01Shot18,residueSplitUniformBenchRoot27R035P01Shot22,residueSplitUniformBenchRoot27R035P01Shot23,residueSplitUniformBenchRoot27R035P01Shot45,residueSplitUniformBenchRoot27R035P01Shot28,residueSplitUniformBenchRoot27R035P01Shot42,residueSplitUniformBenchRoot27R035P01Shot44,residueSplitUniformBenchRoot27R035P01Shot54,residueSplitUniformBenchRoot27R035P01Shot59,residueSplitUniformBenchRoot27R035P01Shot46,residueSplitUniformBenchRoot27R035P01Shot47,residueSplitUniformBenchRoot27R035P01Shot48,residueSplitUniformBenchRoot27R035P01Shot49,residueSplitUniformBenchRoot27R035P01Shot50,residueSplitUniformBenchRoot27R035P01Shot51,residueSplitUniformBenchRoot27R035P01Shot53,residueSplitUniformBenchRoot27R035P01Shot55]
def residueSplitUniformBenchRoot27R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,18023195676278784⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨6,3,64,27,(-45),127,7,1,0,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,6149008514797120170⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot27R035P01Same : residueSplitUniformBenchRoot27R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R035P01HintChunk0 : LaneHints := (.node 1101524910080 [12,14] (.node 1101524893697 [34,36,28] (.node 2080374784 [44,45,46,47] (.node 2013265920 [44,45,46,47] .empty .empty) (.node 1101524893696 [12,14,16] .empty .empty)) (.node 1101524901888 [12,14,16] (.node 1101524893698 [13,15,27] .empty .empty) (.node 1101524901890 [13,15,28] .empty .empty))) (.node 1101592002562 [12,14,16] (.node 1101524910082 [13,15,16] (.node 1101524910081 [34,36,28] .empty .empty) (.node 1101592002561 [13,15,28] .empty .empty)) (.node 1101592010754 [12,14,27] (.node 1101592010753 [13,15,16] .empty .empty) (.node 1101592018944 [35,37,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R035P01HintChunk1 : LaneHints := (.node 1101659127808 [13,15,16] (.node 1101659111426 [35,37,27] (.node 1101659111424 [13,15] (.node 1101592018946 [12,14,16] .empty .empty) (.node 1101659111425 [12,14,16] .empty .empty)) (.node 1101659119617 [12,14,16] (.node 1101659119616 [13,15,27] .empty .empty) (.node 1101659119618 [34,36,28] .empty .empty))) (.node 1101726220289 [34,36,28] (.node 1101659127810 [35,37,27] (.node 1101659127809 [12,14,28] .empty .empty) (.node 1101726220288 [12,14,16] .empty .empty)) (.node 1101726228480 [12,14] (.node 1101726220290 [13,15,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk2 : LaneHints := .node 1101592018945 [13,15] residueSplitUniformBenchRoot27R035P01HintChunk0 residueSplitUniformBenchRoot27R035P01HintChunk1
private def residueSplitUniformBenchRoot27R035P01HintChunk3 : LaneHints := (.node 1101793337346 [12,14,16] (.node 1101793329153 [13,15,28] (.node 1101726236672 [12,14,16] (.node 1101726228482 [13,15,16] .empty .empty) (.node 1101726236674 [13,15,28] .empty .empty)) (.node 1101793337344 [35,37,27] (.node 1101793329154 [12,14,16] .empty .empty) (.node 1101793337345 [13,15] .empty .empty))) (.node 1101860438017 [12,14,16] (.node 1101793345538 [12,14,27] (.node 1101793345537 [13,15,16] .empty .empty) (.node 1101860438016 [13,15] .empty .empty)) (.node 1101860446208 [13,15,16] (.node 1101860438018 [35,37,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk4 : LaneHints := (.node 2201036537856 [0] (.node 1101860454402 [34,36,28] (.node 1101860454400 [13,15,27] (.node 1101860446210 [35,37,27] .empty .empty) (.node 1101860454401 [12,14,16] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [18] .empty .empty) (.node 2201036529671 [4,5,17] .empty .empty))) (.node 2201036554244 [18] (.node 2201036537862 [39] (.node 2201036537859 [19] .empty .empty) (.node 2201036554241 [17] .empty .empty)) (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk5 : LaneHints := .node 1101860446209 [12,14,28] residueSplitUniformBenchRoot27R035P01HintChunk3 residueSplitUniformBenchRoot27R035P01HintChunk4
private def residueSplitUniformBenchRoot27R035P01HintChunk6 : LaneHints := .node 1101726228481 [34,36,28] residueSplitUniformBenchRoot27R035P01HintChunk2 residueSplitUniformBenchRoot27R035P01HintChunk5
private def residueSplitUniformBenchRoot27R035P01HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036578823 [4,5,18] (.node 2201036578817 [1] (.node 2201036562438 [48] .empty .empty) (.node 2201036578820 [17] .empty .empty)) (.node 2201036587011 [19] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [38] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [7] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [25] (.node 2201103638534 [30,31,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk8 : LaneHints := (.node 2201103671297 [3] (.node 2201103654918 [7] (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) (.node 2201103654915 [8] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [49] .empty .empty))) (.node 2201103679491 [30,31,8] (.node 2201103671303 [33] (.node 2201103671300 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk9 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot27R035P01HintChunk7 residueSplitUniformBenchRoot27R035P01HintChunk8
private def residueSplitUniformBenchRoot27R035P01HintChunk10 : LaneHints := (.node 2201170763779 [3] (.node 2201170739200 [0] (.node 2201103695876 [25] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170788358 [1] (.node 2201170788352 [0] (.node 2201170763782 [2] .empty .empty) (.node 2201170788355 [2] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk11 : LaneHints := (.node 2201237889028 [4,5,17] (.node 2201237880832 [0] (.node 2201237864452 [1] (.node 2201237864449 [18] .empty .empty) (.node 2201237864455 [17] .empty .empty)) (.node 2201237880838 [39] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty))) (.node 2201237905414 [51] (.node 2201237905408 [0] (.node 2201237889031 [18] .empty .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [4,5,18] (.node 2201237913601 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk12 : LaneHints := .node 2201237856262 [38] residueSplitUniformBenchRoot27R035P01HintChunk10 residueSplitUniformBenchRoot27R035P01HintChunk11
private def residueSplitUniformBenchRoot27R035P01HintChunk13 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot27R035P01HintChunk9 residueSplitUniformBenchRoot27R035P01HintChunk12
private def residueSplitUniformBenchRoot27R035P01HintChunk14 : LaneHints := .node 2201036562435 [19] residueSplitUniformBenchRoot27R035P01HintChunk6 residueSplitUniformBenchRoot27R035P01HintChunk13
private def residueSplitUniformBenchRoot27R035P01HintChunk15 : LaneHints := (.node 2201304973315 [19] (.node 2201304965121 [25] (.node 2201304956931 [8] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [4,5,7] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [4,5,7] (.node 2201304981504 [0] (.node 2201304973318 [4,5,3] .empty .empty) (.node 2201304981507 [30,31,8] .empty .empty)) (.node 2201304989700 [25] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk16 : LaneHints := (.node 2201305014276 [2] (.node 2201305006080 [0] (.node 2201304997891 [30,31,19] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [4,5,3] .empty .empty)) (.node 2201305006086 [4,5,7] (.node 2201305006083 [8] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305022470 [4,5,3] (.node 2201305022464 [0] (.node 2201305014279 [33] .empty .empty) (.node 2201305022467 [19] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk17 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot27R035P01HintChunk15 residueSplitUniformBenchRoot27R035P01HintChunk16
private def residueSplitUniformBenchRoot27R035P01HintChunk18 : LaneHints := (.node 2201439182852 [17] (.node 2201372114944 [0] (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [3] .empty .empty)) (.node 2201372114950 [7] (.node 2201372114947 [1] .empty .empty) (.node 2201439182849 [1] .empty .empty))) (.node 2201439191046 [1] (.node 2201439191040 [0] (.node 2201439182855 [18] .empty .empty) (.node 2201439191043 [19] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207425 [4,5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk19 : LaneHints := (.node 2201439240195 [19] (.node 2201439232001 [4,5,17] (.node 2201439215619 [19] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232004 [18] .empty .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506283526 [7] (.node 2201506283520 [0] (.node 2201439240198 [1] .empty .empty) (.node 2201506283523 [4,5,8] .empty .empty)) (.node 2201506291715 [4,5,3] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk20 : LaneHints := .node 2201439207431 [17] residueSplitUniformBenchRoot27R035P01HintChunk18 residueSplitUniformBenchRoot27R035P01HintChunk19
private def residueSplitUniformBenchRoot27R035P01HintChunk21 : LaneHints := .node 2201372065798 [1] residueSplitUniformBenchRoot27R035P01HintChunk17 residueSplitUniformBenchRoot27R035P01HintChunk20
private def residueSplitUniformBenchRoot27R035P01HintChunk22 : LaneHints := (.node 2201506316291 [4,5,3] (.node 2201506308096 [0] (.node 2201506299908 [25] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308102 [7] (.node 2201506308099 [4,5,8] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324481 [25] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332675 [4,5,8] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk23 : LaneHints := (.node 2201573392387 [2] (.node 2201506349057 [3] (.node 2201506340867 [4,5,3] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [33] (.node 2201506349060 [2] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573416966 [1] (.node 2201573416960 [0] (.node 2201573392390 [7] .empty .empty) (.node 2201573416963 [8] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk24 : LaneHints := .node 2201506332678 [7] residueSplitUniformBenchRoot27R035P01HintChunk22 residueSplitUniformBenchRoot27R035P01HintChunk23
private def residueSplitUniformBenchRoot27R035P01HintChunk25 : LaneHints := (.node 2201640534019 [19] (.node 2201640517633 [1] (.node 2201640509443 [19] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [38] .empty .empty)) (.node 2201640517639 [4,5,18] (.node 2201640517636 [17] .empty .empty) (.node 2201640534016 [0] .empty .empty))) (.node 2201640542215 [1] (.node 2201640542209 [17] (.node 2201640534022 [48] .empty .empty) (.node 2201640542212 [18] .empty .empty)) (.node 2201640558595 [19] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk26 : LaneHints := (.node 2201707618308 [25] (.node 2201707610112 [0] (.node 2201640566788 [1] (.node 2201640566785 [18] .empty .empty) (.node 2201640566791 [4,5,17] .empty .empty)) (.node 2201707610118 [7] (.node 2201707610115 [8] .empty .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634694 [7] (.node 2201707634691 [30,31,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk27 : LaneHints := .node 2201640558598 [39] residueSplitUniformBenchRoot27R035P01HintChunk25 residueSplitUniformBenchRoot27R035P01HintChunk26
private def residueSplitUniformBenchRoot27R035P01HintChunk28 : LaneHints := .node 2201573441542 [2] residueSplitUniformBenchRoot27R035P01HintChunk24 residueSplitUniformBenchRoot27R035P01HintChunk27
private def residueSplitUniformBenchRoot27R035P01HintChunk29 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot27R035P01HintChunk21 residueSplitUniformBenchRoot27R035P01HintChunk28
private def residueSplitUniformBenchRoot27R035P01HintChunk30 : LaneHints := .node 2201237913607 [1] residueSplitUniformBenchRoot27R035P01HintChunk14 residueSplitUniformBenchRoot27R035P01HintChunk29
private def residueSplitUniformBenchRoot27R035P01HintChunk31 : LaneHints := (.node 2201707659270 [7] (.node 2201707651075 [2] (.node 2201707642887 [33] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [49] .empty .empty) (.node 2201707659267 [8] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [25] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [30,31,38] (.node 2201707675651 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk32 : LaneHints := (.node 2201774768134 [2] (.node 2201774743555 [2] (.node 2201774718982 [3] (.node 2201774718979 [1] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [1] .empty .empty) (.node 2201774768131 [3] .empty .empty))) (.node 2201841844224 [0] (.node 2201841836036 [4,5,18] (.node 2201841836033 [17] .empty .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844230 [51] (.node 2201841844227 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk33 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot27R035P01HintChunk31 residueSplitUniformBenchRoot27R035P01HintChunk32
private def residueSplitUniformBenchRoot27R035P01HintChunk34 : LaneHints := (.node 2201841885191 [17] (.node 2201841868803 [1] (.node 2201841860615 [18] (.node 2201841860612 [4,5,17] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841885185 [18] (.node 2201841868806 [39] .empty .empty) (.node 2201841885188 [1] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [1] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [38] .empty .empty)) (.node 2201908936710 [4,5,7] (.node 2201908936707 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk35 : LaneHints := (.node 2201908961286 [4,5,7] (.node 2201908953092 [2] (.node 2201908944902 [4,5,3] (.node 2201908944899 [19] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [33] .empty .empty) (.node 2201908961283 [8] .empty .empty))) (.node 2201908977665 [2] (.node 2201908969475 [30,31,19] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [4,5,3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk36 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot27R035P01HintChunk34 residueSplitUniformBenchRoot27R035P01HintChunk35
private def residueSplitUniformBenchRoot27R035P01HintChunk37 : LaneHints := .node 2201841860609 [1] residueSplitUniformBenchRoot27R035P01HintChunk33 residueSplitUniformBenchRoot27R035P01HintChunk36
private def residueSplitUniformBenchRoot27R035P01HintChunk38 : LaneHints := (.node 2201909002247 [2] (.node 2201908994051 [19] (.node 2201908985862 [4,5,7] (.node 2201908985859 [30,31,8] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002241 [25] (.node 2201908994054 [4,5,3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976070144 [0] (.node 2201976045571 [3] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976070150 [7] (.node 2201976070147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk39 : LaneHints := (.node 2202043170823 [1] (.node 2202043162627 [19] (.node 2201976094726 [3] (.node 2201976094723 [8] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [4,5,17] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [18] .empty .empty))) (.node 2202043195393 [4,5,18] (.node 2202043187203 [19] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [17] (.node 2202043195396 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk40 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot27R035P01HintChunk38 residueSplitUniformBenchRoot27R035P01HintChunk39
private def residueSplitUniformBenchRoot27R035P01HintChunk41 : LaneHints := (.node 2202110263302 [7] (.node 2202043219972 [17] (.node 2202043211782 [1] (.node 2202043211779 [19] .empty .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [18] .empty .empty) (.node 2202110263299 [4,5,8] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [33] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [4,5,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk42 : LaneHints := (.node 2202110304262 [2] (.node 2202110296068 [3] (.node 2202110287878 [7] (.node 2202110287875 [4,5,8] .empty .empty) (.node 2202110296065 [25] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) (.node 2202110304259 [4,5,3] .empty .empty))) (.node 2202110320641 [2] (.node 2202110312451 [4,5,8] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [7] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk43 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot27R035P01HintChunk41 residueSplitUniformBenchRoot27R035P01HintChunk42
private def residueSplitUniformBenchRoot27R035P01HintChunk44 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot27R035P01HintChunk40 residueSplitUniformBenchRoot27R035P01HintChunk43
private def residueSplitUniformBenchRoot27R035P01HintChunk45 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot27R035P01HintChunk37 residueSplitUniformBenchRoot27R035P01HintChunk44
private def residueSplitUniformBenchRoot27R035P01HintChunk46 : LaneHints := (.node 2202177396742 [2] (.node 2202177372163 [2] (.node 2202110328838 [2] (.node 2202110328835 [4,5,3] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [7] .empty .empty) (.node 2202177396739 [1] .empty .empty))) (.node 3300615290886 [11] (.node 2202177421315 [8] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [1] .empty .empty)) (.node 3300615290904 [9] (.node 3300615290895 [32,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk47 : LaneHints := (.node 3300615389208 [21,23,24] (.node 3300615364623 [32,29] (.node 3300615315480 [20,22,24] (.node 3300615315471 [26,10,29] .empty .empty) (.node 3300615364614 [6] .empty .empty)) (.node 3300615389190 [6] (.node 3300615364632 [11] .empty .empty) (.node 3300615389199 [20,22,26,10,41] .empty .empty))) (.node 3300615462918 [6] (.node 3300615438351 [11] (.node 3300615438342 [6] .empty .empty) (.node 3300615438360 [9] .empty .empty)) (.node 3300615462936 [24] (.node 3300615462927 [21,23,26,10,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk48 : LaneHints := .node 3300615315462 [6] residueSplitUniformBenchRoot27R035P01HintChunk46 residueSplitUniformBenchRoot27R035P01HintChunk47
private def residueSplitUniformBenchRoot27R035P01HintChunk49 : LaneHints := (.node 3301219328024 [6] (.node 3301219278863 [32,50] (.node 3301219254296 [6] (.node 3301219254287 [21,23,26,10,40] .empty .empty) (.node 3301219278854 [11] .empty .empty)) (.node 3301219328006 [9] (.node 3301219278872 [6] .empty .empty) (.node 3301219328015 [20,22,26,10,41] .empty .empty))) (.node 3301219401734 [21,23,9] (.node 3301219352591 [11] (.node 3301219352582 [10,29] .empty .empty) (.node 3301219352600 [6] .empty .empty)) (.node 3301219401752 [6] (.node 3301219401743 [26,10,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk50 : LaneHints := (.node 3301823275032 [20,22,24] (.node 3301823250447 [11] (.node 3301219426328 [11] (.node 3301219426319 [32,42] .empty .empty) (.node 3301823250438 [10,43] .empty .empty)) (.node 3301823275014 [21,23,9] (.node 3301823250456 [9] .empty .empty) (.node 3301823275023 [6] .empty .empty))) (.node 3301823348742 [9] (.node 3301823324175 [6] (.node 3301823324166 [11] .empty .empty) (.node 3301823324184 [9] .empty .empty)) (.node 3301823348760 [21,23,24] (.node 3301823348751 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk51 : LaneHints := .node 3301219426310 [10,29] residueSplitUniformBenchRoot27R035P01HintChunk49 residueSplitUniformBenchRoot27R035P01HintChunk50
private def residueSplitUniformBenchRoot27R035P01HintChunk52 : LaneHints := .node 3301219254278 [20,22,9] residueSplitUniformBenchRoot27R035P01HintChunk48 residueSplitUniformBenchRoot27R035P01HintChunk51
private def residueSplitUniformBenchRoot27R035P01HintChunk53 : LaneHints := (.node 3302427213848 [24] (.node 3301823422479 [6] (.node 3301823397912 [11] (.node 3301823397903 [6] .empty .empty) (.node 3301823422470 [20,22,9] .empty .empty)) (.node 3302427213830 [6] (.node 3301823422488 [24] .empty .empty) (.node 3302427213839 [21,23,26,10,40] .empty .empty))) (.node 3302427287558 [6] (.node 3302427238415 [11] (.node 3302427238406 [6] .empty .empty) (.node 3302427238424 [9] .empty .empty)) (.node 3302427287576 [21,23,24] (.node 3302427287567 [20,22,26,10,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk54 : LaneHints := (.node 3302427385880 [9] (.node 3302427361295 [26,10,29] (.node 3302427312152 [11] (.node 3302427312143 [32,29] .empty .empty) (.node 3302427361286 [6] .empty .empty)) (.node 3302427385862 [11] (.node 3302427361304 [20,22,24] .empty .empty) (.node 3302427385871 [32,29] .empty .empty))) (.node 3303031234566 [21,23,9] (.node 3303031209999 [32,42] (.node 3303031209990 [10,29] .empty .empty) (.node 3303031210008 [11] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [26,10,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk55 : LaneHints := .node 3302427312134 [6] residueSplitUniformBenchRoot27R035P01HintChunk53 residueSplitUniformBenchRoot27R035P01HintChunk54
private def residueSplitUniformBenchRoot27R035P01HintChunk56 : LaneHints := (.node 3303031357464 [6] (.node 3303031308303 [20,22,26,10,41] (.node 3303031283736 [6] (.node 3303031283727 [11] .empty .empty) (.node 3303031308294 [9] .empty .empty)) (.node 3303031357446 [11] (.node 3303031308312 [6] .empty .empty) (.node 3303031357455 [32,50] .empty .empty))) (.node 3303635173382 [20,22,9] (.node 3303031382031 [21,23,26,10,40] (.node 3303031382022 [20,22,9] .empty .empty) (.node 3303031382040 [6] .empty .empty)) (.node 3303635173400 [24] (.node 3303635173391 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk57 : LaneHints := (.node 3303635271704 [9] (.node 3303635247119 [6] (.node 3303635197976 [11] (.node 3303635197967 [6] .empty .empty) (.node 3303635247110 [9] .empty .empty)) (.node 3303635271686 [11] (.node 3303635247128 [21,23,24] .empty .empty) (.node 3303635271695 [6] .empty .empty))) (.node 3303635345414 [10,43] (.node 3303635320847 [6] (.node 3303635320838 [21,23,9] .empty .empty) (.node 3303635320856 [20,22,24] .empty .empty)) (.node 3303635345432 [9] (.node 3303635345423 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R035P01HintChunk58 : LaneHints := .node 3303635197958 [10,42] residueSplitUniformBenchRoot27R035P01HintChunk56 residueSplitUniformBenchRoot27R035P01HintChunk57
private def residueSplitUniformBenchRoot27R035P01HintChunk59 : LaneHints := .node 3303031283718 [10,29] residueSplitUniformBenchRoot27R035P01HintChunk55 residueSplitUniformBenchRoot27R035P01HintChunk58
private def residueSplitUniformBenchRoot27R035P01HintChunk60 : LaneHints := .node 3301823397894 [10,42] residueSplitUniformBenchRoot27R035P01HintChunk52 residueSplitUniformBenchRoot27R035P01HintChunk59
private def residueSplitUniformBenchRoot27R035P01HintChunk61 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot27R035P01HintChunk45 residueSplitUniformBenchRoot27R035P01HintChunk60
private def residueSplitUniformBenchRoot27R035P01HintChunk62 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot27R035P01HintChunk30 residueSplitUniformBenchRoot27R035P01HintChunk61
def residueSplitUniformBenchRoot27R035P01Hints : LaneHints := residueSplitUniformBenchRoot27R035P01HintChunk62
theorem residueSplitUniformBenchRoot27R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R035P01Atoms residueSplitUniformBenchRoot27R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R035P01Atoms residueSplitUniformBenchRoot27R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R035P01Boxes : List Rect := [⟨55296,57344,104448,106496⟩]
theorem residueSplitUniformBenchRoot27R035P01Packet : PacketClaim residueSplitUniformBenchRoot27R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R035P01Shots residueSplitUniformBenchRoot27R035P01Atoms residueSplitUniformBenchRoot27R035P01Same residueSplitUniformBenchRoot27R035P01Hints 3
    residueSplitUniformBenchRoot27R035P01Even residueSplitUniformBenchRoot27R035P01Odd residueSplitUniformBenchRoot27R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,104448,106496⟩)
  | _ => false
private theorem rootShard27R035leaf (p : Nat) (box : Rect) (h : rootShard27R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R035restrict _ _ residueSplitUniformBenchRoot27R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R035tree : GridQuad := (.leaf 0)
theorem rootShard27R035Sound (i j : Nat) (h : (gridSquare 55296 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R035leaf p box h) a b hin)
    rootShard27R035tree (by decide +kernel) h
#print axioms rootShard27R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R035P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R035 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R035P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary18R035 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R035P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R035P01Shot7,residueSplitUniformBenchRoot18R035P01Shot0,residueSplitUniformBenchRoot18R035P01Shot6,residueSplitUniformBenchRoot18R035P01Shot9,residueSplitUniformBenchRoot18R035P01Shot8,residueSplitUniformBenchRoot18R035P01Shot10,residueSplitUniformBenchRoot18R035P01Shot1,residueSplitUniformBenchRoot18R035P01Shot2,residueSplitUniformBenchRoot18R035P01Shot3,residueSplitUniformBenchRoot18R035P01Shot4,residueSplitUniformBenchRoot18R035P01Shot11,residueSplitUniformBenchRoot18R035P01Shot12,residueSplitUniformBenchRoot18R035P01Shot16,residueSplitUniformBenchRoot18R035P01Shot24,residueSplitUniformBenchRoot18R035P01Shot32,residueSplitUniformBenchRoot18R035P01Shot5,residueSplitUniformBenchRoot18R035P01Shot23,residueSplitUniformBenchRoot18R035P01Shot35,residueSplitUniformBenchRoot18R035P01Shot13,residueSplitUniformBenchRoot18R035P01Shot14,residueSplitUniformBenchRoot18R035P01Shot21,residueSplitUniformBenchRoot18R035P01Shot33,residueSplitUniformBenchRoot18R035P01Shot34,residueSplitUniformBenchRoot18R035P01Shot37,residueSplitUniformBenchRoot18R035P01Shot15,residueSplitUniformBenchRoot18R035P01Shot22,residueSplitUniformBenchRoot18R035P01Shot25,residueSplitUniformBenchRoot18R035P01Shot26,residueSplitUniformBenchRoot18R035P01Shot27,residueSplitUniformBenchRoot18R035P01Shot29,residueSplitUniformBenchRoot18R035P01Shot30,residueSplitUniformBenchRoot18R035P01Shot31,residueSplitUniformBenchRoot18R035P01Shot36,residueSplitUniformBenchRoot18R035P01Shot38,residueSplitUniformBenchRoot18R035P01Shot41,residueSplitUniformBenchRoot18R035P01Shot42,residueSplitUniformBenchRoot18R035P01Shot17,residueSplitUniformBenchRoot18R035P01Shot18,residueSplitUniformBenchRoot18R035P01Shot19,residueSplitUniformBenchRoot18R035P01Shot20,residueSplitUniformBenchRoot18R035P01Shot39,residueSplitUniformBenchRoot18R035P01Shot44,residueSplitUniformBenchRoot18R035P01Shot28,residueSplitUniformBenchRoot18R035P01Shot40,residueSplitUniformBenchRoot18R035P01Shot43,residueSplitUniformBenchRoot18R035P01Shot45,residueSplitUniformBenchRoot18R035P01Shot46,residueSplitUniformBenchRoot18R035P01Shot47,residueSplitUniformBenchRoot18R035P01Shot48]
def residueSplitUniformBenchRoot18R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩]
theorem residueSplitUniformBenchRoot18R035P01Same : residueSplitUniformBenchRoot18R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R035P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [6,7,9] (.node 1101524893697 [21] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [6,7,20] .empty .empty)) (.node 1101524901890 [20,26,29,21] (.node 1101524901889 [36] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101524910082 [6,7,9] (.node 1101524910081 [20,26,29,21] .empty .empty) (.node 1101592002561 [6,7,15] .empty .empty)) (.node 1101592018945 [15] (.node 1101592010753 [6,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk1 : LaneHints := (.node 1101659127808 [6,7,9] (.node 1101659119616 [36] (.node 1101659111425 [9] (.node 1101659111424 [6,7] .empty .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [6,7,9] .empty .empty) .empty)) (.node 1101726220288 [9] (.node 1101659127810 [15] (.node 1101659127809 [20,26,29,21] .empty .empty) .empty) (.node 1101726220290 [6,7,20] (.node 1101726220289 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk2 : LaneHints := .node 1101592018946 [6,7,9] residueSplitUniformBenchRoot18R035P01HintChunk0 residueSplitUniformBenchRoot18R035P01HintChunk1
private def residueSplitUniformBenchRoot18R035P01HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [36] (.node 1101726228482 [6,7,9] (.node 1101726228481 [20,26,29,21] .empty .empty) (.node 1101726236672 [6,7,9] .empty .empty)) (.node 1101793329153 [6,7,15] (.node 1101726236674 [20,26,29,21] .empty .empty) .empty)) (.node 1101860438016 [6,7] (.node 1101793337346 [6,7,9] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [6,7,9] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk4 : LaneHints := (.node 2201103630339 [25,27,30,33,40,34] (.node 1101860454401 [6,7,9] (.node 1101860446210 [15] (.node 1101860446209 [20,26,29,21] .empty .empty) (.node 1101860454400 [36] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638530 [12] (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638533 [11] (.node 2201103638531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk5 : LaneHints := .node 1101860446208 [6,7,9] residueSplitUniformBenchRoot18R035P01HintChunk3 residueSplitUniformBenchRoot18R035P01HintChunk4
private def residueSplitUniformBenchRoot18R035P01HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot18R035P01HintChunk2 residueSplitUniformBenchRoot18R035P01HintChunk5
private def residueSplitUniformBenchRoot18R035P01HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [25,27,30,34] .empty .empty)) (.node 2201103654915 [41,45,46,47,48] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663109 [1] (.node 2201103663106 [11] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663112 [12] (.node 2201103663110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk8 : LaneHints := (.node 2201103687682 [1] (.node 2201103679491 [16,28,31,35] (.node 2201103671302 [1] (.node 2201103671299 [16,28,31,35] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [3] .empty .empty) .empty)) (.node 2201103687686 [3] (.node 2201103687685 [12] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot18R035P01HintChunk7 residueSplitUniformBenchRoot18R035P01HintChunk8
private def residueSplitUniformBenchRoot18R035P01HintChunk10 : LaneHints := (.node 2201170763782 [2] (.node 2201170739206 [4] (.node 2201170739200 [2] (.node 2201103695878 [1] .empty .empty) (.node 2201170739203 [38] .empty .empty)) (.node 2201170763779 [4] (.node 2201170763776 [38] .empty .empty) .empty)) (.node 2201170788358 [10] (.node 2201170788355 [2] (.node 2201170788352 [4] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk11 : LaneHints := (.node 2201304973317 [11] (.node 2201304973312 [2] (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) (.node 2201304965126 [24] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973314 [12] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973320 [1] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981510 [10] (.node 2201304981507 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk12 : LaneHints := .node 2201304956934 [10] residueSplitUniformBenchRoot18R035P01HintChunk10 residueSplitUniformBenchRoot18R035P01HintChunk11
private def residueSplitUniformBenchRoot18R035P01HintChunk13 : LaneHints := .node 2201103695875 [33,40] residueSplitUniformBenchRoot18R035P01HintChunk9 residueSplitUniformBenchRoot18R035P01HintChunk12
private def residueSplitUniformBenchRoot18R035P01HintChunk14 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot18R035P01HintChunk6 residueSplitUniformBenchRoot18R035P01HintChunk13
private def residueSplitUniformBenchRoot18R035P01HintChunk15 : LaneHints := (.node 2201304997894 [4] (.node 2201304997890 [1] (.node 2201304989702 [24] (.node 2201304989699 [1] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [12] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305006086 [10] (.node 2201305006080 [3] (.node 2201304997896 [11] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk16 : LaneHints := (.node 2201372065792 [16] (.node 2201305022469 [1] (.node 2201305022466 [11] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022472 [12] (.node 2201305022470 [4] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372065798 [2] (.node 2201372065795 [4] .empty .empty) .empty) (.node 2201372090374 [4] (.node 2201372090371 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk17 : LaneHints := .node 2201305014278 [24] residueSplitUniformBenchRoot18R035P01HintChunk15 residueSplitUniformBenchRoot18R035P01HintChunk16
private def residueSplitUniformBenchRoot18R035P01HintChunk18 : LaneHints := (.node 2201506291714 [1] (.node 2201506283523 [3] (.node 2201372114950 [10] (.node 2201372114947 [2] .empty .empty) (.node 2201506283520 [32,33,41] .empty .empty)) (.node 2201506291712 [10] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291717 [12] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506291720 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk19 : LaneHints := (.node 2201506316291 [4] (.node 2201506308102 [0] (.node 2201506308096 [16,28,31,32,35] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316290 [12] (.node 2201506316288 [10] .empty .empty) .empty)) (.node 2201506316296 [1] (.node 2201506316294 [2] (.node 2201506316293 [11] .empty .empty) .empty) (.node 2201506324483 [3] (.node 2201506324480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk20 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot18R035P01HintChunk18 residueSplitUniformBenchRoot18R035P01HintChunk19
private def residueSplitUniformBenchRoot18R035P01HintChunk21 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot18R035P01HintChunk17 residueSplitUniformBenchRoot18R035P01HintChunk20
private def residueSplitUniformBenchRoot18R035P01HintChunk22 : LaneHints := (.node 2201506340869 [1] (.node 2201506340864 [10] (.node 2201506332675 [3] (.node 2201506332672 [25,27,30,32,34] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340866 [11] .empty .empty) .empty)) (.node 2201506349059 [3] (.node 2201506340872 [12] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392384 [4] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk23 : LaneHints := (.node 2201573441542 [2] (.node 2201573416966 [4] (.node 2201573416960 [2] (.node 2201573392390 [10] .empty .empty) (.node 2201573416963 [37] .empty .empty)) (.node 2201573441539 [4] (.node 2201573441536 [37] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610115 [25,27,30,33,40,34] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [33,40] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk24 : LaneHints := .node 2201573392387 [2] residueSplitUniformBenchRoot18R035P01HintChunk22 residueSplitUniformBenchRoot18R035P01HintChunk23
private def residueSplitUniformBenchRoot18R035P01HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707626501 [12] (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707626504 [11] (.node 2201707626502 [3] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634694 [3] (.node 2201707634691 [16,28,31,35] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642883 [16,28,31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk26 : LaneHints := (.node 2201707659267 [41,45,46,47,48] (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651074 [11] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707667459 [25,27,30,34] (.node 2201707667456 [0] (.node 2201707659270 [3] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot18R035P01HintChunk25 residueSplitUniformBenchRoot18R035P01HintChunk26
private def residueSplitUniformBenchRoot18R035P01HintChunk28 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot18R035P01HintChunk24 residueSplitUniformBenchRoot18R035P01HintChunk27
private def residueSplitUniformBenchRoot18R035P01HintChunk29 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot18R035P01HintChunk21 residueSplitUniformBenchRoot18R035P01HintChunk28
private def residueSplitUniformBenchRoot18R035P01HintChunk30 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot18R035P01HintChunk14 residueSplitUniformBenchRoot18R035P01HintChunk29
private def residueSplitUniformBenchRoot18R035P01HintChunk31 : LaneHints := (.node 2201774718982 [4] (.node 2201707675656 [1] (.node 2201707675653 [11] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718979 [38] (.node 2201774718976 [2] .empty .empty) .empty)) (.node 2201774768128 [38] (.node 2201774743555 [2] (.node 2201774743552 [4] .empty .empty) (.node 2201774743558 [10] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk32 : LaneHints := (.node 2201908944902 [4] (.node 2201908944898 [11] (.node 2201908936710 [10] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [3] (.node 2201908944904 [12] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk33 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot18R035P01HintChunk31 residueSplitUniformBenchRoot18R035P01HintChunk32
private def residueSplitUniformBenchRoot18R035P01HintChunk34 : LaneHints := (.node 2201908969480 [11] (.node 2201908969475 [0] (.node 2201908969472 [2] (.node 2201908961286 [10] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969477 [12] .empty .empty) .empty)) (.node 2201908977670 [24] (.node 2201908977667 [1] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985859 [0] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk35 : LaneHints := (.node 2201909002240 [3] (.node 2201908994053 [11] (.node 2201908994050 [12] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201976045568 [16] (.node 2201909002246 [24] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk36 : LaneHints := .node 2201908985862 [10] residueSplitUniformBenchRoot18R035P01HintChunk34 residueSplitUniformBenchRoot18R035P01HintChunk35
private def residueSplitUniformBenchRoot18R035P01HintChunk37 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot18R035P01HintChunk33 residueSplitUniformBenchRoot18R035P01HintChunk36
private def residueSplitUniformBenchRoot18R035P01HintChunk38 : LaneHints := (.node 2202110263299 [3] (.node 2201976094723 [16] (.node 2201976070150 [10] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202110263296 [32,33,41] (.node 2201976094726 [4] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [1] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279682 [11] (.node 2202110279680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110287872 [25,27,30,32,34] (.node 2202110279686 [2] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110304256 [10] (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304259 [4] (.node 2202110304258 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk40 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot18R035P01HintChunk38 residueSplitUniformBenchRoot18R035P01HintChunk39
private def residueSplitUniformBenchRoot18R035P01HintChunk41 : LaneHints := (.node 2202110320643 [3] (.node 2202110312451 [3] (.node 2202110304264 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [16,28,31,32,35] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110328832 [10] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [12] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk42 : LaneHints := (.node 2202177396742 [2] (.node 2202177372166 [10] (.node 2202177372160 [4] (.node 2202110328840 [11] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [37] .empty .empty) .empty)) (.node 2202177421318 [4] (.node 2202177421315 [37] (.node 2202177421312 [2] .empty .empty) .empty) (.node 3300615282700 [13,14] (.node 3300615282691 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot18R035P01HintChunk41 residueSplitUniformBenchRoot18R035P01HintChunk42
private def residueSplitUniformBenchRoot18R035P01HintChunk44 : LaneHints := .node 2202110304261 [11] residueSplitUniformBenchRoot18R035P01HintChunk40 residueSplitUniformBenchRoot18R035P01HintChunk43
private def residueSplitUniformBenchRoot18R035P01HintChunk45 : LaneHints := .node 2201976070144 [4] residueSplitUniformBenchRoot18R035P01HintChunk37 residueSplitUniformBenchRoot18R035P01HintChunk44
private def residueSplitUniformBenchRoot18R035P01HintChunk46 : LaneHints := (.node 3300615397379 [13,42,14,44] (.node 3300615356419 [17] (.node 3300615323660 [19] (.node 3300615323651 [8] .empty .empty) (.node 3300615323669 [5] .empty .empty)) (.node 3300615356437 [5] (.node 3300615356428 [23] .empty .empty) .empty)) (.node 3300615430156 [17] (.node 3300615397397 [8] (.node 3300615397388 [19] .empty .empty) (.node 3300615430147 [13,14] .empty .empty)) (.node 3300615471107 [17,43] (.node 3300615430165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk47 : LaneHints := (.node 3301219287061 [17] (.node 3301219246101 [8] (.node 3301219246083 [5] (.node 3300615471125 [5] .empty .empty) (.node 3301219246092 [19] .empty .empty)) (.node 3301219287052 [22] (.node 3301219287043 [5] .empty .empty) .empty)) (.node 3301219319829 [18] (.node 3301219319820 [19] (.node 3301219319811 [8] .empty .empty) .empty) (.node 3301219360780 [17] (.node 3301219360771 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk48 : LaneHints := .node 3300615471116 [8] residueSplitUniformBenchRoot18R035P01HintChunk46 residueSplitUniformBenchRoot18R035P01HintChunk47
private def residueSplitUniformBenchRoot18R035P01HintChunk49 : LaneHints := (.node 3301823242243 [22] (.node 3301219434499 [5] (.node 3301219393548 [8] (.node 3301219393539 [5] .empty .empty) (.node 3301219393557 [18] .empty .empty)) (.node 3301219434517 [22] (.node 3301219434508 [13,14] .empty .empty) .empty)) (.node 3301823283203 [39] (.node 3301823242261 [23] (.node 3301823242252 [5] .empty .empty) .empty) (.node 3301823283221 [8] (.node 3301823283212 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk50 : LaneHints := (.node 3301823389708 [5] (.node 3301823356940 [8] (.node 3301823315989 [13,14] (.node 3301823315980 [5] .empty .empty) (.node 3301823356931 [39] .empty .empty)) (.node 3301823389699 [13,14] (.node 3301823356949 [18] .empty .empty) .empty)) (.node 3301823430668 [5] (.node 3301823430659 [8] (.node 3301823389717 [22] .empty .empty) .empty) (.node 3302427205635 [17,43] (.node 3301823430677 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk51 : LaneHints := .node 3301823315971 [23] residueSplitUniformBenchRoot18R035P01HintChunk49 residueSplitUniformBenchRoot18R035P01HintChunk50
private def residueSplitUniformBenchRoot18R035P01HintChunk52 : LaneHints := .node 3301219360789 [13,14] residueSplitUniformBenchRoot18R035P01HintChunk48 residueSplitUniformBenchRoot18R035P01HintChunk51
private def residueSplitUniformBenchRoot18R035P01HintChunk53 : LaneHints := (.node 3302427279381 [8] (.node 3302427246613 [5] (.node 3302427246595 [13,14] (.node 3302427205653 [5] .empty .empty) (.node 3302427246604 [17] .empty .empty)) (.node 3302427279372 [19] (.node 3302427279363 [13,42,14,44] .empty .empty) .empty)) (.node 3302427353091 [8] (.node 3302427320332 [23] (.node 3302427320323 [17] .empty .empty) (.node 3302427320341 [5] .empty .empty)) (.node 3302427353109 [5] (.node 3302427353100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk54 : LaneHints := (.node 3303031242764 [8] (.node 3303031201804 [13,14] (.node 3302427394069 [5] (.node 3302427394060 [13,14] .empty .empty) (.node 3303031201795 [5] .empty .empty)) (.node 3303031242755 [5] (.node 3303031201813 [22] .empty .empty) .empty)) (.node 3303031275532 [17] (.node 3303031275523 [5] (.node 3303031242773 [18] .empty .empty) .empty) (.node 3303031316483 [8] (.node 3303031275541 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk55 : LaneHints := .node 3302427394051 [23] residueSplitUniformBenchRoot18R035P01HintChunk53 residueSplitUniformBenchRoot18R035P01HintChunk54
private def residueSplitUniformBenchRoot18R035P01HintChunk56 : LaneHints := (.node 3303031390229 [8] (.node 3303031349269 [17] (.node 3303031349251 [5] (.node 3303031316501 [18] .empty .empty) (.node 3303031349260 [22] .empty .empty)) (.node 3303031390220 [19] (.node 3303031390211 [5] .empty .empty) .empty)) (.node 3303635165205 [18] (.node 3303635165196 [5] (.node 3303635165187 [8] .empty .empty) .empty) (.node 3303635206156 [5] (.node 3303635206147 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk57 : LaneHints := (.node 3303635312643 [39] (.node 3303635279875 [23] (.node 3303635238924 [8] (.node 3303635238915 [39] .empty .empty) (.node 3303635238933 [18] .empty .empty)) (.node 3303635279893 [13,14] (.node 3303635279884 [5] .empty .empty) .empty)) (.node 3303635353603 [22] (.node 3303635312661 [8] (.node 3303635312652 [5] .empty .empty) .empty) (.node 3303635353621 [23] (.node 3303635353612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R035P01HintChunk58 : LaneHints := .node 3303635206165 [22] residueSplitUniformBenchRoot18R035P01HintChunk56 residueSplitUniformBenchRoot18R035P01HintChunk57
private def residueSplitUniformBenchRoot18R035P01HintChunk59 : LaneHints := .node 3303031316492 [19] residueSplitUniformBenchRoot18R035P01HintChunk55 residueSplitUniformBenchRoot18R035P01HintChunk58
private def residueSplitUniformBenchRoot18R035P01HintChunk60 : LaneHints := .node 3302427205644 [8] residueSplitUniformBenchRoot18R035P01HintChunk52 residueSplitUniformBenchRoot18R035P01HintChunk59
private def residueSplitUniformBenchRoot18R035P01HintChunk61 : LaneHints := .node 3300615282709 [5] residueSplitUniformBenchRoot18R035P01HintChunk45 residueSplitUniformBenchRoot18R035P01HintChunk60
private def residueSplitUniformBenchRoot18R035P01HintChunk62 : LaneHints := .node 2201707675650 [12] residueSplitUniformBenchRoot18R035P01HintChunk30 residueSplitUniformBenchRoot18R035P01HintChunk61
def residueSplitUniformBenchRoot18R035P01Hints : LaneHints := residueSplitUniformBenchRoot18R035P01HintChunk62
theorem residueSplitUniformBenchRoot18R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R035P01Atoms residueSplitUniformBenchRoot18R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R035P01Atoms residueSplitUniformBenchRoot18R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R035P01Boxes : List Rect := [⟨36864,38912,104448,106496⟩]
theorem residueSplitUniformBenchRoot18R035P01Packet : PacketClaim residueSplitUniformBenchRoot18R035P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R035P01Shots residueSplitUniformBenchRoot18R035P01Atoms residueSplitUniformBenchRoot18R035P01Same residueSplitUniformBenchRoot18R035P01Hints 3
    residueSplitUniformBenchRoot18R035P01Even residueSplitUniformBenchRoot18R035P01Odd residueSplitUniformBenchRoot18R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,104448,106496⟩)
  | _ => false
private theorem rootShard18R035leaf (p : Nat) (box : Rect) (h : rootShard18R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R035restrict _ _ residueSplitUniformBenchRoot18R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R035tree : GridQuad := (.leaf 0)
theorem rootShard18R035Sound (i j : Nat) (h : (gridSquare 36864 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R035leaf p box h) a b hin)
    rootShard18R035tree (by decide +kernel) h
#print axioms rootShard18R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R035 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R035 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R035 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R035 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R035 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R035P01Shot0,residueSplitUniformBenchRoot05R035P01Shot6,residueSplitUniformBenchRoot05R035P01Shot8,residueSplitUniformBenchRoot05R035P01Shot2,residueSplitUniformBenchRoot05R035P01Shot5,residueSplitUniformBenchRoot05R035P01Shot9,residueSplitUniformBenchRoot05R035P01Shot10,residueSplitUniformBenchRoot05R035P01Shot11,residueSplitUniformBenchRoot05R035P01Shot12,residueSplitUniformBenchRoot05R035P01Shot3,residueSplitUniformBenchRoot05R035P01Shot7,residueSplitUniformBenchRoot05R035P01Shot18,residueSplitUniformBenchRoot05R035P01Shot4,residueSplitUniformBenchRoot05R035P01Shot15,residueSplitUniformBenchRoot05R035P01Shot32,residueSplitUniformBenchRoot05R035P01Shot33,residueSplitUniformBenchRoot05R035P01Shot17,residueSplitUniformBenchRoot05R035P01Shot30,residueSplitUniformBenchRoot05R035P01Shot31,residueSplitUniformBenchRoot05R035P01Shot14,residueSplitUniformBenchRoot05R035P01Shot16,residueSplitUniformBenchRoot05R035P01Shot35,residueSplitUniformBenchRoot05R035P01Shot39,residueSplitUniformBenchRoot05R035P01Shot1,residueSplitUniformBenchRoot05R035P01Shot20,residueSplitUniformBenchRoot05R035P01Shot21,residueSplitUniformBenchRoot05R035P01Shot22,residueSplitUniformBenchRoot05R035P01Shot23,residueSplitUniformBenchRoot05R035P01Shot24,residueSplitUniformBenchRoot05R035P01Shot25,residueSplitUniformBenchRoot05R035P01Shot26,residueSplitUniformBenchRoot05R035P01Shot27,residueSplitUniformBenchRoot05R035P01Shot28,residueSplitUniformBenchRoot05R035P01Shot34,residueSplitUniformBenchRoot05R035P01Shot36]
def residueSplitUniformBenchRoot05R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,9259400834008481792⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R035P01Same : residueSplitUniformBenchRoot05R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R035P01HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [23,25,26,27,29,30] (.node 2013265920 [23,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [32] (.node 1101592002561 [3] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [28,31] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [3] (.node 1101659119618 [9] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [9] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [32] (.node 1101793329153 [3] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot05R035P01HintChunk0 residueSplitUniformBenchRoot05R035P01HintChunk1
private def residueSplitUniformBenchRoot05R035P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [9] (.node 1101860438016 [12] (.node 1101793345537 [3] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [3] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638530 [24] (.node 2201103630341 [20] (.node 2201103630338 [0] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk4 : LaneHints := (.node 2201103679490 [0] (.node 2201103663109 [0] (.node 2201103654920 [16] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671299 [2] (.node 2201103671296 [4] (.node 2201103663112 [16] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687688 [2] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [2] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot05R035P01HintChunk3 residueSplitUniformBenchRoot05R035P01HintChunk4
private def residueSplitUniformBenchRoot05R035P01HintChunk6 : LaneHints := .node 1101793337346 [28,31] residueSplitUniformBenchRoot05R035P01HintChunk2 residueSplitUniformBenchRoot05R035P01HintChunk5
private def residueSplitUniformBenchRoot05R035P01HintChunk7 : LaneHints := (.node 2201304981512 [1] (.node 2201304973314 [1] (.node 2201304965123 [4] (.node 2201304965120 [10] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [1] (.node 2201304989699 [4] (.node 2201304989696 [10] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006088 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk8 : LaneHints := (.node 2201506291717 [0] (.node 2201305022472 [1] (.node 2201305022466 [8] (.node 2201305014278 [1] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [8] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [16] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299907 [10] (.node 2201506299904 [8] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [8] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk9 : LaneHints := .node 2201305014272 [10] residueSplitUniformBenchRoot05R035P01HintChunk7 residueSplitUniformBenchRoot05R035P01HintChunk8
private def residueSplitUniformBenchRoot05R035P01HintChunk10 : LaneHints := (.node 2201506349056 [8] (.node 2201506332677 [2] (.node 2201506324486 [4] (.node 2201506324483 [10] (.node 2201506324480 [8] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201707610120 [2] (.node 2201707610114 [0] (.node 2201506349062 [4] (.node 2201506349059 [10] .empty .empty) .empty) (.node 2201707610117 [20] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [2] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk11 : LaneHints := (.node 2201707651080 [16] (.node 2201707642880 [4] (.node 2201707634693 [2] (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642886 [1] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667459 [2] (.node 2201707659272 [16] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [24] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk12 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot05R035P01HintChunk10 residueSplitUniformBenchRoot05R035P01HintChunk11
private def residueSplitUniformBenchRoot05R035P01HintChunk13 : LaneHints := .node 2201506316296 [20] residueSplitUniformBenchRoot05R035P01HintChunk9 residueSplitUniformBenchRoot05R035P01HintChunk12
private def residueSplitUniformBenchRoot05R035P01HintChunk14 : LaneHints := .node 2201304956933 [19] residueSplitUniformBenchRoot05R035P01HintChunk6 residueSplitUniformBenchRoot05R035P01HintChunk13
private def residueSplitUniformBenchRoot05R035P01HintChunk15 : LaneHints := (.node 2201908961285 [1] (.node 2201908944904 [1] (.node 2201908944898 [8] (.node 2201908936712 [2] (.node 2201908936709 [19] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [4] (.node 2201908953088 [10] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908977664 [10] (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [19] .empty .empty) .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [1] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk16 : LaneHints := (.node 2202110271488 [8] (.node 2201909002243 [4] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [10] .empty .empty)) (.node 2202110263301 [8] (.node 2202110263298 [0] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271494 [4] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk17 : LaneHints := .node 2201908985864 [1] residueSplitUniformBenchRoot05R035P01HintChunk15 residueSplitUniformBenchRoot05R035P01HintChunk16
private def residueSplitUniformBenchRoot05R035P01HintChunk18 : LaneHints := (.node 2202110320646 [4] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [2] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304264 [20] .empty .empty)) (.node 2202110320640 [8] (.node 2202110312456 [8] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320643 [10] .empty .empty))) (.node 3300615266315 [15] (.node 2202110328840 [1] (.node 2202110328837 [0] (.node 2202110328834 [16] .empty .empty) .empty) (.node 3300615266306 [5] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [34] (.node 3300615340034 [11] .empty .empty) .empty) (.node 3300615413762 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk19 : LaneHints := (.node 3301219450900 [11] (.node 3301219377154 [14] (.node 3301219303435 [5] (.node 3301219303426 [15] (.node 3300615413780 [15] .empty .empty) .empty) (.node 3301219303444 [11] .empty .empty)) (.node 3301219450882 [5] (.node 3301219377172 [5] (.node 3301219377163 [15] .empty .empty) .empty) (.node 3301219450891 [14] .empty .empty))) (.node 3301823299595 [11] (.node 3301823225876 [14] (.node 3301823225867 [11] (.node 3301823225858 [5] .empty .empty) .empty) (.node 3301823299586 [21] .empty .empty)) (.node 3301823373323 [5] (.node 3301823373314 [14] (.node 3301823299604 [5] .empty .empty) .empty) (.node 3301823373332 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk20 : LaneHints := .node 3300615413771 [5] residueSplitUniformBenchRoot05R035P01HintChunk18 residueSplitUniformBenchRoot05R035P01HintChunk19
private def residueSplitUniformBenchRoot05R035P01HintChunk21 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot05R035P01HintChunk17 residueSplitUniformBenchRoot05R035P01HintChunk20
private def residueSplitUniformBenchRoot05R035P01HintChunk22 : LaneHints := (.node 3303031185428 [11] (.node 3302427336724 [5] (.node 3302427336706 [11] (.node 3302427262996 [15] (.node 3302427262987 [5] .empty .empty) .empty) (.node 3302427336715 [34] .empty .empty)) (.node 3303031185410 [5] (.node 3302427410443 [15] (.node 3302427410434 [5] .empty .empty) .empty) (.node 3303031185419 [14] .empty .empty))) (.node 3303031332875 [5] (.node 3303031259156 [5] (.node 3303031259147 [15] (.node 3303031259138 [14] .empty .empty) .empty) (.node 3303031332866 [15] .empty .empty)) (.node 3303635222539 [5] (.node 3303635222530 [14] (.node 3303031332884 [11] .empty .empty) .empty) (.node 3303635222548 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk23 : LaneHints := (.node 4400127115311 [7] (.node 3303635370004 [14] (.node 3303635369986 [5] (.node 3303635296276 [5] (.node 3303635296267 [11] .empty .empty) .empty) (.node 3303635369995 [11] .empty .empty)) (.node 4400126894154 [7] (.node 4400126894127 [22] (.node 4400126894100 [6] .empty .empty) .empty) (.node 4400127115284 [18] .empty .empty))) (.node 4401939038228 [7] (.node 4400127336495 [6] (.node 4400127336468 [7] (.node 4400127115338 [6] .empty .empty) .empty) (.node 4400127336522 [17] .empty .empty)) (.node 4401939259412 [17] (.node 4401939038282 [22] (.node 4401939038255 [6] .empty .empty) .empty) (.node 4401939259439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk24 : LaneHints := .node 3303635296258 [21] residueSplitUniformBenchRoot05R035P01HintChunk22 residueSplitUniformBenchRoot05R035P01HintChunk23
private def residueSplitUniformBenchRoot05R035P01HintChunk25 : LaneHints := (.node 4403751215124 [7] (.node 4403750772783 [17] (.node 4401939480650 [7] (.node 4401939480623 [18] (.node 4401939480596 [6] .empty .empty) .empty) (.node 4403750772756 [6] .empty .empty)) (.node 4403750993967 [7] (.node 4403750993940 [33] (.node 4403750772810 [7] .empty .empty) .empty) (.node 4403750993994 [6] .empty .empty))) (.node 4405562916938 [17] (.node 4405562916884 [7] (.node 4403751215178 [18] (.node 4403751215151 [6] .empty .empty) .empty) (.node 4405562916911 [6] .empty .empty)) (.node 4405563138122 [6] (.node 4405563138095 [7] (.node 4405563138068 [18] .empty .empty) .empty) (.node 4405563359252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk26 : LaneHints := (.node 4407375093834 [22] (.node 4407374872596 [17] (.node 4407374651439 [18] (.node 4407374651412 [6] (.node 4405563359306 [7] .empty .empty) .empty) (.node 4407374651466 [7] .empty .empty)) (.node 4407375093780 [7] (.node 4407374872650 [6] (.node 4407374872623 [7] .empty .empty) .empty) (.node 4407375093807 [6] .empty .empty))) (.node 4409187016751 [7] (.node 4409186795594 [18] (.node 4409186795567 [6] (.node 4409186795540 [7] .empty .empty) .empty) (.node 4409187016724 [33] .empty .empty)) (.node 4409187237935 [17] (.node 4409187237908 [6] (.node 4409187016778 [6] .empty .empty) .empty) (.node 4409187237962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R035P01HintChunk27 : LaneHints := .node 4405563359279 [22] residueSplitUniformBenchRoot05R035P01HintChunk25 residueSplitUniformBenchRoot05R035P01HintChunk26
private def residueSplitUniformBenchRoot05R035P01HintChunk28 : LaneHints := .node 4401939259466 [6] residueSplitUniformBenchRoot05R035P01HintChunk24 residueSplitUniformBenchRoot05R035P01HintChunk27
private def residueSplitUniformBenchRoot05R035P01HintChunk29 : LaneHints := .node 3302427262978 [11] residueSplitUniformBenchRoot05R035P01HintChunk21 residueSplitUniformBenchRoot05R035P01HintChunk28
private def residueSplitUniformBenchRoot05R035P01HintChunk30 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot05R035P01HintChunk14 residueSplitUniformBenchRoot05R035P01HintChunk29
def residueSplitUniformBenchRoot05R035P01Hints : LaneHints := residueSplitUniformBenchRoot05R035P01HintChunk30
theorem residueSplitUniformBenchRoot05R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R035P01Atoms residueSplitUniformBenchRoot05R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R035P01Atoms residueSplitUniformBenchRoot05R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R035P01Boxes : List Rect := [⟨10240,12288,104448,106496⟩]
theorem residueSplitUniformBenchRoot05R035P01Packet : PacketClaim residueSplitUniformBenchRoot05R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R035P01Shots residueSplitUniformBenchRoot05R035P01Atoms residueSplitUniformBenchRoot05R035P01Same residueSplitUniformBenchRoot05R035P01Hints 4
    residueSplitUniformBenchRoot05R035P01Even residueSplitUniformBenchRoot05R035P01Odd residueSplitUniformBenchRoot05R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,104448,106496⟩)
  | _ => false
private theorem rootShard05R035leaf (p : Nat) (box : Rect) (h : rootShard05R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R035restrict _ _ residueSplitUniformBenchRoot05R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R035tree : GridQuad := (.leaf 0)
theorem rootShard05R035Sound (i j : Nat) (h : (gridSquare 10240 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R035leaf p box h) a b hin)
    rootShard05R035tree (by decide +kernel) h
#print axioms rootShard05R035Sound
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
def rootProdBlock166Boxes : List Rect := [⟨4096,6144,104448,106496⟩,⟨47104,49152,104448,106496⟩,⟨20480,22528,104448,106496⟩,⟨38912,40960,104448,106496⟩,⟨16384,18432,104448,106496⟩,⟨55296,57344,104448,106496⟩,⟨36864,38912,104448,106496⟩,⟨10240,12288,104448,106496⟩]
theorem rootProdBlock166Packet : PacketClaim rootProdBlock166Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock166Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R035P01Packet (by decide +kernel)
theorem rootProdBlock166Count : (coverageCells rootProdBlock166Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock166Boxes, rectApart]
#print axioms rootProdBlock166Packet
#print axioms rootProdBlock166Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock166Boxes = [⟨4096,6144,104448,106496⟩,⟨47104,49152,104448,106496⟩,⟨20480,22528,104448,106496⟩,⟨38912,40960,104448,106496⟩,⟨16384,18432,104448,106496⟩,⟨55296,57344,104448,106496⟩,⟨36864,38912,104448,106496⟩,⟨10240,12288,104448,106496⟩] := rfl
example : PacketClaim rootProdBlock166Boxes := rootProdBlock166Packet
example : (coverageCells rootProdBlock166Boxes).card = 33554432 := rootProdBlock166Count
end Tetrahedral.Stage3
