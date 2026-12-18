import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R034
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

def residueSplitUniformBenchRoot00R034P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R034P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(269)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R034P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R034P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R034
namespace Tetrahedral.Stage3.Astra00R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R034P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R034P01Shot4,residueSplitUniformBenchRoot00R034P01Shot87,residueSplitUniformBenchRoot00R034P01Shot6,residueSplitUniformBenchRoot00R034P01Shot31,residueSplitUniformBenchRoot00R034P01Shot95,residueSplitUniformBenchRoot00R034P01Shot107,residueSplitUniformBenchRoot00R034P01Shot108,residueSplitUniformBenchRoot00R034P01Shot27,residueSplitUniformBenchRoot00R034P01Shot32,residueSplitUniformBenchRoot00R034P01Shot29,residueSplitUniformBenchRoot00R034P01Shot1,residueSplitUniformBenchRoot00R034P01Shot3,residueSplitUniformBenchRoot00R034P01Shot16,residueSplitUniformBenchRoot00R034P01Shot21,residueSplitUniformBenchRoot00R034P01Shot23,residueSplitUniformBenchRoot00R034P01Shot55,residueSplitUniformBenchRoot00R034P01Shot10,residueSplitUniformBenchRoot00R034P01Shot20,residueSplitUniformBenchRoot00R034P01Shot22,residueSplitUniformBenchRoot00R034P01Shot28,residueSplitUniformBenchRoot00R034P01Shot37,residueSplitUniformBenchRoot00R034P01Shot38,residueSplitUniformBenchRoot00R034P01Shot42,residueSplitUniformBenchRoot00R034P01Shot35,residueSplitUniformBenchRoot00R034P01Shot30,residueSplitUniformBenchRoot00R034P01Shot56,residueSplitUniformBenchRoot00R034P01Shot26,residueSplitUniformBenchRoot00R034P01Shot39,residueSplitUniformBenchRoot00R034P01Shot43,residueSplitUniformBenchRoot00R034P01Shot45,residueSplitUniformBenchRoot00R034P01Shot50,residueSplitUniformBenchRoot00R034P01Shot76,residueSplitUniformBenchRoot00R034P01Shot66,residueSplitUniformBenchRoot00R034P01Shot93,residueSplitUniformBenchRoot00R034P01Shot11,residueSplitUniformBenchRoot00R034P01Shot12,residueSplitUniformBenchRoot00R034P01Shot13,residueSplitUniformBenchRoot00R034P01Shot17,residueSplitUniformBenchRoot00R034P01Shot18,residueSplitUniformBenchRoot00R034P01Shot19,residueSplitUniformBenchRoot00R034P01Shot60,residueSplitUniformBenchRoot00R034P01Shot82,residueSplitUniformBenchRoot00R034P01Shot97,residueSplitUniformBenchRoot00R034P01Shot57,residueSplitUniformBenchRoot00R034P01Shot84,residueSplitUniformBenchRoot00R034P01Shot100,residueSplitUniformBenchRoot00R034P01Shot79,residueSplitUniformBenchRoot00R034P01Shot83,residueSplitUniformBenchRoot00R034P01Shot89,residueSplitUniformBenchRoot00R034P01Shot14,residueSplitUniformBenchRoot00R034P01Shot15,residueSplitUniformBenchRoot00R034P01Shot24,residueSplitUniformBenchRoot00R034P01Shot36,residueSplitUniformBenchRoot00R034P01Shot40,residueSplitUniformBenchRoot00R034P01Shot41,residueSplitUniformBenchRoot00R034P01Shot44,residueSplitUniformBenchRoot00R034P01Shot46,residueSplitUniformBenchRoot00R034P01Shot47,residueSplitUniformBenchRoot00R034P01Shot49,residueSplitUniformBenchRoot00R034P01Shot64,residueSplitUniformBenchRoot00R034P01Shot73,residueSplitUniformBenchRoot00R034P01Shot74,residueSplitUniformBenchRoot00R034P01Shot130,residueSplitUniformBenchRoot00R034P01Shot65,residueSplitUniformBenchRoot00R034P01Shot88,residueSplitUniformBenchRoot00R034P01Shot104,residueSplitUniformBenchRoot00R034P01Shot105,residueSplitUniformBenchRoot00R034P01Shot106,residueSplitUniformBenchRoot00R034P01Shot48,residueSplitUniformBenchRoot00R034P01Shot63,residueSplitUniformBenchRoot00R034P01Shot67,residueSplitUniformBenchRoot00R034P01Shot70,residueSplitUniformBenchRoot00R034P01Shot71,residueSplitUniformBenchRoot00R034P01Shot72,residueSplitUniformBenchRoot00R034P01Shot75,residueSplitUniformBenchRoot00R034P01Shot77,residueSplitUniformBenchRoot00R034P01Shot78,residueSplitUniformBenchRoot00R034P01Shot85,residueSplitUniformBenchRoot00R034P01Shot86,residueSplitUniformBenchRoot00R034P01Shot91,residueSplitUniformBenchRoot00R034P01Shot92,residueSplitUniformBenchRoot00R034P01Shot94,residueSplitUniformBenchRoot00R034P01Shot102,residueSplitUniformBenchRoot00R034P01Shot103,residueSplitUniformBenchRoot00R034P01Shot115,residueSplitUniformBenchRoot00R034P01Shot33,residueSplitUniformBenchRoot00R034P01Shot34,residueSplitUniformBenchRoot00R034P01Shot51,residueSplitUniformBenchRoot00R034P01Shot53,residueSplitUniformBenchRoot00R034P01Shot54,residueSplitUniformBenchRoot00R034P01Shot61,residueSplitUniformBenchRoot00R034P01Shot62,residueSplitUniformBenchRoot00R034P01Shot80,residueSplitUniformBenchRoot00R034P01Shot120,residueSplitUniformBenchRoot00R034P01Shot122,residueSplitUniformBenchRoot00R034P01Shot25,residueSplitUniformBenchRoot00R034P01Shot52,residueSplitUniformBenchRoot00R034P01Shot68,residueSplitUniformBenchRoot00R034P01Shot98,residueSplitUniformBenchRoot00R034P01Shot114,residueSplitUniformBenchRoot00R034P01Shot116,residueSplitUniformBenchRoot00R034P01Shot118,residueSplitUniformBenchRoot00R034P01Shot123,residueSplitUniformBenchRoot00R034P01Shot0,residueSplitUniformBenchRoot00R034P01Shot2,residueSplitUniformBenchRoot00R034P01Shot5,residueSplitUniformBenchRoot00R034P01Shot7,residueSplitUniformBenchRoot00R034P01Shot8,residueSplitUniformBenchRoot00R034P01Shot9,residueSplitUniformBenchRoot00R034P01Shot58,residueSplitUniformBenchRoot00R034P01Shot59,residueSplitUniformBenchRoot00R034P01Shot81,residueSplitUniformBenchRoot00R034P01Shot109,residueSplitUniformBenchRoot00R034P01Shot111,residueSplitUniformBenchRoot00R034P01Shot119,residueSplitUniformBenchRoot00R034P01Shot125,residueSplitUniformBenchRoot00R034P01Shot126]
def residueSplitUniformBenchRoot00R034P01Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(20),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(146),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(163),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(5),857,17,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(269),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R034P01Same : residueSplitUniformBenchRoot00R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R034P01HintChunk0 : LaneHints := (.node 1101524910080 [35] (.node 1101524893698 [87] (.node 1101524893696 [34,35] (.node 2080374784 [103,104,105,106,107,108,109,110] (.node 2013265920 [103,104,105,106,107,108,109,110] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [36,95] (.node 1101524901888 [34,35] .empty .empty) (.node 1101524901890 [87] .empty .empty))) (.node 1101592002561 [34,36,49,50,51] (.node 1101524910082 [34,49,50,87] (.node 1101524910081 [36] .empty .empty) (.node 1101592002560 [35] .empty .empty)) (.node 1101592010753 [36,51] (.node 1101592010752 [34,35] .empty .empty) (.node 1101592018944 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk1 : LaneHints := (.node 1101659127810 [51] (.node 1101659119617 [36,95] (.node 1101659111426 [34,49,50,51] (.node 1101659111425 [36] (.node 1101659111424 [35] .empty .empty) .empty) (.node 1101659119616 [35] .empty .empty)) (.node 1101659127808 [35] (.node 1101659119618 [34,49,50,51] .empty .empty) (.node 1101659127809 [34,36,49,50] .empty .empty))) (.node 1101726228480 [35] (.node 1101726220289 [36] (.node 1101726220288 [34,35] .empty .empty) (.node 1101726220290 [87] .empty .empty)) (.node 1101726228482 [34,49,50,87] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk2 : LaneHints := .node 1101592018945 [34,36,49,50,51] residueSplitUniformBenchRoot00R034P01HintChunk0 residueSplitUniformBenchRoot00R034P01HintChunk1
private def residueSplitUniformBenchRoot00R034P01HintChunk3 : LaneHints := (.node 1101860438017 [36] (.node 1101793337345 [34,36,49,50,51] (.node 1101793329153 [34,36,49,50,51] (.node 1101793329152 [35] (.node 1101726236674 [87] .empty .empty) .empty) (.node 1101793337344 [35] .empty .empty)) (.node 1101793345537 [36,51] (.node 1101793345536 [34,35] .empty .empty) (.node 1101860438016 [35] .empty .empty))) (.node 1101860446210 [51] (.node 1101860446208 [35] (.node 1101860438018 [34,49,50,51] .empty .empty) (.node 1101860446209 [34,36,49,50] .empty .empty)) (.node 1101860454401 [36,95] (.node 1101860454400 [35] .empty .empty) (.node 1101860454402 [34,49,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk4 : LaneHints := (.node 2201036529672 [7] (.node 2201036521479 [23] (.node 2201036521476 [10] (.node 2201036521474 [2] .empty .empty) (.node 2201036521477 [19] .empty .empty)) (.node 2201036529666 [46,92,48,115] (.node 2201036521480 [7] .empty .empty) (.node 2201036529669 [11] .empty .empty))) (.node 2201036537863 [23] (.node 2201036537858 [74] (.node 2201036537857 [11] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036546049 [10] (.node 2201036537864 [7] .empty .empty) (.node 2201036546050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk5 : LaneHints := .node 2201036521473 [70,72] residueSplitUniformBenchRoot00R034P01HintChunk3 residueSplitUniformBenchRoot00R034P01HintChunk4
private def residueSplitUniformBenchRoot00R034P01HintChunk6 : LaneHints := .node 1101726236673 [36,95] residueSplitUniformBenchRoot00R034P01HintChunk2 residueSplitUniformBenchRoot00R034P01HintChunk5
private def residueSplitUniformBenchRoot00R034P01HintChunk7 : LaneHints := (.node 2201036562436 [11] (.node 2201036554245 [11] (.node 2201036546056 [7] (.node 2201036546055 [23] (.node 2201036546053 [9] .empty .empty) .empty) (.node 2201036554242 [46,92,48] .empty .empty)) (.node 2201036562433 [52] (.node 2201036554248 [7] .empty .empty) (.node 2201036562434 [19] .empty .empty))) (.node 2201036570625 [57] (.node 2201036562439 [23] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [7] .empty .empty)) (.node 2201036570628 [83] (.node 2201036570626 [2] .empty .empty) (.node 2201036570629 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk8 : LaneHints := (.node 2201036587015 [11] (.node 2201036578824 [7] (.node 2201036578818 [46,92,48] (.node 2201036570632 [7] .empty .empty) (.node 2201036578821 [11] .empty .empty)) (.node 2201036587012 [52] (.node 2201036587010 [24] .empty .empty) (.node 2201036587013 [2] .empty .empty))) (.node 2201103630344 [10] (.node 2201103630338 [2] (.node 2201036587016 [7] .empty .empty) (.node 2201103630341 [96] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [74,76,111] .empty .empty) (.node 2201103638536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk9 : LaneHints := .node 2201036570631 [10] residueSplitUniformBenchRoot00R034P01HintChunk7 residueSplitUniformBenchRoot00R034P01HintChunk8
private def residueSplitUniformBenchRoot00R034P01HintChunk10 : LaneHints := (.node 2201103671298 [58] (.node 2201103654920 [88] (.node 2201103654914 [10] (.node 2201103646728 [54] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654917 [19] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [24] .empty .empty) (.node 2201103663112 [88,74,76] .empty .empty))) (.node 2201103679493 [10] (.node 2201103671304 [10] (.node 2201103671301 [2] .empty .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687682 [19] (.node 2201103679496 [19] .empty .empty) (.node 2201103687685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk11 : LaneHints := (.node 2201170755588 [7] (.node 2201170739201 [9] (.node 2201103695877 [10] (.node 2201103695874 [54] .empty .empty) (.node 2201103695880 [58] .empty .empty)) (.node 2201170739207 [23] (.node 2201170739204 [7] .empty .empty) (.node 2201170755585 [9] .empty .empty))) (.node 2201170763783 [23] (.node 2201170763777 [9] (.node 2201170755591 [23] .empty .empty) (.node 2201170763780 [7] .empty .empty)) (.node 2201170780164 [7] (.node 2201170780161 [9] .empty .empty) (.node 2201170780167 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk12 : LaneHints := .node 2201103687688 [24] residueSplitUniformBenchRoot00R034P01HintChunk10 residueSplitUniformBenchRoot00R034P01HintChunk11
private def residueSplitUniformBenchRoot00R034P01HintChunk13 : LaneHints := .node 2201103646722 [10] residueSplitUniformBenchRoot00R034P01HintChunk9 residueSplitUniformBenchRoot00R034P01HintChunk12
private def residueSplitUniformBenchRoot00R034P01HintChunk14 : LaneHints := .node 2201036546052 [57] residueSplitUniformBenchRoot00R034P01HintChunk6 residueSplitUniformBenchRoot00R034P01HintChunk13
private def residueSplitUniformBenchRoot00R034P01HintChunk15 : LaneHints := (.node 2201237848069 [19] (.node 2201170804743 [23] (.node 2201170804737 [9] (.node 2201170788359 [23] (.node 2201170788356 [7] .empty .empty) .empty) (.node 2201170804740 [7] .empty .empty)) (.node 2201237848066 [2] (.node 2201237848065 [11] .empty .empty) (.node 2201237848068 [83,93] .empty .empty))) (.node 2201237856258 [7] (.node 2201237848072 [9] (.node 2201237848071 [10] .empty .empty) (.node 2201237856257 [52] .empty .empty)) (.node 2201237856261 [2] (.node 2201237856260 [11] .empty .empty) (.node 2201237856263 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk16 : LaneHints := (.node 2201237872648 [19] (.node 2201237872642 [2] (.node 2201237864456 [9] (.node 2201237864453 [2] (.node 2201237864450 [11] .empty .empty) .empty) (.node 2201237872641 [10] .empty .empty)) (.node 2201237872645 [24] (.node 2201237872644 [11] .empty .empty) (.node 2201237872647 [23] .empty .empty))) (.node 2201237880837 [2] (.node 2201237880834 [7] (.node 2201237880833 [11] .empty .empty) (.node 2201237880836 [93] .empty .empty)) (.node 2201237880840 [9] (.node 2201237880839 [23] .empty .empty) (.node 2201237889026 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk17 : LaneHints := .node 2201237856264 [9] residueSplitUniformBenchRoot00R034P01HintChunk15 residueSplitUniformBenchRoot00R034P01HintChunk16
private def residueSplitUniformBenchRoot00R034P01HintChunk18 : LaneHints := (.node 2201237905410 [7] (.node 2201237897221 [75,46,48] (.node 2201237897218 [2] (.node 2201237897217 [70,72] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897220 [10] .empty .empty)) (.node 2201237897224 [9] (.node 2201237897223 [11] .empty .empty) (.node 2201237905409 [93] .empty .empty))) (.node 2201237905416 [19] (.node 2201237905413 [2] (.node 2201237905412 [52] .empty .empty) (.node 2201237905415 [11] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [11] .empty .empty) (.node 2201237913608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk19 : LaneHints := (.node 2201304973320 [24] (.node 2201304965125 [2] (.node 2201304956936 [24] (.node 2201304956933 [57] .empty .empty) (.node 2201304965122 [58] .empty .empty)) (.node 2201304973314 [19] (.node 2201304965128 [10] .empty .empty) (.node 2201304973317 [2] .empty .empty))) (.node 2201304989698 [10] (.node 2201304981509 [24] (.node 2201304981506 [2] .empty .empty) (.node 2201304981512 [10] .empty .empty)) (.node 2201304989704 [54] (.node 2201304989701 [2] .empty .empty) (.node 2201304997890 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk20 : LaneHints := .node 2201304956930 [10] residueSplitUniformBenchRoot00R034P01HintChunk18 residueSplitUniformBenchRoot00R034P01HintChunk19
private def residueSplitUniformBenchRoot00R034P01HintChunk21 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot00R034P01HintChunk17 residueSplitUniformBenchRoot00R034P01HintChunk20
private def residueSplitUniformBenchRoot00R034P01HintChunk22 : LaneHints := (.node 2201305022469 [2] (.node 2201305014274 [54] (.node 2201305006085 [10] (.node 2201305006082 [2] (.node 2201304997896 [53] .empty .empty) .empty) (.node 2201305006088 [57] .empty .empty)) (.node 2201305014280 [58] (.node 2201305014277 [10] .empty .empty) (.node 2201305022466 [53] .empty .empty))) (.node 2201372065799 [7] (.node 2201372065793 [53] (.node 2201305022472 [19] .empty .empty) (.node 2201372065796 [9] .empty .empty)) (.node 2201372073988 [9] (.node 2201372073985 [53] .empty .empty) (.node 2201372073991 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk23 : LaneHints := (.node 2201372114951 [7] (.node 2201372098564 [9] (.node 2201372090375 [7] (.node 2201372090372 [9] .empty .empty) (.node 2201372098561 [69] .empty .empty)) (.node 2201372114945 [70,72] (.node 2201372098567 [7] .empty .empty) (.node 2201372114948 [9] .empty .empty))) (.node 2201439174657 [10] (.node 2201372123140 [9] (.node 2201372123137 [99] .empty .empty) (.node 2201372123143 [7] .empty .empty)) (.node 2201439174660 [57] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk24 : LaneHints := .node 2201372090369 [70,72] residueSplitUniformBenchRoot00R034P01HintChunk22 residueSplitUniformBenchRoot00R034P01HintChunk23
private def residueSplitUniformBenchRoot00R034P01HintChunk25 : LaneHints := (.node 2201439191047 [23] (.node 2201439191041 [52] (.node 2201439182853 [2] (.node 2201439182850 [9] (.node 2201439174664 [75,46,48] .empty .empty) .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439191044 [11] (.node 2201439191042 [9] .empty .empty) (.node 2201439191045 [2] .empty .empty))) (.node 2201439199236 [11] (.node 2201439199233 [57] (.node 2201439191048 [19] .empty .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439199239 [10] (.node 2201439199237 [7] .empty .empty) (.node 2201439199240 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk26 : LaneHints := (.node 2201439223809 [11] (.node 2201439215620 [52] (.node 2201439207432 [11] (.node 2201439207429 [2] .empty .empty) (.node 2201439215618 [19] .empty .empty)) (.node 2201439215623 [11] (.node 2201439215621 [2] .empty .empty) (.node 2201439215624 [24] .empty .empty))) (.node 2201439223815 [23] (.node 2201439223812 [10] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232002 [9] (.node 2201439223816 [19] .empty .empty) (.node 2201439232005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk27 : LaneHints := .node 2201439207426 [9] residueSplitUniformBenchRoot00R034P01HintChunk25 residueSplitUniformBenchRoot00R034P01HintChunk26
private def residueSplitUniformBenchRoot00R034P01HintChunk28 : LaneHints := .node 2201439174663 [11] residueSplitUniformBenchRoot00R034P01HintChunk24 residueSplitUniformBenchRoot00R034P01HintChunk27
private def residueSplitUniformBenchRoot00R034P01HintChunk29 : LaneHints := .node 2201304997893 [2] residueSplitUniformBenchRoot00R034P01HintChunk21 residueSplitUniformBenchRoot00R034P01HintChunk28
private def residueSplitUniformBenchRoot00R034P01HintChunk30 : LaneHints := .node 2201170788353 [9] residueSplitUniformBenchRoot00R034P01HintChunk14 residueSplitUniformBenchRoot00R034P01HintChunk29
private def residueSplitUniformBenchRoot00R034P01HintChunk31 : LaneHints := (.node 2201506291714 [88,69,76] (.node 2201439240200 [74] (.node 2201439240197 [2] (.node 2201439240194 [9] (.node 2201439240193 [11] .empty .empty) .empty) (.node 2201439240199 [23] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [24] .empty .empty))) (.node 2201506299909 [2] (.node 2201506291720 [19] (.node 2201506291717 [2] .empty .empty) (.node 2201506299906 [58] .empty .empty)) (.node 2201506308098 [2] (.node 2201506299912 [10] .empty .empty) (.node 2201506308101 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk32 : LaneHints := (.node 2201506332680 [19] (.node 2201506324485 [10] (.node 2201506316296 [96,69,76] (.node 2201506316293 [2] (.node 2201506316290 [24] .empty .empty) .empty) (.node 2201506324482 [54] .empty .empty)) (.node 2201506332674 [10] (.node 2201506324488 [58] .empty .empty) (.node 2201506332677 [24] .empty .empty))) (.node 2201506349058 [10] (.node 2201506340869 [2] (.node 2201506340866 [19] .empty .empty) (.node 2201506340872 [24] .empty .empty)) (.node 2201506349064 [54] (.node 2201506349061 [2] .empty .empty) (.node 2201573392385 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk33 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot00R034P01HintChunk31 residueSplitUniformBenchRoot00R034P01HintChunk32
private def residueSplitUniformBenchRoot00R034P01HintChunk34 : LaneHints := (.node 2201573433348 [53] (.node 2201573416961 [7] (.node 2201573408772 [69] (.node 2201573408769 [7] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573408775 [9] .empty .empty)) (.node 2201573416967 [9] (.node 2201573416964 [53] .empty .empty) (.node 2201573433345 [7] .empty .empty))) (.node 2201573441543 [9] (.node 2201573441537 [7] (.node 2201573433351 [9] .empty .empty) (.node 2201573441540 [75,46,48,83] .empty .empty)) (.node 2201573457924 [99] (.node 2201573457921 [7] .empty .empty) (.node 2201573457927 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk35 : LaneHints := (.node 2201640509445 [2] (.node 2201640501255 [23] (.node 2201640501252 [10] (.node 2201640501250 [2] .empty .empty) (.node 2201640501253 [19] .empty .empty)) (.node 2201640509442 [24] (.node 2201640501256 [7] .empty .empty) (.node 2201640509444 [52] .empty .empty))) (.node 2201640517637 [11] (.node 2201640509448 [7] (.node 2201640509447 [11] .empty .empty) (.node 2201640517634 [46,92,48] .empty .empty)) (.node 2201640525825 [57] (.node 2201640517640 [7] .empty .empty) (.node 2201640525826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk36 : LaneHints := .node 2201640501249 [70,72] residueSplitUniformBenchRoot00R034P01HintChunk34 residueSplitUniformBenchRoot00R034P01HintChunk35
private def residueSplitUniformBenchRoot00R034P01HintChunk37 : LaneHints := .node 2201573392388 [75,46,48,83] residueSplitUniformBenchRoot00R034P01HintChunk33 residueSplitUniformBenchRoot00R034P01HintChunk36
private def residueSplitUniformBenchRoot00R034P01HintChunk38 : LaneHints := (.node 2201640534024 [7] (.node 2201640534018 [19] (.node 2201640525832 [7] (.node 2201640525831 [10] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640534017 [52] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534020 [11] .empty .empty) (.node 2201640534023 [23] .empty .empty))) (.node 2201640550401 [10] (.node 2201640542213 [11] (.node 2201640542210 [46,92,48] .empty .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640550404 [57] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk39 : LaneHints := (.node 2201640566789 [11] (.node 2201640558597 [2] (.node 2201640558593 [11] (.node 2201640550408 [7] .empty .empty) (.node 2201640558594 [74] .empty .empty)) (.node 2201640558600 [7] (.node 2201640558599 [23] .empty .empty) (.node 2201640566786 [46,92,48,115] .empty .empty))) (.node 2201707610120 [10] (.node 2201707610114 [2] (.node 2201640566792 [7] .empty .empty) (.node 2201707610117 [96] .empty .empty)) (.node 2201707618309 [10] (.node 2201707618306 [54] .empty .empty) (.node 2201707618312 [58] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk40 : LaneHints := .node 2201640550407 [23] residueSplitUniformBenchRoot00R034P01HintChunk38 residueSplitUniformBenchRoot00R034P01HintChunk39
private def residueSplitUniformBenchRoot00R034P01HintChunk41 : LaneHints := (.node 2201707651074 [24] (.node 2201707634696 [19] (.node 2201707634690 [2] (.node 2201707626504 [24] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634693 [10] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642882 [58] .empty .empty) (.node 2201707642888 [10] .empty .empty))) (.node 2201707659269 [19] (.node 2201707651080 [88,74,76] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [10] .empty .empty)) (.node 2201707667458 [10] (.node 2201707659272 [88] .empty .empty) (.node 2201707667461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk42 : LaneHints := (.node 2201774727172 [7] (.node 2201774718977 [9] (.node 2201707675653 [2] (.node 2201707675650 [74,76,111] .empty .empty) (.node 2201707675656 [19] .empty .empty)) (.node 2201774718983 [23] (.node 2201774718980 [7] .empty .empty) (.node 2201774727169 [9] .empty .empty))) (.node 2201774743559 [23] (.node 2201774743553 [9] (.node 2201774727175 [23] .empty .empty) (.node 2201774743556 [7] .empty .empty)) (.node 2201774751748 [7] (.node 2201774751745 [9] .empty .empty) (.node 2201774751751 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk43 : LaneHints := .node 2201707667464 [54] residueSplitUniformBenchRoot00R034P01HintChunk41 residueSplitUniformBenchRoot00R034P01HintChunk42
private def residueSplitUniformBenchRoot00R034P01HintChunk44 : LaneHints := .node 2201707626498 [19] residueSplitUniformBenchRoot00R034P01HintChunk40 residueSplitUniformBenchRoot00R034P01HintChunk43
private def residueSplitUniformBenchRoot00R034P01HintChunk45 : LaneHints := .node 2201640525828 [83] residueSplitUniformBenchRoot00R034P01HintChunk37 residueSplitUniformBenchRoot00R034P01HintChunk44
private def residueSplitUniformBenchRoot00R034P01HintChunk46 : LaneHints := (.node 2201841827845 [19] (.node 2201774776327 [23] (.node 2201774776321 [9] (.node 2201774768135 [23] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776324 [7] .empty .empty)) (.node 2201841827842 [2] (.node 2201841827841 [11] .empty .empty) (.node 2201841827844 [83,93] .empty .empty))) (.node 2201841836037 [2] (.node 2201841827848 [9] (.node 2201841827847 [10] .empty .empty) (.node 2201841836034 [11] .empty .empty)) (.node 2201841844225 [93] (.node 2201841836040 [9] .empty .empty) (.node 2201841844226 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk47 : LaneHints := (.node 2201841852423 [11] (.node 2201841852417 [70,72] (.node 2201841844231 [11] (.node 2201841844229 [2] .empty .empty) (.node 2201841844232 [19] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [75,46,48] .empty .empty))) (.node 2201841860616 [9] (.node 2201841860610 [11] (.node 2201841852424 [9] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868802 [7] (.node 2201841868801 [11] .empty .empty) (.node 2201841868804 [93] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk48 : LaneHints := .node 2201841844228 [52] residueSplitUniformBenchRoot00R034P01HintChunk46 residueSplitUniformBenchRoot00R034P01HintChunk47
private def residueSplitUniformBenchRoot00R034P01HintChunk49 : LaneHints := (.node 2201841885186 [11] (.node 2201841876996 [11] (.node 2201841876993 [10] (.node 2201841868808 [9] (.node 2201841868807 [23] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [23] (.node 2201841876997 [24] .empty .empty) (.node 2201841877000 [19] .empty .empty))) (.node 2201841893378 [7] (.node 2201841885192 [9] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [52] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893380 [11] .empty .empty) (.node 2201841893383 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk50 : LaneHints := (.node 2201908953093 [10] (.node 2201908944898 [53] (.node 2201908936709 [57] (.node 2201908936706 [10] .empty .empty) (.node 2201908936712 [24] .empty .empty)) (.node 2201908944904 [19] (.node 2201908944901 [2] .empty .empty) (.node 2201908953090 [54] .empty .empty))) (.node 2201908961288 [57] (.node 2201908961282 [2] (.node 2201908953096 [58] .empty .empty) (.node 2201908961285 [10] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [24] .empty .empty) (.node 2201908969480 [53] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk51 : LaneHints := .node 2201841893384 [9] residueSplitUniformBenchRoot00R034P01HintChunk49 residueSplitUniformBenchRoot00R034P01HintChunk50
private def residueSplitUniformBenchRoot00R034P01HintChunk52 : LaneHints := .node 2201841868805 [2] residueSplitUniformBenchRoot00R034P01HintChunk48 residueSplitUniformBenchRoot00R034P01HintChunk51
private def residueSplitUniformBenchRoot00R034P01HintChunk53 : LaneHints := (.node 2201909002242 [58] (.node 2201908985864 [10] (.node 2201908985858 [2] (.node 2201908977672 [54] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985861 [24] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [19] .empty .empty) (.node 2201908994056 [24] .empty .empty))) (.node 2201976045572 [9] (.node 2201909002248 [10] (.node 2201909002245 [2] .empty .empty) (.node 2201976045569 [53] .empty .empty)) (.node 2201976061953 [99] (.node 2201976045575 [7] .empty .empty) (.node 2201976061956 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk54 : LaneHints := (.node 2201976094724 [9] (.node 2201976086529 [69] (.node 2201976070148 [9] (.node 2201976070145 [70,72] .empty .empty) (.node 2201976070151 [7] .empty .empty)) (.node 2201976086535 [7] (.node 2201976086532 [9] .empty .empty) (.node 2201976094721 [70,72] .empty .empty))) (.node 2201976111111 [7] (.node 2201976111105 [53] (.node 2201976094727 [7] .empty .empty) (.node 2201976111108 [9] .empty .empty)) (.node 2202043154434 [2] (.node 2202043154433 [10] .empty .empty) (.node 2202043154436 [57] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk55 : LaneHints := .node 2201976061959 [7] residueSplitUniformBenchRoot00R034P01HintChunk53 residueSplitUniformBenchRoot00R034P01HintChunk54
private def residueSplitUniformBenchRoot00R034P01HintChunk56 : LaneHints := (.node 2202043170821 [2] (.node 2202043162629 [2] (.node 2202043162625 [11] (.node 2202043154440 [75,46,48] (.node 2202043154439 [11] .empty .empty) .empty) (.node 2202043162626 [9] .empty .empty)) (.node 2202043162632 [74] (.node 2202043162631 [23] .empty .empty) (.node 2202043170818 [9] .empty .empty))) (.node 2202043179012 [10] (.node 2202043179009 [11] (.node 2202043170824 [11] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043179015 [23] (.node 2202043179013 [7] .empty .empty) (.node 2202043179016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk57 : LaneHints := (.node 2202043203585 [57] (.node 2202043187208 [24] (.node 2202043187205 [2] (.node 2202043187204 [52] .empty .empty) (.node 2202043187207 [11] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [11] .empty .empty))) (.node 2202043203591 [10] (.node 2202043203588 [11] (.node 2202043203586 [2] .empty .empty) (.node 2202043203589 [7] .empty .empty)) (.node 2202043211777 [52] (.node 2202043203592 [24] .empty .empty) (.node 2202043211778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk58 : LaneHints := .node 2202043187202 [19] residueSplitUniformBenchRoot00R034P01HintChunk56 residueSplitUniformBenchRoot00R034P01HintChunk57
private def residueSplitUniformBenchRoot00R034P01HintChunk59 : LaneHints := .node 2202043154437 [7] residueSplitUniformBenchRoot00R034P01HintChunk55 residueSplitUniformBenchRoot00R034P01HintChunk58
private def residueSplitUniformBenchRoot00R034P01HintChunk60 : LaneHints := .node 2201908977666 [10] residueSplitUniformBenchRoot00R034P01HintChunk52 residueSplitUniformBenchRoot00R034P01HintChunk59
private def residueSplitUniformBenchRoot00R034P01HintChunk61 : LaneHints := .node 2201774768129 [9] residueSplitUniformBenchRoot00R034P01HintChunk45 residueSplitUniformBenchRoot00R034P01HintChunk60
private def residueSplitUniformBenchRoot00R034P01HintChunk62 : LaneHints := .node 2201439232008 [11] residueSplitUniformBenchRoot00R034P01HintChunk30 residueSplitUniformBenchRoot00R034P01HintChunk61
private def residueSplitUniformBenchRoot00R034P01HintChunk63 : LaneHints := (.node 2202110263304 [24] (.node 2202043219973 [2] (.node 2202043211784 [19] (.node 2202043211783 [23] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110263298 [2] (.node 2202043219976 [11] .empty .empty) (.node 2202110263301 [10] .empty .empty))) (.node 2202110279682 [19] (.node 2202110271493 [2] (.node 2202110271490 [10] .empty .empty) (.node 2202110271496 [54] .empty .empty)) (.node 2202110279688 [24] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk64 : LaneHints := (.node 2202110312453 [19] (.node 2202110304258 [24] (.node 2202110296069 [10] (.node 2202110296066 [54] (.node 2202110287880 [19] .empty .empty) .empty) (.node 2202110296072 [58] .empty .empty)) (.node 2202110304264 [96,69,76] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [2] .empty .empty))) (.node 2202110320648 [10] (.node 2202110320642 [58] (.node 2202110312456 [10] .empty .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [88,69,76] .empty .empty) (.node 2202110328840 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk65 : LaneHints := .node 2202110287877 [24] residueSplitUniformBenchRoot00R034P01HintChunk63 residueSplitUniformBenchRoot00R034P01HintChunk64
private def residueSplitUniformBenchRoot00R034P01HintChunk66 : LaneHints := (.node 2202177404929 [7] (.node 2202177380359 [9] (.node 2202177380353 [7] (.node 2202177372167 [9] (.node 2202177372164 [75,46,48,83] .empty .empty) .empty) (.node 2202177380356 [99] .empty .empty)) (.node 2202177396740 [75,46,48,83] (.node 2202177396737 [7] .empty .empty) (.node 2202177396743 [9] .empty .empty))) (.node 2202177421316 [53] (.node 2202177404935 [9] (.node 2202177404932 [53] .empty .empty) (.node 2202177421313 [7] .empty .empty)) (.node 2202177429505 [7] (.node 2202177421319 [9] .empty .empty) (.node 2202177429508 [69] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk67 : LaneHints := (.node 3300548182027 [3] (.node 3300548165636 [17] (.node 3300548157451 [3] (.node 3300548157442 [25] .empty .empty) (.node 3300548157460 [32] .empty .empty)) (.node 3300548165654 [82] (.node 3300548165645 [0] .empty .empty) (.node 3300548182018 [22] .empty .empty))) (.node 3300548198422 [25] (.node 3300548198404 [45] (.node 3300548182036 [32] .empty .empty) (.node 3300548198413 [30] .empty .empty)) (.node 3300548206603 [3] (.node 3300548206594 [40] .empty .empty) (.node 3300548206612 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk68 : LaneHints := .node 2202177429511 [9] residueSplitUniformBenchRoot00R034P01HintChunk66 residueSplitUniformBenchRoot00R034P01HintChunk67
private def residueSplitUniformBenchRoot00R034P01HintChunk69 : LaneHints := .node 2202177372161 [7] residueSplitUniformBenchRoot00R034P01HintChunk65 residueSplitUniformBenchRoot00R034P01HintChunk68
private def residueSplitUniformBenchRoot00R034P01HintChunk70 : LaneHints := (.node 3300548255746 [15] (.node 3300548231188 [32] (.node 3300548231170 [25] (.node 3300548214803 [0] (.node 3300548214794 [22] .empty .empty) .empty) (.node 3300548231179 [3] .empty .empty)) (.node 3300548239373 [18] (.node 3300548239364 [17] .empty .empty) (.node 3300548239382 [0] .empty .empty))) (.node 3300548272141 [25] (.node 3300548255764 [32] (.node 3300548255755 [3] .empty .empty) (.node 3300548272132 [30] .empty .empty)) (.node 3300548280322 [84] (.node 3300548272150 [67] .empty .empty) (.node 3300548280331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk71 : LaneHints := (.node 3300548313101 [18] (.node 3300548304898 [25] (.node 3300548288522 [22] (.node 3300548288513 [0] .empty .empty) (.node 3300548288531 [21] .empty .empty)) (.node 3300548304916 [32] (.node 3300548304907 [3] .empty .empty) (.node 3300548313092 [0] .empty .empty))) (.node 3300548329492 [22] (.node 3300548329474 [15] (.node 3300548313110 [82] .empty .empty) (.node 3300548329483 [3] .empty .empty)) (.node 3300548345869 [67] (.node 3300548345860 [25] .empty .empty) (.node 3300548345878 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk72 : LaneHints := .node 3300548280340 [15] residueSplitUniformBenchRoot00R034P01HintChunk70 residueSplitUniformBenchRoot00R034P01HintChunk71
private def residueSplitUniformBenchRoot00R034P01HintChunk73 : LaneHints := (.node 3300615266306 [8] (.node 3300548362259 [21] (.node 3300548362241 [20] (.node 3300548354068 [15] (.node 3300548354059 [3] .empty .empty) .empty) (.node 3300548362250 [0] .empty .empty)) (.node 3300615258126 [30] (.node 3300615258117 [28] .empty .empty) (.node 3300615258135 [8] .empty .empty))) (.node 3300615282705 [8] (.node 3300615266324 [67] (.node 3300615266315 [22] .empty .empty) (.node 3300615282696 [28] .empty .empty)) (.node 3300615331845 [8] (.node 3300615282714 [29] .empty .empty) (.node 3300615331854 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk74 : LaneHints := (.node 3300615405582 [8] (.node 3300615356424 [29] (.node 3300615340043 [22] (.node 3300615340034 [89] .empty .empty) (.node 3300615340052 [8] .empty .empty)) (.node 3300615356442 [8] (.node 3300615356433 [28] .empty .empty) (.node 3300615405573 [30] .empty .empty))) (.node 3300615413780 [67] (.node 3300615413762 [89] (.node 3300615405591 [28] .empty .empty) (.node 3300615413771 [8] .empty .empty)) (.node 3300615430161 [29] (.node 3300615430152 [8] .empty .empty) (.node 3300615430170 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk75 : LaneHints := .node 3300615331863 [30] residueSplitUniformBenchRoot00R034P01HintChunk73 residueSplitUniformBenchRoot00R034P01HintChunk74
private def residueSplitUniformBenchRoot00R034P01HintChunk76 : LaneHints := .node 3300548354050 [64] residueSplitUniformBenchRoot00R034P01HintChunk72 residueSplitUniformBenchRoot00R034P01HintChunk75
private def residueSplitUniformBenchRoot00R034P01HintChunk77 : LaneHints := .node 3300548214785 [20] residueSplitUniformBenchRoot00R034P01HintChunk69 residueSplitUniformBenchRoot00R034P01HintChunk76
private def residueSplitUniformBenchRoot00R034P01HintChunk78 : LaneHints := (.node 3300749582349 [44] (.node 3300749525015 [37] (.node 3300749524997 [38] (.node 3300749508630 [17] (.node 3300749508621 [44] .empty .empty) .empty) (.node 3300749525006 [8] .empty .empty)) (.node 3300749533203 [0] (.node 3300749533185 [20] .empty .empty) (.node 3300749582340 [18] .empty .empty))) (.node 3300749598743 [8] (.node 3300749598725 [37] (.node 3300749582358 [0] .empty .empty) (.node 3300749598734 [38] .empty .empty)) (.node 3300749606922 [0] (.node 3300749606913 [20] .empty .empty) (.node 3300749606931 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk79 : LaneHints := (.node 3300749680659 [21] (.node 3300749672462 [37] (.node 3300749656086 [17] (.node 3300749656077 [0] .empty .empty) (.node 3300749672453 [3] .empty .empty)) (.node 3300749680641 [0] (.node 3300749672471 [38] .empty .empty) (.node 3300749680650 [94] .empty .empty))) (.node 3300950843393 [0] (.node 3300950802449 [39] (.node 3300950802440 [22] .empty .empty) (.node 3300950802458 [3] .empty .empty)) (.node 3300950843411 [21] (.node 3300950843402 [40] .empty .empty) (.node 3300950867972 [90,45] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk80 : LaneHints := .node 3300749656068 [18] residueSplitUniformBenchRoot00R034P01HintChunk78 residueSplitUniformBenchRoot00R034P01HintChunk79
private def residueSplitUniformBenchRoot00R034P01HintChunk81 : LaneHints := (.node 3300950941709 [17] (.node 3300950917121 [20] (.node 3300950876177 [84] (.node 3300950876168 [39] (.node 3300950867990 [0] .empty .empty) .empty) (.node 3300950876186 [3] .empty .empty)) (.node 3300950917139 [21] (.node 3300950917130 [0] .empty .empty) (.node 3300950941700 [0] .empty .empty))) (.node 3300950949914 [39] (.node 3300950949896 [15] (.node 3300950941718 [18] .empty .empty) (.node 3300950949905 [22] .empty .empty)) (.node 3300950990858 [40] (.node 3300950990849 [20] .empty .empty) (.node 3300950990867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk82 : LaneHints := (.node 3301152145428 [3] (.node 3301152137226 [44] (.node 3300951015446 [18] (.node 3300951015437 [0] .empty .empty) (.node 3301152137217 [0] .empty .empty)) (.node 3301152145410 [25] (.node 3301152137235 [21] .empty .empty) (.node 3301152145419 [64] .empty .empty))) (.node 3301152169986 [22] (.node 3301152153613 [43] (.node 3301152153604 [30] .empty .empty) (.node 3301152153622 [25] .empty .empty)) (.node 3301152170004 [3] (.node 3301152169995 [84] .empty .empty) (.node 3301152186372 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk83 : LaneHints := .node 3300951015428 [91,45] residueSplitUniformBenchRoot00R034P01HintChunk81 residueSplitUniformBenchRoot00R034P01HintChunk82
private def residueSplitUniformBenchRoot00R034P01HintChunk84 : LaneHints := .node 3300950867981 [17] residueSplitUniformBenchRoot00R034P01HintChunk80 residueSplitUniformBenchRoot00R034P01HintChunk83
private def residueSplitUniformBenchRoot00R034P01HintChunk85 : LaneHints := (.node 3301152219156 [3] (.node 3301152210945 [20] (.node 3301152194571 [15] (.node 3301152194562 [116] (.node 3301152186390 [0] .empty .empty) .empty) (.node 3301152194580 [3] .empty .empty)) (.node 3301152210963 [0] (.node 3301152210954 [44] .empty .empty) (.node 3301152219138 [25] .empty .empty))) (.node 3301152243714 [15] (.node 3301152227341 [30] (.node 3301152227332 [25] .empty .empty) (.node 3301152227350 [43] .empty .empty)) (.node 3301152243732 [3] (.node 3301152243723 [84] .empty .empty) (.node 3301152260100 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk86 : LaneHints := (.node 3301152292866 [25] (.node 3301152268308 [3] (.node 3301152268290 [44] (.node 3301152260118 [63,73] .empty .empty) (.node 3301152268299 [15] .empty .empty)) (.node 3301152284682 [0] (.node 3301152284673 [20] .empty .empty) (.node 3301152284691 [21] .empty .empty))) (.node 3301152301069 [25] (.node 3301152292884 [3] (.node 3301152292875 [40] .empty .empty) (.node 3301152301060 [43] .empty .empty)) (.node 3301152317442 [15] (.node 3301152301078 [30] .empty .empty) (.node 3301152317451 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk87 : LaneHints := .node 3301152260109 [0] residueSplitUniformBenchRoot00R034P01HintChunk85 residueSplitUniformBenchRoot00R034P01HintChunk86
private def residueSplitUniformBenchRoot00R034P01HintChunk88 : LaneHints := (.node 3301219287048 [8] (.node 3301152342036 [3] (.node 3301152333846 [63,73] (.node 3301152333837 [18] (.node 3301152333828 [0] .empty .empty) .empty) (.node 3301152342027 [15] .empty .empty)) (.node 3301219237902 [29] (.node 3301219237893 [65,66] .empty .empty) (.node 3301219237911 [8] .empty .empty))) (.node 3301219303435 [8] (.node 3301219287066 [65,66] (.node 3301219287057 [28] .empty .empty) (.node 3301219303426 [68] .empty .empty)) (.node 3301219311621 [29] (.node 3301219303444 [22] .empty .empty) (.node 3301219311630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk89 : LaneHints := (.node 3301219385358 [65,66] (.node 3301219377154 [15] (.node 3301219360785 [65,66] (.node 3301219360776 [28] .empty .empty) (.node 3301219360794 [8] .empty .empty)) (.node 3301219377172 [8] (.node 3301219377163 [68] .empty .empty) (.node 3301219385349 [8] .empty .empty))) (.node 3301219434522 [28] (.node 3301219434504 [15] (.node 3301219385367 [29] .empty .empty) (.node 3301219434513 [8] .empty .empty)) (.node 3301219450891 [67] (.node 3301219450882 [8] .empty .empty) (.node 3301219450900 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk90 : LaneHints := .node 3301219311639 [65,66] residueSplitUniformBenchRoot00R034P01HintChunk88 residueSplitUniformBenchRoot00R034P01HintChunk89
private def residueSplitUniformBenchRoot00R034P01HintChunk91 : LaneHints := .node 3301152317460 [3] residueSplitUniformBenchRoot00R034P01HintChunk87 residueSplitUniformBenchRoot00R034P01HintChunk90
private def residueSplitUniformBenchRoot00R034P01HintChunk92 : LaneHints := .node 3301152186381 [18] residueSplitUniformBenchRoot00R034P01HintChunk84 residueSplitUniformBenchRoot00R034P01HintChunk91
private def residueSplitUniformBenchRoot00R034P01HintChunk93 : LaneHints := .node 3300749508612 [0] residueSplitUniformBenchRoot00R034P01HintChunk77 residueSplitUniformBenchRoot00R034P01HintChunk92
private def residueSplitUniformBenchRoot00R034P01HintChunk94 : LaneHints := (.node 3301353545738 [94] (.node 3301353496580 [0] (.node 3301353480206 [38] (.node 3301353480197 [37] (.node 3301353472019 [0] .empty .empty) .empty) (.node 3301353480215 [40] .empty .empty)) (.node 3301353496598 [17] (.node 3301353496589 [22] .empty .empty) (.node 3301353545729 [0] .empty .empty))) (.node 3301353553943 [37] (.node 3301353553925 [38] (.node 3301353545747 [21] .empty .empty) (.node 3301353553934 [3] .empty .empty)) (.node 3301353570317 [0] (.node 3301353570308 [18] .empty .empty) (.node 3301353570326 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk95 : LaneHints := (.node 3301554782216 [39] (.node 3301353627671 [38] (.node 3301353627653 [40] (.node 3301353619475 [21] (.node 3301353619466 [0] .empty .empty) .empty) (.node 3301353627662 [37] .empty .empty)) (.node 3301353644045 [22] (.node 3301353644036 [18] .empty .empty) (.node 3301353644054 [0] .empty .empty))) (.node 3301554790413 [17] (.node 3301554782234 [44] (.node 3301554782225 [8] .empty .empty) (.node 3301554790404 [0] .empty .empty)) (.node 3301554814977 [20] (.node 3301554790422 [18] .empty .empty) (.node 3301554814986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk96 : LaneHints := .node 3301353619457 [20] residueSplitUniformBenchRoot00R034P01HintChunk94 residueSplitUniformBenchRoot00R034P01HintChunk95
private def residueSplitUniformBenchRoot00R034P01HintChunk97 : LaneHints := (.node 3301554888723 [21] (.node 3301554864141 [17] (.node 3301554855962 [8] (.node 3301554855953 [39] (.node 3301554855944 [3] .empty .empty) .empty) (.node 3301554864132 [91,45] .empty .empty)) (.node 3301554888705 [0] (.node 3301554864150 [0] .empty .empty) (.node 3301554888714 [91,113] .empty .empty))) (.node 3301554937860 [97,45] (.node 3301554929681 [44] (.node 3301554929672 [3] .empty .empty) (.node 3301554929690 [39] .empty .empty)) (.node 3301554937878 [18] (.node 3301554937869 [0] .empty .empty) (.node 3301554962433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk98 : LaneHints := (.node 3301756141570 [3] (.node 3301756117012 [32] (.node 3301756116994 [3] (.node 3301554962451 [0] .empty .empty) (.node 3301756117003 [15] .empty .empty)) (.node 3301756125197 [18] (.node 3301756125188 [17] .empty .empty) (.node 3301756125206 [0] .empty .empty))) (.node 3301756157965 [43] (.node 3301756141588 [22] (.node 3301756141579 [25] .empty .empty) (.node 3301756157956 [30] .empty .empty)) (.node 3301756166164 [15] (.node 3301756166146 [3] .empty .empty) (.node 3301756174337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk99 : LaneHints := .node 3301554962442 [114] residueSplitUniformBenchRoot00R034P01HintChunk97 residueSplitUniformBenchRoot00R034P01HintChunk98
private def residueSplitUniformBenchRoot00R034P01HintChunk100 : LaneHints := .node 3301554814995 [21] residueSplitUniformBenchRoot00R034P01HintChunk96 residueSplitUniformBenchRoot00R034P01HintChunk99
private def residueSplitUniformBenchRoot00R034P01HintChunk101 : LaneHints := (.node 3301756215307 [25] (.node 3301756198916 [0] (.node 3301756190731 [15] (.node 3301756190722 [3] (.node 3301756174355 [21] .empty .empty) .empty) (.node 3301756190740 [32] .empty .empty)) (.node 3301756198934 [40] (.node 3301756198925 [18] .empty .empty) (.node 3301756215298 [3] .empty .empty))) (.node 3301756239874 [3] (.node 3301756231684 [43] (.node 3301756215316 [32] .empty .empty) (.node 3301756231702 [30] .empty .empty)) (.node 3301756239892 [15] (.node 3301756239883 [64] .empty .empty) (.node 3301756248065 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk102 : LaneHints := (.node 3301756289026 [3] (.node 3301756264468 [32] (.node 3301756264450 [3] (.node 3301756248083 [21] .empty .empty) (.node 3301756264459 [15] .empty .empty)) (.node 3301756272653 [0] (.node 3301756272644 [17] .empty .empty) (.node 3301756272662 [40] .empty .empty))) (.node 3301756305421 [30] (.node 3301756289044 [32] (.node 3301756289035 [22] .empty .empty) (.node 3301756305412 [45] .empty .empty)) (.node 3301756313602 [3] (.node 3301756305430 [43] .empty .empty) (.node 3301756313611 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk103 : LaneHints := .node 3301756248074 [0] residueSplitUniformBenchRoot00R034P01HintChunk101 residueSplitUniformBenchRoot00R034P01HintChunk102
private def residueSplitUniformBenchRoot00R034P01HintChunk104 : LaneHints := (.node 3301823242248 [29] (.node 3301823217687 [8] (.node 3301823217669 [29] (.node 3301756321811 [0] (.node 3301756321793 [20] .empty .empty) .empty) (.node 3301823217678 [28] .empty .empty)) (.node 3301823225867 [68] (.node 3301823225858 [8] .empty .empty) (.node 3301823225876 [112] .empty .empty))) (.node 3301823291406 [29] (.node 3301823242266 [43] (.node 3301823242257 [8] .empty .empty) (.node 3301823291397 [8] .empty .empty)) (.node 3301823299586 [22] (.node 3301823291415 [28] .empty .empty) (.node 3301823299595 [89] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk105 : LaneHints := (.node 3301823373323 [8] (.node 3301823365125 [28] (.node 3301823315985 [29] (.node 3301823315976 [15] .empty .empty) (.node 3301823315994 [8] .empty .empty)) (.node 3301823365143 [29] (.node 3301823365134 [8] .empty .empty) (.node 3301823373314 [22] .empty .empty))) (.node 3301823389722 [29] (.node 3301823389704 [8] (.node 3301823373332 [68] .empty .empty) (.node 3301823389713 [43] .empty .empty)) (.node 3301957468173 [0] (.node 3301957468164 [18] .empty .empty) (.node 3301957468182 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk106 : LaneHints := .node 3301823299604 [8] residueSplitUniformBenchRoot00R034P01HintChunk104 residueSplitUniformBenchRoot00R034P01HintChunk105
private def residueSplitUniformBenchRoot00R034P01HintChunk107 : LaneHints := .node 3301756313620 [15] residueSplitUniformBenchRoot00R034P01HintChunk103 residueSplitUniformBenchRoot00R034P01HintChunk106
private def residueSplitUniformBenchRoot00R034P01HintChunk108 : LaneHints := .node 3301756174346 [94] residueSplitUniformBenchRoot00R034P01HintChunk100 residueSplitUniformBenchRoot00R034P01HintChunk107
private def residueSplitUniformBenchRoot00R034P01HintChunk109 : LaneHints := (.node 3301957558277 [63] (.node 3301957492755 [21] (.node 3301957492737 [0] (.node 3301957484567 [3] (.node 3301957484558 [38] .empty .empty) .empty) (.node 3301957492746 [64] .empty .empty)) (.node 3301957541901 [82] (.node 3301957541892 [0] .empty .empty) (.node 3301957541910 [17] .empty .empty))) (.node 3301957566474 [64] (.node 3301957558295 [38] (.node 3301957558286 [37] .empty .empty) (.node 3301957566465 [20] .empty .empty)) (.node 3301957615620 [18] (.node 3301957566483 [0] .empty .empty) (.node 3301957615629 [82] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk110 : LaneHints := (.node 3302158762001 [3] (.node 3301957640193 [20] (.node 3301957632014 [63] (.node 3301957632005 [38] .empty .empty) (.node 3301957632023 [37] .empty .empty)) (.node 3301957640211 [21] (.node 3301957640202 [0] .empty .empty) (.node 3302158761992 [15] .empty .empty))) (.node 3302158802963 [21] (.node 3302158802945 [20] (.node 3302158762010 [39] .empty .empty) (.node 3302158802954 [0] .empty .empty)) (.node 3302158827533 [17] (.node 3302158827524 [0] .empty .empty) (.node 3302158827542 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk111 : LaneHints := .node 3301957615638 [0] residueSplitUniformBenchRoot00R034P01HintChunk109 residueSplitUniformBenchRoot00R034P01HintChunk110
private def residueSplitUniformBenchRoot00R034P01HintChunk112 : LaneHints := (.node 3302158909448 [39] (.node 3302158876691 [0] (.node 3302158876673 [20] (.node 3302158835738 [44] (.node 3302158835729 [39] .empty .empty) .empty) (.node 3302158876682 [90,73] .empty .empty)) (.node 3302158901261 [0] (.node 3302158901252 [90,45] .empty .empty) (.node 3302158901270 [18] .empty .empty))) (.node 3302158950410 [63,73] (.node 3302158909466 [8] (.node 3302158909457 [3] .empty .empty) (.node 3302158950401 [0] .empty .empty)) (.node 3302158974980 [97,45] (.node 3302158950419 [21] .empty .empty) (.node 3302158974989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk113 : LaneHints := (.node 3302360113165 [67] (.node 3302360104962 [64] (.node 3302360096778 [0] (.node 3302360096769 [20] .empty .empty) (.node 3302360096787 [21] .empty .empty)) (.node 3302360104980 [15] (.node 3302360104971 [3] .empty .empty) (.node 3302360113156 [25] .empty .empty))) (.node 3302360129556 [22] (.node 3302360129538 [15] (.node 3302360113174 [30] .empty .empty) (.node 3302360129547 [3] .empty .empty)) (.node 3302360145933 [18] (.node 3302360145924 [0] .empty .empty) (.node 3302360145942 [82] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk114 : LaneHints := .node 3302158974998 [0] residueSplitUniformBenchRoot00R034P01HintChunk112 residueSplitUniformBenchRoot00R034P01HintChunk113
private def residueSplitUniformBenchRoot00R034P01HintChunk115 : LaneHints := .node 3302158835720 [8] residueSplitUniformBenchRoot00R034P01HintChunk111 residueSplitUniformBenchRoot00R034P01HintChunk114
private def residueSplitUniformBenchRoot00R034P01HintChunk116 : LaneHints := (.node 3302360186884 [30] (.node 3302360170515 [21] (.node 3302360170497 [0] (.node 3302360154132 [32] (.node 3302360154123 [3] .empty .empty) .empty) (.node 3302360170506 [22] .empty .empty)) (.node 3302360178699 [3] (.node 3302360178690 [84] .empty .empty) (.node 3302360178708 [15] .empty .empty))) (.node 3302360203275 [3] (.node 3302360186902 [67] (.node 3302360186893 [25] .empty .empty) (.node 3302360203266 [15] .empty .empty)) (.node 3302360219652 [17] (.node 3302360203284 [32] .empty .empty) (.node 3302360219661 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk117 : LaneHints := (.node 3302360252427 [3] (.node 3302360244225 [20] (.node 3302360227851 [3] (.node 3302360227842 [25] .empty .empty) (.node 3302360227860 [32] .empty .empty)) (.node 3302360244243 [0] (.node 3302360244234 [22] .empty .empty) (.node 3302360252418 [40] .empty .empty))) (.node 3302360260630 [25] (.node 3302360260612 [45] (.node 3302360252436 [15] .empty .empty) (.node 3302360260621 [30] .empty .empty)) (.node 3302360277003 [3] (.node 3302360276994 [22] .empty .empty) (.node 3302360277012 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk118 : LaneHints := .node 3302360219670 [0] residueSplitUniformBenchRoot00R034P01HintChunk116 residueSplitUniformBenchRoot00R034P01HintChunk117
private def residueSplitUniformBenchRoot00R034P01HintChunk119 : LaneHints := (.node 3302427246600 [8] (.node 3302360301588 [32] (.node 3302360301570 [25] (.node 3302360293398 [82] (.node 3302360293389 [0] .empty .empty) .empty) (.node 3302360301579 [3] .empty .empty)) (.node 3302427197454 [30] (.node 3302427197445 [28] .empty .empty) (.node 3302427197463 [8] .empty .empty))) (.node 3302427262987 [8] (.node 3302427246618 [28] (.node 3302427246609 [29] .empty .empty) (.node 3302427262978 [89] .empty .empty)) (.node 3302427271173 [30] (.node 3302427262996 [67] .empty .empty) (.node 3302427271182 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk120 : LaneHints := (.node 3302427344910 [28] (.node 3302427336706 [89] (.node 3302427320337 [28] (.node 3302427320328 [29] .empty .empty) (.node 3302427320346 [8] .empty .empty)) (.node 3302427336724 [8] (.node 3302427336715 [22] .empty .empty) (.node 3302427344901 [8] .empty .empty))) (.node 3302427394074 [29] (.node 3302427394056 [28] (.node 3302427344919 [30] .empty .empty) (.node 3302427394065 [8] .empty .empty)) (.node 3302427410443 [22] (.node 3302427410434 [8] .empty .empty) (.node 3302427410452 [67] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk121 : LaneHints := .node 3302427271191 [28] residueSplitUniformBenchRoot00R034P01HintChunk119 residueSplitUniformBenchRoot00R034P01HintChunk120
private def residueSplitUniformBenchRoot00R034P01HintChunk122 : LaneHints := .node 3302360293380 [17] residueSplitUniformBenchRoot00R034P01HintChunk118 residueSplitUniformBenchRoot00R034P01HintChunk121
private def residueSplitUniformBenchRoot00R034P01HintChunk123 : LaneHints := .node 3302360154114 [25] residueSplitUniformBenchRoot00R034P01HintChunk115 residueSplitUniformBenchRoot00R034P01HintChunk122
private def residueSplitUniformBenchRoot00R034P01HintChunk124 : LaneHints := .node 3301957484549 [37] residueSplitUniformBenchRoot00R034P01HintChunk108 residueSplitUniformBenchRoot00R034P01HintChunk123
private def residueSplitUniformBenchRoot00R034P01HintChunk125 : LaneHints := .node 3301353472001 [20] residueSplitUniformBenchRoot00R034P01HintChunk93 residueSplitUniformBenchRoot00R034P01HintChunk124
private def residueSplitUniformBenchRoot00R034P01HintChunk126 : LaneHints := .node 2202043211780 [11] residueSplitUniformBenchRoot00R034P01HintChunk62 residueSplitUniformBenchRoot00R034P01HintChunk125
private def residueSplitUniformBenchRoot00R034P01HintChunk127 : LaneHints := (.node 3302561505281 [20] (.node 3302561439767 [38] (.node 3302561439749 [3] (.node 3302561431571 [21] (.node 3302561431562 [94] .empty .empty) .empty) (.node 3302561439758 [37] .empty .empty)) (.node 3302561456141 [0] (.node 3302561456132 [18] .empty .empty) (.node 3302561456150 [17] .empty .empty))) (.node 3302561513486 [38] (.node 3302561505299 [21] (.node 3302561505290 [0] .empty .empty) (.node 3302561513477 [37] .empty .empty)) (.node 3302561529860 [18] (.node 3302561513495 [8] .empty .empty) (.node 3302561529869 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk128 : LaneHints := (.node 3302762741768 [22] (.node 3302561587223 [37] (.node 3302561587205 [38] (.node 3302561579027 [0] (.node 3302561579009 [20] .empty .empty) .empty) (.node 3302561587214 [8] .empty .empty)) (.node 3302561603597 [44] (.node 3302561603588 [0] .empty .empty) (.node 3302561603606 [17] .empty .empty))) (.node 3302762749965 [0] (.node 3302762741786 [3] (.node 3302762741777 [39] .empty .empty) (.node 3302762749956 [91,45] .empty .empty)) (.node 3302762774529 [20] (.node 3302762749974 [18] .empty .empty) (.node 3302762774538 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk129 : LaneHints := .node 3302561529878 [0] residueSplitUniformBenchRoot00R034P01HintChunk127 residueSplitUniformBenchRoot00R034P01HintChunk128
private def residueSplitUniformBenchRoot00R034P01HintChunk130 : LaneHints := (.node 3302762848275 [21] (.node 3302762823693 [17] (.node 3302762815514 [39] (.node 3302762815505 [22] (.node 3302762815496 [15] .empty .empty) .empty) (.node 3302762823684 [0] .empty .empty)) (.node 3302762848257 [20] (.node 3302762823702 [18] .empty .empty) (.node 3302762848266 [0] .empty .empty))) (.node 3302762897412 [90,45] (.node 3302762889233 [84] (.node 3302762889224 [39] .empty .empty) (.node 3302762889242 [3] .empty .empty)) (.node 3302762897430 [0] (.node 3302762897421 [17] .empty .empty) (.node 3302762921985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk131 : LaneHints := (.node 3302964101131 [22] (.node 3302964084740 [0] (.node 3302964076555 [15] (.node 3302762922003 [21] .empty .empty) (.node 3302964076564 [3] .empty .empty)) (.node 3302964084758 [63,73] (.node 3302964084749 [18] .empty .empty) (.node 3302964101122 [15] .empty .empty))) (.node 3302964117526 [30] (.node 3302964117508 [43] (.node 3302964101140 [3] .empty .empty) (.node 3302964117517 [25] .empty .empty)) (.node 3302964125707 [40] (.node 3302964125698 [25] .empty .empty) (.node 3302964125716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk132 : LaneHints := .node 3302762921994 [40] residueSplitUniformBenchRoot00R034P01HintChunk130 residueSplitUniformBenchRoot00R034P01HintChunk131
private def residueSplitUniformBenchRoot00R034P01HintChunk133 : LaneHints := .node 3302762774547 [0] residueSplitUniformBenchRoot00R034P01HintChunk129 residueSplitUniformBenchRoot00R034P01HintChunk132
private def residueSplitUniformBenchRoot00R034P01HintChunk134 : LaneHints := (.node 3302964174850 [15] (.node 3302964150292 [3] (.node 3302964150274 [44] (.node 3302964133907 [21] (.node 3302964133898 [0] .empty .empty) .empty) (.node 3302964150283 [15] .empty .empty)) (.node 3302964158477 [0] (.node 3302964158468 [17] .empty .empty) (.node 3302964158486 [63,73] .empty .empty))) (.node 3302964191245 [30] (.node 3302964174868 [3] (.node 3302964174859 [84] .empty .empty) (.node 3302964191236 [25] .empty .empty)) (.node 3302964199426 [25] (.node 3302964191254 [43] .empty .empty) (.node 3302964199444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk135 : LaneHints := (.node 3302964232214 [0] (.node 3302964224011 [15] (.node 3302964207635 [0] (.node 3302964207626 [44] .empty .empty) (.node 3302964224002 [116] .empty .empty)) (.node 3302964232196 [17] (.node 3302964224020 [3] .empty .empty) (.node 3302964232205 [18] .empty .empty))) (.node 3302964264964 [30] (.node 3302964248587 [84] (.node 3302964248578 [22] .empty .empty) (.node 3302964248596 [3] .empty .empty)) (.node 3302964264982 [25] (.node 3302964264973 [43] .empty .empty) (.node 3302964273154 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk136 : LaneHints := .node 3302964207617 [20] residueSplitUniformBenchRoot00R034P01HintChunk134 residueSplitUniformBenchRoot00R034P01HintChunk135
private def residueSplitUniformBenchRoot00R034P01HintChunk137 : LaneHints := (.node 3303031185419 [67] (.node 3303031177221 [65,66] (.node 3302964281354 [44] (.node 3302964281345 [0] (.node 3302964273172 [3] .empty .empty) .empty) (.node 3302964281363 [21] .empty .empty)) (.node 3303031177239 [8] (.node 3303031177230 [29] .empty .empty) (.node 3303031185410 [8] .empty .empty))) (.node 3303031201818 [28] (.node 3303031201800 [15] (.node 3303031185428 [22] .empty .empty) (.node 3303031201809 [8] .empty .empty)) (.node 3303031250958 [65,66] (.node 3303031250949 [8] .empty .empty) (.node 3303031250967 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk138 : LaneHints := (.node 3303031324695 [65,66] (.node 3303031275537 [65,66] (.node 3303031259156 [8] (.node 3303031259147 [68] .empty .empty) (.node 3303031275528 [28] .empty .empty)) (.node 3303031324677 [29] (.node 3303031275546 [8] .empty .empty) (.node 3303031324686 [8] .empty .empty))) (.node 3303031349256 [8] (.node 3303031332875 [8] (.node 3303031332866 [68] .empty .empty) (.node 3303031332884 [22] .empty .empty)) (.node 3303031349274 [65,66] (.node 3303031349265 [28] .empty .empty) (.node 3303165427716 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk139 : LaneHints := .node 3303031259138 [15] residueSplitUniformBenchRoot00R034P01HintChunk137 residueSplitUniformBenchRoot00R034P01HintChunk138
private def residueSplitUniformBenchRoot00R034P01HintChunk140 : LaneHints := .node 3302964273163 [64] residueSplitUniformBenchRoot00R034P01HintChunk136 residueSplitUniformBenchRoot00R034P01HintChunk139
private def residueSplitUniformBenchRoot00R034P01HintChunk141 : LaneHints := .node 3302964133889 [20] residueSplitUniformBenchRoot00R034P01HintChunk133 residueSplitUniformBenchRoot00R034P01HintChunk140
private def residueSplitUniformBenchRoot00R034P01HintChunk142 : LaneHints := (.node 3303165501453 [0] (.node 3303165452289 [20] (.node 3303165444110 [37] (.node 3303165444101 [40] (.node 3303165427734 [0] .empty .empty) .empty) (.node 3303165444119 [38] .empty .empty)) (.node 3303165452307 [21] (.node 3303165452298 [0] .empty .empty) (.node 3303165501444 [18] .empty .empty))) (.node 3303165517847 [37] (.node 3303165517829 [38] (.node 3303165501462 [17] .empty .empty) (.node 3303165517838 [3] .empty .empty)) (.node 3303165526026 [94] (.node 3303165526017 [0] .empty .empty) (.node 3303165526035 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk143 : LaneHints := (.node 3303366721544 [39] (.node 3303165591566 [38] (.node 3303165575190 [17] (.node 3303165575181 [22] .empty .empty) (.node 3303165591557 [37] .empty .empty)) (.node 3303165599745 [20] (.node 3303165591575 [40] .empty .empty) (.node 3303165599763 [0] .empty .empty))) (.node 3303366762506 [114] (.node 3303366721562 [44] (.node 3303366721553 [8] .empty .empty) (.node 3303366762497 [20] .empty .empty)) (.node 3303366787076 [97,45] (.node 3303366762515 [0] .empty .empty) (.node 3303366787085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk144 : LaneHints := .node 3303165575172 [0] residueSplitUniformBenchRoot00R034P01HintChunk142 residueSplitUniformBenchRoot00R034P01HintChunk143
private def residueSplitUniformBenchRoot00R034P01HintChunk145 : LaneHints := (.node 3303366860822 [0] (.node 3303366836234 [91,113] (.node 3303366795290 [39] (.node 3303366795281 [44] (.node 3303366795272 [3] .empty .empty) .empty) (.node 3303366836225 [0] .empty .empty)) (.node 3303366860804 [91,45] (.node 3303366836243 [21] .empty .empty) (.node 3303366860813 [17] .empty .empty))) (.node 3303366909953 [20] (.node 3303366869009 [39] (.node 3303366869000 [3] .empty .empty) (.node 3303366869018 [8] .empty .empty)) (.node 3303366909971 [21] (.node 3303366909962 [0] .empty .empty) (.node 3303366934532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk146 : LaneHints := (.node 3303568072717 [30] (.node 3303568064514 [3] (.node 3303568056321 [20] (.node 3303366934550 [18] .empty .empty) (.node 3303568056339 [0] .empty .empty)) (.node 3303568064532 [15] (.node 3303568064523 [40] .empty .empty) (.node 3303568072708 [45] .empty .empty))) (.node 3303568089108 [32] (.node 3303568089090 [3] (.node 3303568072726 [43] .empty .empty) (.node 3303568089099 [22] .empty .empty)) (.node 3303568105485 [0] (.node 3303568105476 [17] .empty .empty) (.node 3303568105494 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk147 : LaneHints := .node 3303366934541 [17] residueSplitUniformBenchRoot00R034P01HintChunk145 residueSplitUniformBenchRoot00R034P01HintChunk146
private def residueSplitUniformBenchRoot00R034P01HintChunk148 : LaneHints := .node 3303366787094 [18] residueSplitUniformBenchRoot00R034P01HintChunk144 residueSplitUniformBenchRoot00R034P01HintChunk147
private def residueSplitUniformBenchRoot00R034P01HintChunk149 : LaneHints := (.node 3303568146436 [43] (.node 3303568130067 [21] (.node 3303568130049 [20] (.node 3303568113684 [32] (.node 3303568113675 [15] .empty .empty) .empty) (.node 3303568130058 [0] .empty .empty)) (.node 3303568138251 [64] (.node 3303568138242 [3] .empty .empty) (.node 3303568138260 [15] .empty .empty))) (.node 3303568162836 [32] (.node 3303568162818 [3] (.node 3303568146454 [30] .empty .empty) (.node 3303568162827 [25] .empty .empty)) (.node 3303568179213 [18] (.node 3303568179204 [0] .empty .empty) (.node 3303568179222 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk150 : LaneHints := (.node 3303568220164 [30] (.node 3303568203786 [94] (.node 3303568187412 [32] (.node 3303568187403 [15] .empty .empty) (.node 3303568203777 [0] .empty .empty)) (.node 3303568211970 [3] (.node 3303568203795 [21] .empty .empty) (.node 3303568211988 [15] .empty .empty))) (.node 3303568236564 [22] (.node 3303568236546 [3] (.node 3303568220173 [43] .empty .empty) (.node 3303568236555 [25] .empty .empty)) (.node 3303568252941 [18] (.node 3303568252932 [17] .empty .empty) (.node 3303568252950 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk151 : LaneHints := .node 3303568187394 [3] residueSplitUniformBenchRoot00R034P01HintChunk149 residueSplitUniformBenchRoot00R034P01HintChunk150
private def residueSplitUniformBenchRoot00R034P01HintChunk152 : LaneHints := (.node 3303635222530 [22] (.node 3303635157015 [8] (.node 3303635156997 [29] (.node 3303568261140 [32] (.node 3303568261131 [15] .empty .empty) .empty) (.node 3303635157006 [28] .empty .empty)) (.node 3303635206161 [43] (.node 3303635206152 [8] .empty .empty) (.node 3303635206170 [29] .empty .empty))) (.node 3303635230734 [8] (.node 3303635222548 [68] (.node 3303635222539 [8] .empty .empty) (.node 3303635230725 [28] .empty .empty)) (.node 3303635279880 [15] (.node 3303635230743 [29] .empty .empty) (.node 3303635279889 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk153 : LaneHints := (.node 3303635353617 [8] (.node 3303635304453 [8] (.node 3303635296267 [89] (.node 3303635296258 [22] .empty .empty) (.node 3303635296276 [8] .empty .empty)) (.node 3303635304471 [28] (.node 3303635304462 [29] .empty .empty) (.node 3303635353608 [29] .empty .empty))) (.node 3303635370004 [112] (.node 3303635369986 [8] (.node 3303635353626 [43] .empty .empty) (.node 3303635369995 [68] .empty .empty)) (.node 3303769391114 [0] (.node 3303769391105 [20] .empty .empty) (.node 3303769391123 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk154 : LaneHints := .node 3303635279898 [8] residueSplitUniformBenchRoot00R034P01HintChunk152 residueSplitUniformBenchRoot00R034P01HintChunk153
private def residueSplitUniformBenchRoot00R034P01HintChunk155 : LaneHints := .node 3303568261122 [3] residueSplitUniformBenchRoot00R034P01HintChunk151 residueSplitUniformBenchRoot00R034P01HintChunk154
private def residueSplitUniformBenchRoot00R034P01HintChunk156 : LaneHints := .node 3303568113666 [3] residueSplitUniformBenchRoot00R034P01HintChunk148 residueSplitUniformBenchRoot00R034P01HintChunk155
private def residueSplitUniformBenchRoot00R034P01HintChunk157 : LaneHints := .node 3303165427725 [22] residueSplitUniformBenchRoot00R034P01HintChunk141 residueSplitUniformBenchRoot00R034P01HintChunk156
private def residueSplitUniformBenchRoot00R034P01HintChunk158 : LaneHints := (.node 3303769473029 [63] (.node 3303769415702 [0] (.node 3303769415684 [18] (.node 3303769399319 [37] (.node 3303769399310 [63] .empty .empty) .empty) (.node 3303769415693 [82] .empty .empty)) (.node 3303769464842 [64] (.node 3303769464833 [20] .empty .empty) (.node 3303769464851 [0] .empty .empty))) (.node 3303769489421 [82] (.node 3303769473047 [38] (.node 3303769473038 [37] .empty .empty) (.node 3303769489412 [0] .empty .empty)) (.node 3303769538561 [0] (.node 3303769489430 [17] .empty .empty) (.node 3303769538570 [64] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk159 : LaneHints := (.node 3303970701338 [39] (.node 3303769563149 [0] (.node 3303769546775 [3] (.node 3303769546766 [38] (.node 3303769546757 [37] .empty .empty) .empty) (.node 3303769563140 [18] .empty .empty)) (.node 3303970701320 [15] (.node 3303769563158 [17] .empty .empty) (.node 3303970701329 [3] .empty .empty))) (.node 3303970734081 [0] (.node 3303970709517 [17] (.node 3303970709508 [97,45] .empty .empty) (.node 3303970709526 [0] .empty .empty)) (.node 3303970734099 [21] (.node 3303970734090 [63,73] .empty .empty) (.node 3303970775048 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk160 : LaneHints := .node 3303769538579 [21] residueSplitUniformBenchRoot00R034P01HintChunk158 residueSplitUniformBenchRoot00R034P01HintChunk159
private def residueSplitUniformBenchRoot00R034P01HintChunk161 : LaneHints := (.node 3303970848785 [39] (.node 3303970807809 [20] (.node 3303970783245 [0] (.node 3303970783236 [90,45] (.node 3303970775066 [8] .empty .empty) .empty) (.node 3303970783254 [18] .empty .empty)) (.node 3303970807827 [0] (.node 3303970807818 [90,73] .empty .empty) (.node 3303970848776 [8] .empty .empty))) (.node 3303970856982 [18] (.node 3303970856964 [0] (.node 3303970848794 [44] .empty .empty) (.node 3303970856973 [17] .empty .empty)) (.node 3303970881546 [0] (.node 3303970881537 [20] .empty .empty) (.node 3303970881555 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk162 : LaneHints := (.node 4400261603392 [12] (.node 4400261382181 [61,79] (.node 4400261161024 [12] (.node 4400261160997 [61,41] .empty .empty) (.node 4400261382154 [41] .empty .empty)) (.node 4400261603338 [77,78] (.node 4400261382208 [12] .empty .empty) (.node 4400261603365 [61,79] .empty .empty))) (.node 4400663969794 [42] (.node 4400663846950 [14] (.node 4400663846923 [13] .empty .empty) (.node 4400663846977 [85] .empty .empty)) (.node 4400663969848 [31] (.node 4400663969821 [47] .empty .empty) (.node 4400664068107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk163 : LaneHints := .node 4400261160970 [77,78] residueSplitUniformBenchRoot00R034P01HintChunk161 residueSplitUniformBenchRoot00R034P01HintChunk162
private def residueSplitUniformBenchRoot00R034P01HintChunk164 : LaneHints := .node 3303970775057 [3] residueSplitUniformBenchRoot00R034P01HintChunk160 residueSplitUniformBenchRoot00R034P01HintChunk163
private def residueSplitUniformBenchRoot00R034P01HintChunk165 : LaneHints := (.node 4400664412189 [47] (.node 4400664289291 [42] (.node 4400664191005 [47] (.node 4400664190978 [42] (.node 4400664068161 [13] .empty .empty) .empty) (.node 4400664191032 [31] .empty .empty)) (.node 4400664289345 [14] (.node 4400664289318 [13] .empty .empty) (.node 4400664412162 [42] .empty .empty))) (.node 4400865099840 [27] (.node 4400865099786 [13] (.node 4400664412216 [31] .empty .empty) (.node 4400865099813 [12] .empty .empty)) (.node 4400865320997 [12] (.node 4400865320970 [13] .empty .empty) (.node 4400865321024 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk166 : LaneHints := (.node 4401267793985 [26] (.node 4401267785777 [16] (.node 4400865542208 [27] (.node 4400865542181 [12] .empty .empty) (.node 4401267785750 [71,33] .empty .empty)) (.node 4401267793931 [13] (.node 4401267785804 [12] .empty .empty) (.node 4401267793958 [14] .empty .empty))) (.node 4401267949605 [55] (.node 4401267859496 [26] (.node 4401267859469 [16] .empty .empty) (.node 4401267949578 [56] .empty .empty)) (.node 4401268006934 [16] (.node 4401267949632 [27] .empty .empty) (.node 4401268006961 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk167 : LaneHints := .node 4400865542154 [13] residueSplitUniformBenchRoot00R034P01HintChunk165 residueSplitUniformBenchRoot00R034P01HintChunk166
private def residueSplitUniformBenchRoot00R034P01HintChunk168 : LaneHints := (.node 4401268228118 [26] (.node 4401268080707 [16] (.node 4401268015169 [14] (.node 4401268015142 [13] (.node 4401268015115 [31] .empty .empty) .empty) (.node 4401268080653 [26] .empty .empty)) (.node 4401268170789 [55] (.node 4401268170762 [56] .empty .empty) (.node 4401268170816 [27] .empty .empty))) (.node 4401268236326 [42] (.node 4401268228172 [16] (.node 4401268228145 [33] .empty .empty) (.node 4401268236299 [14] .empty .empty)) (.node 4401268301864 [16] (.node 4401268236353 [13] .empty .empty) (.node 4401268301891 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk169 : LaneHints := (.node 4402073428032 [12] (.node 4402073206821 [41] (.node 4401268392000 [27] (.node 4401268391973 [55] .empty .empty) (.node 4402073206794 [60,80] .empty .empty)) (.node 4402073427978 [60,80] (.node 4402073206848 [12] .empty .empty) (.node 4402073428005 [77,78] .empty .empty))) (.node 4402475704322 [47] (.node 4402073649189 [77,78] (.node 4402073649162 [60,41] .empty .empty) (.node 4402073649216 [12] .empty .empty)) (.node 4402475704376 [31] (.node 4402475704349 [62] .empty .empty) (.node 4402475827211 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk170 : LaneHints := .node 4401268391946 [56] residueSplitUniformBenchRoot00R034P01HintChunk168 residueSplitUniformBenchRoot00R034P01HintChunk169
private def residueSplitUniformBenchRoot00R034P01HintChunk171 : LaneHints := .node 4401268006988 [12] residueSplitUniformBenchRoot00R034P01HintChunk167 residueSplitUniformBenchRoot00R034P01HintChunk170
private def residueSplitUniformBenchRoot00R034P01HintChunk172 : LaneHints := .node 4400664068134 [86] residueSplitUniformBenchRoot00R034P01HintChunk164 residueSplitUniformBenchRoot00R034P01HintChunk171
private def residueSplitUniformBenchRoot00R034P01HintChunk173 : LaneHints := (.node 4402476146717 [62] (.node 4402476048395 [13] (.node 4402475925533 [62] (.node 4402475925506 [47] (.node 4402475827265 [13] .empty .empty) .empty) (.node 4402475925560 [31] .empty .empty)) (.node 4402476048449 [86] (.node 4402476048422 [14] .empty .empty) (.node 4402476146690 [47] .empty .empty))) (.node 4402476269633 [14] (.node 4402476269579 [85] (.node 4402476146744 [31] .empty .empty) (.node 4402476269606 [13] .empty .empty)) (.node 4402677227557 [12] (.node 4402677227530 [41] .empty .empty) (.node 4402677227584 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk174 : LaneHints := (.node 4403079684160 [27] (.node 4402677669925 [12] (.node 4402677448768 [14] (.node 4402677448741 [12] .empty .empty) (.node 4402677669898 [98] .empty .empty)) (.node 4403079684106 [59,41] (.node 4402677669952 [14] .empty .empty) (.node 4403079684133 [56] .empty .empty))) (.node 4403079839755 [13] (.node 4403079774248 [26] (.node 4403079774221 [33] .empty .empty) (.node 4403079774275 [16] .empty .empty)) (.node 4403079839809 [101] (.node 4403079839782 [14] .empty .empty) (.node 4403079847958 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk175 : LaneHints := .node 4402677448714 [98] residueSplitUniformBenchRoot00R034P01HintChunk173 residueSplitUniformBenchRoot00R034P01HintChunk174
private def residueSplitUniformBenchRoot00R034P01HintChunk176 : LaneHints := (.node 4403080060966 [26] (.node 4403079995405 [16] (.node 4403079905317 [56] (.node 4403079905290 [59,102] (.node 4403079848012 [12] .empty .empty) .empty) (.node 4403079905344 [27] .empty .empty)) (.node 4403079995459 [26] (.node 4403079995432 [33] .empty .empty) (.node 4403080060939 [14] .empty .empty))) (.node 4403080069196 [12] (.node 4403080069142 [26] (.node 4403080060993 [13] .empty .empty) (.node 4403080069169 [16] .empty .empty)) (.node 4403080126501 [56] (.node 4403080126474 [59,100] .empty .empty) (.node 4403080126528 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk177 : LaneHints := (.node 4403080290380 [16] (.node 4403080282150 [13] (.node 4403080216643 [33] (.node 4403080216616 [16] .empty .empty) (.node 4403080282123 [31] .empty .empty)) (.node 4403080290326 [71,81] (.node 4403080282177 [14] .empty .empty) (.node 4403080290353 [26] .empty .empty))) (.node 4403885260810 [61,79] (.node 4403885039653 [60,80] (.node 4403885039626 [61,79] .empty .empty) (.node 4403885039680 [12] .empty .empty)) (.node 4403885260864 [12] (.node 4403885260837 [60,41] .empty .empty) (.node 4403885481994 [61,41] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk178 : LaneHints := .node 4403080216589 [26] residueSplitUniformBenchRoot00R034P01HintChunk176 residueSplitUniformBenchRoot00R034P01HintChunk177
private def residueSplitUniformBenchRoot00R034P01HintChunk179 : LaneHints := .node 4403079847985 [81] residueSplitUniformBenchRoot00R034P01HintChunk175 residueSplitUniformBenchRoot00R034P01HintChunk178
private def residueSplitUniformBenchRoot00R034P01HintChunk180 : LaneHints := (.node 4404287946790 [13] (.node 4404287848450 [42] (.node 4404287725606 [85] (.node 4404287725579 [14] (.node 4403885482048 [12] .empty .empty) .empty) (.node 4404287725633 [13] .empty .empty)) (.node 4404287848504 [31] (.node 4404287848477 [62] .empty .empty) (.node 4404287946763 [86] .empty .empty))) (.node 4404288069688 [31] (.node 4404288069634 [42] (.node 4404287946817 [14] .empty .empty) (.node 4404288069661 [62] .empty .empty)) (.node 4404288167974 [14] (.node 4404288167947 [13] .empty .empty) (.node 4404288168001 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk181 : LaneHints := (.node 4404489199680 [13] (.node 4404488978469 [12] (.node 4404288290872 [31] (.node 4404288290845 [62] .empty .empty) (.node 4404488978442 [14] .empty .empty)) (.node 4404489199626 [14] (.node 4404488978496 [13] .empty .empty) (.node 4404489199653 [12] .empty .empty))) (.node 4404891664406 [16] (.node 4404489420837 [12] (.node 4404489420810 [14] .empty .empty) (.node 4404489420864 [13] .empty .empty)) (.node 4404891664460 [12] (.node 4404891664433 [81] .empty .empty) (.node 4404891672587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk182 : LaneHints := .node 4404288290818 [42] residueSplitUniformBenchRoot00R034P01HintChunk180 residueSplitUniformBenchRoot00R034P01HintChunk181
private def residueSplitUniformBenchRoot00R034P01HintChunk183 : LaneHints := (.node 4404891885644 [16] (.node 4404891828261 [59,102] (.node 4404891738179 [16] (.node 4404891738125 [33] (.node 4404891672641 [13] .empty .empty) .empty) (.node 4404891828234 [55] .empty .empty)) (.node 4404891885590 [71,81] (.node 4404891828288 [27] .empty .empty) (.node 4404891885617 [33] .empty .empty))) (.node 4404891959336 [16] (.node 4404891893798 [14] (.node 4404891893771 [13] .empty .empty) (.node 4404891893825 [101] .empty .empty)) (.node 4404892049418 [55] (.node 4404891959363 [33] .empty .empty) (.node 4404892049445 [59,41] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk184 : LaneHints := (.node 4404892180520 [33] (.node 4404892114955 [26] (.node 4404892106801 [16] (.node 4404892106774 [71,33] .empty .empty) (.node 4404892106828 [12] .empty .empty)) (.node 4404892115009 [14] (.node 4404892114982 [13] .empty .empty) (.node 4404892180493 [16] .empty .empty))) (.node 4405697085450 [77,78] (.node 4404892270629 [59,100] (.node 4404892270602 [55] .empty .empty) (.node 4404892270656 [27] .empty .empty)) (.node 4405697085504 [12] (.node 4405697085477 [61,79] .empty .empty) (.node 4405697306634 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk185 : LaneHints := .node 4404892049472 [27] residueSplitUniformBenchRoot00R034P01HintChunk183 residueSplitUniformBenchRoot00R034P01HintChunk184
private def residueSplitUniformBenchRoot00R034P01HintChunk186 : LaneHints := .node 4404891672614 [42] residueSplitUniformBenchRoot00R034P01HintChunk182 residueSplitUniformBenchRoot00R034P01HintChunk185
private def residueSplitUniformBenchRoot00R034P01HintChunk187 : LaneHints := .node 4403885482021 [60,80] residueSplitUniformBenchRoot00R034P01HintChunk179 residueSplitUniformBenchRoot00R034P01HintChunk186
private def residueSplitUniformBenchRoot00R034P01HintChunk188 : LaneHints := .node 4402475827238 [47] residueSplitUniformBenchRoot00R034P01HintChunk172 residueSplitUniformBenchRoot00R034P01HintChunk187
private def residueSplitUniformBenchRoot00R034P01HintChunk189 : LaneHints := .node 3303769399301 [38] residueSplitUniformBenchRoot00R034P01HintChunk157 residueSplitUniformBenchRoot00R034P01HintChunk188
private def residueSplitUniformBenchRoot00R034P01HintChunk190 : LaneHints := (.node 4406099705894 [13] (.node 4406099582978 [42] (.node 4405697527845 [61,41] (.node 4405697527818 [77,78] (.node 4405697306688 [12] .empty .empty) .empty) (.node 4405697527872 [12] .empty .empty)) (.node 4406099583032 [31] (.node 4406099583005 [47] .empty .empty) (.node 4406099705867 [42] .empty .empty))) (.node 4406099804216 [31] (.node 4406099804162 [42] (.node 4406099705921 [14] .empty .empty) (.node 4406099804189 [47] .empty .empty)) (.node 4406099927078 [86] (.node 4406099927051 [14] .empty .empty) (.node 4406099927105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk191 : LaneHints := (.node 4406301327370 [13] (.node 4406100148289 [85] (.node 4406100148235 [13] (.node 4406100025400 [31] (.node 4406100025373 [47] .empty .empty) .empty) (.node 4406100148262 [14] .empty .empty)) (.node 4406301106213 [12] (.node 4406301106186 [13] .empty .empty) (.node 4406301106240 [27] .empty .empty))) (.node 4406301548581 [12] (.node 4406301327424 [27] (.node 4406301327397 [12] .empty .empty) (.node 4406301548554 [13] .empty .empty)) (.node 4406703562762 [56] (.node 4406301548608 [27] .empty .empty) (.node 4406703562789 [55] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk192 : LaneHints := .node 4406100025346 [42] residueSplitUniformBenchRoot00R034P01HintChunk190 residueSplitUniformBenchRoot00R034P01HintChunk191
private def residueSplitUniformBenchRoot00R034P01HintChunk193 : LaneHints := (.node 4406703783946 [56] (.node 4406703718465 [13] (.node 4406703718411 [14] (.node 4406703652931 [26] (.node 4406703652904 [16] .empty .empty) .empty) (.node 4406703718438 [42] .empty .empty)) (.node 4406703726641 [33] (.node 4406703726614 [26] .empty .empty) (.node 4406703726668 [16] .empty .empty))) (.node 4406703874115 [16] (.node 4406703784000 [27] (.node 4406703783973 [55] .empty .empty) (.node 4406703874061 [26] .empty .empty)) (.node 4406703939622 [13] (.node 4406703939595 [31] .empty .empty) (.node 4406703939649 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk194 : LaneHints := (.node 4406704160779 [13] (.node 4406704005157 [55] (.node 4406703947852 [12] (.node 4406703947825 [26] .empty .empty) (.node 4406704005130 [56] .empty .empty)) (.node 4406704095245 [16] (.node 4406704005184 [27] .empty .empty) (.node 4406704095272 [26] .empty .empty))) (.node 4406704169009 [16] (.node 4406704160833 [26] (.node 4406704160806 [14] .empty .empty) (.node 4406704168982 [71,33] .empty .empty)) (.node 4407508918282 [60,41] (.node 4406704169036 [12] .empty .empty) (.node 4407508918309 [77,78] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk195 : LaneHints := .node 4406703947798 [16] residueSplitUniformBenchRoot00R034P01HintChunk193 residueSplitUniformBenchRoot00R034P01HintChunk194
private def residueSplitUniformBenchRoot00R034P01HintChunk196 : LaneHints := .node 4406703562816 [27] residueSplitUniformBenchRoot00R034P01HintChunk192 residueSplitUniformBenchRoot00R034P01HintChunk195
private def residueSplitUniformBenchRoot00R034P01HintChunk197 : LaneHints := (.node 4407911604289 [14] (.node 4407509360677 [41] (.node 4407509139520 [12] (.node 4407509139493 [77,78] (.node 4407509139466 [60,80] .empty .empty) .empty) (.node 4407509360650 [60,80] .empty .empty)) (.node 4407911604235 [85] (.node 4407509360704 [12] .empty .empty) (.node 4407911604262 [13] .empty .empty))) (.node 4407911825419 [13] (.node 4407911727133 [62] (.node 4407911727106 [47] .empty .empty) (.node 4407911727160 [31] .empty .empty)) (.node 4407911825473 [86] (.node 4407911825446 [14] .empty .empty) (.node 4407911948290 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk198 : LaneHints := (.node 4408112857098 [98] (.node 4407912046657 [13] (.node 4407912046603 [14] (.node 4407911948344 [31] .empty .empty) (.node 4407912046630 [47] .empty .empty)) (.node 4407912169501 [62] (.node 4407912169474 [47] .empty .empty) (.node 4407912169528 [31] .empty .empty))) (.node 4408113078309 [12] (.node 4408112857152 [14] (.node 4408112857125 [12] .empty .empty) (.node 4408113078282 [98] .empty .empty)) (.node 4408113299466 [41] (.node 4408113078336 [14] .empty .empty) (.node 4408113299493 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk199 : LaneHints := .node 4407911948317 [62] residueSplitUniformBenchRoot00R034P01HintChunk197 residueSplitUniformBenchRoot00R034P01HintChunk198
private def residueSplitUniformBenchRoot00R034P01HintChunk200 : LaneHints := (.node 4408515616835 [33] (.node 4408515551270 [13] (.node 4408515543116 [16] (.node 4408515543089 [26] (.node 4408515543062 [71,81] .empty .empty) .empty) (.node 4408515551243 [31] .empty .empty)) (.node 4408515616781 [26] (.node 4408515551297 [14] .empty .empty) (.node 4408515616808 [16] .empty .empty))) (.node 4408515764246 [26] (.node 4408515706917 [56] (.node 4408515706890 [59,100] .empty .empty) (.node 4408515706944 [27] .empty .empty)) (.node 4408515764300 [12] (.node 4408515764273 [16] .empty .empty) (.node 4408515772427 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk201 : LaneHints := (.node 4408515985430 [16] (.node 4408515838019 [26] (.node 4408515837965 [16] (.node 4408515772481 [13] .empty .empty) (.node 4408515837992 [33] .empty .empty)) (.node 4408515928101 [56] (.node 4408515928074 [59,102] .empty .empty) (.node 4408515928128 [27] .empty .empty))) (.node 4408515993638 [14] (.node 4408515985484 [12] (.node 4408515985457 [81] .empty .empty) (.node 4408515993611 [13] .empty .empty)) (.node 4408516059149 [33] (.node 4408515993665 [101] .empty .empty) (.node 4408516059176 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk202 : LaneHints := .node 4408515772454 [26] residueSplitUniformBenchRoot00R034P01HintChunk200 residueSplitUniformBenchRoot00R034P01HintChunk201
private def residueSplitUniformBenchRoot00R034P01HintChunk203 : LaneHints := .node 4408113299520 [14] residueSplitUniformBenchRoot00R034P01HintChunk199 residueSplitUniformBenchRoot00R034P01HintChunk202
private def residueSplitUniformBenchRoot00R034P01HintChunk204 : LaneHints := .node 4407508918336 [12] residueSplitUniformBenchRoot00R034P01HintChunk196 residueSplitUniformBenchRoot00R034P01HintChunk203
private def residueSplitUniformBenchRoot00R034P01HintChunk205 : LaneHints := (.node 4409321185344 [12] (.node 4409320964133 [60,80] (.node 4408516149312 [27] (.node 4408516149285 [56] (.node 4408516149258 [59,41] .empty .empty) .empty) (.node 4409320964106 [61,41] .empty .empty)) (.node 4409321185290 [61,79] (.node 4409320964160 [12] .empty .empty) (.node 4409321185317 [60,41] .empty .empty))) (.node 4409723461634 [42] (.node 4409321406501 [60,80] (.node 4409321406474 [61,79] .empty .empty) (.node 4409321406528 [12] .empty .empty)) (.node 4409723461688 [31] (.node 4409723461661 [62] .empty .empty) (.node 4409723584523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk206 : LaneHints := (.node 4409723904002 [42] (.node 4409723682872 [31] (.node 4409723682818 [42] (.node 4409723584577 [31] .empty .empty) (.node 4409723682845 [62] .empty .empty)) (.node 4409723805734 [13] (.node 4409723805707 [86] .empty .empty) (.node 4409723805761 [14] .empty .empty))) (.node 4409724026918 [85] (.node 4409723904056 [31] (.node 4409723904029 [62] .empty .empty) (.node 4409724026891 [14] .empty .empty)) (.node 4409924984842 [14] (.node 4409724026945 [13] .empty .empty) (.node 4409924984869 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk207 : LaneHints := .node 4409723584550 [14] residueSplitUniformBenchRoot00R034P01HintChunk205 residueSplitUniformBenchRoot00R034P01HintChunk206
private def residueSplitUniformBenchRoot00R034P01HintChunk208 : LaneHints := (.node 4410327441472 [27] (.node 4409925427237 [12] (.node 4409925206080 [13] (.node 4409925206053 [12] (.node 4409925206026 [14] .empty .empty) .empty) (.node 4409925427210 [14] .empty .empty)) (.node 4410327441418 [55] (.node 4409925427264 [13] .empty .empty) (.node 4410327441445 [59,100] .empty .empty))) (.node 4410327597094 [13] (.node 4410327531560 [33] (.node 4410327531533 [16] .empty .empty) (.node 4410327597067 [26] .empty .empty)) (.node 4410327605270 [71,33] (.node 4410327597121 [14] .empty .empty) (.node 4410327605297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk209 : LaneHints := (.node 4410327818305 [101] (.node 4410327752744 [16] (.node 4410327662629 [59,41] (.node 4410327662602 [55] .empty .empty) (.node 4410327662656 [27] .empty .empty)) (.node 4410327818251 [13] (.node 4410327752771 [33] .empty .empty) (.node 4410327818278 [14] .empty .empty))) (.node 4410327883786 [55] (.node 4410327826481 [33] (.node 4410327826454 [71,81] .empty .empty) (.node 4410327826508 [16] .empty .empty)) (.node 4410327883840 [27] (.node 4410327883813 [59,102] .empty .empty) (.node 4410327973901 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk210 : LaneHints := .node 4410327605324 [12] residueSplitUniformBenchRoot00R034P01HintChunk208 residueSplitUniformBenchRoot00R034P01HintChunk209
private def residueSplitUniformBenchRoot00R034P01HintChunk211 : LaneHints := .node 4409924984896 [13] residueSplitUniformBenchRoot00R034P01HintChunk207 residueSplitUniformBenchRoot00R034P01HintChunk210
private def residueSplitUniformBenchRoot00R034P01HintChunk212 : LaneHints := (.node 5500779487461 [6] (.node 4410328047665 [81] (.node 4410328039489 [13] (.node 4410328039462 [42] (.node 4410328039435 [14] .empty .empty) .empty) (.node 4410328047638 [16] .empty .empty)) (.node 5500779487299 [5] (.node 4410328047692 [12] .empty .empty) (.node 5500779487380 [1] .empty .empty))) (.node 5500779929613 [4] (.node 5500779708537 [6] (.node 5500779708456 [1] .empty .empty) (.node 5500779708618 [4] .empty .empty)) (.node 5500779929775 [1] (.node 5500779929694 [5] .empty .empty) (.node 5500780150851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk213 : LaneHints := (.node 5500780814403 [6] (.node 5500780372170 [1] (.node 5500780372008 [6] (.node 5500780151013 [5] .empty .empty) (.node 5500780372089 [4] .empty .empty)) (.node 5500780593246 [1] (.node 5500780593165 [5] .empty .empty) (.node 5500780593327 [4] .empty .empty))) (.node 5500781035641 [1] (.node 5500780814565 [1] (.node 5500780814484 [5] .empty .empty) (.node 5500781035560 [4] .empty .empty)) (.node 5500781256717 [1] (.node 5500781035722 [6] .empty .empty) (.node 5500781256798 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk214 : LaneHints := .node 5500780150932 [6] residueSplitUniformBenchRoot00R034P01HintChunk212 residueSplitUniformBenchRoot00R034P01HintChunk213
private def residueSplitUniformBenchRoot00R034P01HintChunk215 : LaneHints := (.node 5504403808485 [1] (.node 5504403587166 [1] (.node 5504403366090 [1] (.node 5504403366009 [5] (.node 5504403365928 [6] .empty .empty) .empty) (.node 5504403587085 [4] .empty .empty)) (.node 5504403808323 [4] (.node 5504403587247 [6] .empty .empty) (.node 5504403808404 [5] .empty .empty))) (.node 5504404250637 [1] (.node 5504404029561 [1] (.node 5504404029480 [5] .empty .empty) (.node 5504404029642 [6] .empty .empty)) (.node 5504404250799 [4] (.node 5504404250718 [6] .empty .empty) (.node 5504404471875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk216 : LaneHints := (.node 5504405135427 [1] (.node 5504404693194 [5] (.node 5504404693032 [1] (.node 5504404472037 [4] .empty .empty) (.node 5504404693113 [6] .empty .empty)) (.node 5504404914270 [4] (.node 5504404914189 [6] .empty .empty) (.node 5504404914351 [1] .empty .empty))) (.node 5506215280734 [1] (.node 5504405135589 [5] (.node 5504405135508 [4] .empty .empty) (.node 5506215280653 [5] .empty .empty)) (.node 5506215501864 [6] (.node 5506215280815 [4] .empty .empty) (.node 5506215501945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk217 : LaneHints := .node 5504404471956 [1] residueSplitUniformBenchRoot00R034P01HintChunk215 residueSplitUniformBenchRoot00R034P01HintChunk216
private def residueSplitUniformBenchRoot00R034P01HintChunk218 : LaneHints := .node 5500781256879 [5] residueSplitUniformBenchRoot00R034P01HintChunk214 residueSplitUniformBenchRoot00R034P01HintChunk217
private def residueSplitUniformBenchRoot00R034P01HintChunk219 : LaneHints := .node 4410327973955 [16] residueSplitUniformBenchRoot00R034P01HintChunk211 residueSplitUniformBenchRoot00R034P01HintChunk218
private def residueSplitUniformBenchRoot00R034P01HintChunk220 : LaneHints := .node 4408516059203 [16] residueSplitUniformBenchRoot00R034P01HintChunk204 residueSplitUniformBenchRoot00R034P01HintChunk219
private def residueSplitUniformBenchRoot00R034P01HintChunk221 : LaneHints := (.node 5506216165578 [4] (.node 5506215944286 [5] (.node 5506215723237 [5] (.node 5506215723156 [6] (.node 5506215723075 [1] .empty .empty) .empty) (.node 5506215944205 [4] .empty .empty)) (.node 5506216165416 [1] (.node 5506215944367 [1] .empty .empty) (.node 5506216165497 [6] .empty .empty))) (.node 5506216607757 [1] (.node 5506216386708 [1] (.node 5506216386627 [5] .empty .empty) (.node 5506216386789 [6] .empty .empty)) (.node 5506216607919 [5] (.node 5506216607838 [4] .empty .empty) (.node 5506216828968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk222 : LaneHints := (.node 5509839380574 [6] (.node 5509839159363 [5] (.node 5506217050260 [5] (.node 5506217050179 [6] (.node 5506216829130 [6] .empty .empty) .empty) (.node 5506217050341 [1] .empty .empty)) (.node 5509839159525 [4] (.node 5509839159444 [1] .empty .empty) (.node 5509839380493 [1] .empty .empty))) (.node 5509839601866 [6] (.node 5509839601704 [5] (.node 5509839380655 [4] .empty .empty) (.node 5509839601785 [1] .empty .empty)) (.node 5509839822996 [5] (.node 5509839822915 [4] .empty .empty) (.node 5509839823077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk223 : LaneHints := .node 5506216829049 [1] residueSplitUniformBenchRoot00R034P01HintChunk221 residueSplitUniformBenchRoot00R034P01HintChunk222
private def residueSplitUniformBenchRoot00R034P01HintChunk224 : LaneHints := (.node 5509840707597 [6] (.node 5509840265418 [1] (.node 5509840265256 [6] (.node 5509840044207 [6] (.node 5509840044126 [1] .empty .empty) .empty) (.node 5509840265337 [5] .empty .empty)) (.node 5509840486548 [4] (.node 5509840486467 [1] .empty .empty) (.node 5509840486629 [5] .empty .empty))) (.node 5509840928889 [6] (.node 5509840707759 [1] (.node 5509840707678 [4] .empty .empty) (.node 5509840928808 [1] .empty .empty)) (.node 5511651123267 [1] (.node 5509840928970 [5] .empty .empty) (.node 5511651123348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk225 : LaneHints := (.node 5511651786900 [5] (.node 5511651565581 [5] (.node 5511651344505 [4] (.node 5511651344424 [6] .empty .empty) (.node 5511651344586 [1] .empty .empty)) (.node 5511651565743 [4] (.node 5511651565662 [1] .empty .empty) (.node 5511651786819 [6] .empty .empty))) (.node 5511652008138 [6] (.node 5511652007976 [4] (.node 5511651786981 [1] .empty .empty) (.node 5511652008057 [1] .empty .empty)) (.node 5511652229214 [4] (.node 5511652229133 [1] .empty .empty) (.node 5511652229295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk226 : LaneHints := .node 5511651123429 [5] residueSplitUniformBenchRoot00R034P01HintChunk224 residueSplitUniformBenchRoot00R034P01HintChunk225
private def residueSplitUniformBenchRoot00R034P01HintChunk227 : LaneHints := .node 5509840044045 [4] residueSplitUniformBenchRoot00R034P01HintChunk223 residueSplitUniformBenchRoot00R034P01HintChunk226
private def residueSplitUniformBenchRoot00R034P01HintChunk228 : LaneHints := (.node 5515275001896 [5] (.node 5511652671690 [4] (.node 5511652671528 [1] (.node 5511652450533 [6] (.node 5511652450452 [1] .empty .empty) .empty) (.node 5511652671609 [6] .empty .empty)) (.node 5511652892766 [5] (.node 5511652892685 [4] .empty .empty) (.node 5511652892847 [1] .empty .empty))) (.node 5515275223134 [6] (.node 5515275002058 [6] (.node 5515275001977 [1] .empty .empty) (.node 5515275223053 [1] .empty .empty)) (.node 5515275444291 [5] (.node 5515275223215 [4] .empty .empty) (.node 5515275444372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk229 : LaneHints := (.node 5515276107924 [4] (.node 5515275886605 [6] (.node 5515275665529 [6] (.node 5515275665448 [1] .empty .empty) (.node 5515275665610 [5] .empty .empty)) (.node 5515275886767 [1] (.node 5515275886686 [4] .empty .empty) (.node 5515276107843 [1] .empty .empty))) (.node 5515276329162 [1] (.node 5515276329000 [6] (.node 5515276108005 [5] .empty .empty) (.node 5515276329081 [5] .empty .empty)) (.node 5515276550238 [1] (.node 5515276550157 [4] .empty .empty) (.node 5515276550319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk230 : LaneHints := .node 5515275444453 [4] residueSplitUniformBenchRoot00R034P01HintChunk228 residueSplitUniformBenchRoot00R034P01HintChunk229
private def residueSplitUniformBenchRoot00R034P01HintChunk231 : LaneHints := (.node 5517087359043 [6] (.node 5517086916783 [5] (.node 5517086916621 [1] (.node 5515276771557 [1] (.node 5515276771476 [5] .empty .empty) .empty) (.node 5517086916702 [4] .empty .empty)) (.node 5517087137913 [1] (.node 5517087137832 [4] .empty .empty) (.node 5517087137994 [6] .empty .empty))) (.node 5517087580254 [1] (.node 5517087359205 [1] (.node 5517087359124 [5] .empty .empty) (.node 5517087580173 [5] .empty .empty)) (.node 5517087801384 [6] (.node 5517087580335 [4] .empty .empty) (.node 5517087801465 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk232 : LaneHints := (.node 5517088465017 [6] (.node 5517088243725 [4] (.node 5517088022676 [6] (.node 5517088022595 [1] .empty .empty) (.node 5517088022757 [5] .empty .empty)) (.node 5517088243887 [1] (.node 5517088243806 [5] .empty .empty) (.node 5517088464936 [1] .empty .empty))) (.node 5517088686309 [6] (.node 5517088686147 [5] (.node 5517088465098 [4] .empty .empty) (.node 5517088686228 [1] .empty .empty)) (.node 5520710795412 [4] (.node 5520710795331 [1] .empty .empty) (.node 5520710795493 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk233 : LaneHints := .node 5517087801546 [1] residueSplitUniformBenchRoot00R034P01HintChunk231 residueSplitUniformBenchRoot00R034P01HintChunk232
private def residueSplitUniformBenchRoot00R034P01HintChunk234 : LaneHints := .node 5515276771395 [4] residueSplitUniformBenchRoot00R034P01HintChunk230 residueSplitUniformBenchRoot00R034P01HintChunk233
private def residueSplitUniformBenchRoot00R034P01HintChunk235 : LaneHints := .node 5511652450371 [5] residueSplitUniformBenchRoot00R034P01HintChunk227 residueSplitUniformBenchRoot00R034P01HintChunk234
private def residueSplitUniformBenchRoot00R034P01HintChunk236 : LaneHints := (.node 5520711680013 [1] (.node 5520711237834 [5] (.node 5520711237672 [1] (.node 5520711016623 [1] (.node 5520711016542 [4] .empty .empty) .empty) (.node 5520711237753 [6] .empty .empty)) (.node 5520711458964 [1] (.node 5520711458883 [5] .empty .empty) (.node 5520711459045 [4] .empty .empty))) (.node 5520711901305 [1] (.node 5520711680175 [4] (.node 5520711680094 [6] .empty .empty) (.node 5520711901224 [5] .empty .empty)) (.node 5520712122435 [4] (.node 5520711901386 [6] .empty .empty) (.node 5520712122516 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk237 : LaneHints := (.node 5522522759316 [5] (.node 5520712564776 [6] (.node 5520712343646 [1] (.node 5520712343565 [4] .empty .empty) (.node 5520712343727 [6] .empty .empty)) (.node 5520712564938 [1] (.node 5520712564857 [5] .empty .empty) (.node 5522522759235 [6] .empty .empty))) (.node 5522522980554 [6] (.node 5522522980392 [4] (.node 5522522759397 [1] .empty .empty) (.node 5522522980473 [1] .empty .empty)) (.node 5522523201630 [4] (.node 5522523201549 [1] .empty .empty) (.node 5522523201711 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk238 : LaneHints := .node 5520712122597 [1] residueSplitUniformBenchRoot00R034P01HintChunk236 residueSplitUniformBenchRoot00R034P01HintChunk237
private def residueSplitUniformBenchRoot00R034P01HintChunk239 : LaneHints := (.node 5522524086339 [1] (.node 5522523644106 [4] (.node 5522523643944 [1] (.node 5522523422949 [6] (.node 5522523422868 [1] .empty .empty) .empty) (.node 5522523644025 [6] .empty .empty)) (.node 5522523865182 [5] (.node 5522523865101 [4] .empty .empty) (.node 5522523865263 [1] .empty .empty))) (.node 5522524307577 [4] (.node 5522524086501 [5] (.node 5522524086420 [6] .empty .empty) (.node 5522524307496 [6] .empty .empty)) (.node 5522524528653 [5] (.node 5522524307658 [1] .empty .empty) (.node 5522524528734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk240 : LaneHints := (.node 5526147080340 [4] (.node 5526146859021 [6] (.node 5526146637945 [6] (.node 5526146637864 [1] .empty .empty) (.node 5526146638026 [5] .empty .empty)) (.node 5526146859183 [1] (.node 5526146859102 [4] .empty .empty) (.node 5526147080259 [1] .empty .empty))) (.node 5526147301578 [1] (.node 5526147301416 [6] (.node 5526147080421 [5] .empty .empty) (.node 5526147301497 [5] .empty .empty)) (.node 5526147522654 [1] (.node 5526147522573 [4] .empty .empty) (.node 5526147522735 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk241 : LaneHints := .node 5522524528815 [4] residueSplitUniformBenchRoot00R034P01HintChunk239 residueSplitUniformBenchRoot00R034P01HintChunk240
private def residueSplitUniformBenchRoot00R034P01HintChunk242 : LaneHints := .node 5522523422787 [5] residueSplitUniformBenchRoot00R034P01HintChunk238 residueSplitUniformBenchRoot00R034P01HintChunk241
private def residueSplitUniformBenchRoot00R034P01HintChunk243 : LaneHints := (.node 5526148407363 [5] (.node 5526147965130 [6] (.node 5526147964968 [5] (.node 5526147743973 [1] (.node 5526147743892 [5] .empty .empty) .empty) (.node 5526147965049 [1] .empty .empty)) (.node 5526148186206 [6] (.node 5526148186125 [1] .empty .empty) (.node 5526148186287 [4] .empty .empty))) (.node 5527958552670 [5] (.node 5526148407525 [4] (.node 5526148407444 [1] .empty .empty) (.node 5527958552589 [4] .empty .empty)) (.node 5527958773800 [1] (.node 5527958552751 [1] .empty .empty) (.node 5527958773881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk244 : LaneHints := (.node 5527959437433 [1] (.node 5527959216141 [1] (.node 5527958995092 [1] (.node 5527958995011 [5] .empty .empty) (.node 5527958995173 [6] .empty .empty)) (.node 5527959216303 [5] (.node 5527959216222 [4] .empty .empty) (.node 5527959437352 [4] .empty .empty))) (.node 5527959658725 [1] (.node 5527959658563 [6] (.node 5527959437514 [6] .empty .empty) (.node 5527959658644 [5] .empty .empty)) (.node 5527959879774 [1] (.node 5527959879693 [5] .empty .empty) (.node 5527959879855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk245 : LaneHints := .node 5527958773962 [4] residueSplitUniformBenchRoot00R034P01HintChunk243 residueSplitUniformBenchRoot00R034P01HintChunk244
private def residueSplitUniformBenchRoot00R034P01HintChunk246 : LaneHints := (.node 5531582652429 [4] (.node 5527960322277 [5] (.node 5527960322115 [1] (.node 5527960101066 [1] (.node 5527960100985 [4] .empty .empty) .empty) (.node 5527960322196 [6] .empty .empty)) (.node 5531582431380 [5] (.node 5531582431299 [4] .empty .empty) (.node 5531582431461 [1] .empty .empty))) (.node 5531582873721 [5] (.node 5531582652591 [6] (.node 5531582652510 [1] .empty .empty) (.node 5531582873640 [6] .empty .empty)) (.node 5531583094851 [1] (.node 5531582873802 [1] .empty .empty) (.node 5531583094932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk247 : LaneHints := (.node 5531583758484 [1] (.node 5531583537192 [1] (.node 5531583316062 [4] (.node 5531583315981 [6] .empty .empty) (.node 5531583316143 [1] .empty .empty)) (.node 5531583537354 [5] (.node 5531583537273 [6] .empty .empty) (.node 5531583758403 [5] .empty .empty))) (.node 5531583979695 [4] (.node 5531583979533 [1] (.node 5531583758565 [4] .empty .empty) (.node 5531583979614 [6] .empty .empty)) (.node 5531584200825 [1] (.node 5531584200744 [5] .empty .empty) (.node 5531584200906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R034P01HintChunk248 : LaneHints := .node 5531583095013 [5] residueSplitUniformBenchRoot00R034P01HintChunk246 residueSplitUniformBenchRoot00R034P01HintChunk247
private def residueSplitUniformBenchRoot00R034P01HintChunk249 : LaneHints := .node 5527960100904 [6] residueSplitUniformBenchRoot00R034P01HintChunk245 residueSplitUniformBenchRoot00R034P01HintChunk248
private def residueSplitUniformBenchRoot00R034P01HintChunk250 : LaneHints := .node 5526147743811 [4] residueSplitUniformBenchRoot00R034P01HintChunk242 residueSplitUniformBenchRoot00R034P01HintChunk249
private def residueSplitUniformBenchRoot00R034P01HintChunk251 : LaneHints := .node 5520711016461 [6] residueSplitUniformBenchRoot00R034P01HintChunk235 residueSplitUniformBenchRoot00R034P01HintChunk250
private def residueSplitUniformBenchRoot00R034P01HintChunk252 : LaneHints := .node 5506215502026 [1] residueSplitUniformBenchRoot00R034P01HintChunk220 residueSplitUniformBenchRoot00R034P01HintChunk251
private def residueSplitUniformBenchRoot00R034P01HintChunk253 : LaneHints := .node 4405697306661 [61,79] residueSplitUniformBenchRoot00R034P01HintChunk189 residueSplitUniformBenchRoot00R034P01HintChunk252
private def residueSplitUniformBenchRoot00R034P01HintChunk254 : LaneHints := .node 3302561431553 [0] residueSplitUniformBenchRoot00R034P01HintChunk126 residueSplitUniformBenchRoot00R034P01HintChunk253
def residueSplitUniformBenchRoot00R034P01Hints : LaneHints := residueSplitUniformBenchRoot00R034P01HintChunk254
theorem residueSplitUniformBenchRoot00R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R034P01Atoms residueSplitUniformBenchRoot00R034P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R034P01Atoms residueSplitUniformBenchRoot00R034P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R034
namespace Tetrahedral.Stage3.Astra00R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R034P01Boxes : List Rect := [⟨0,2048,102400,104448⟩]
theorem residueSplitUniformBenchRoot00R034P01Packet : PacketClaim residueSplitUniformBenchRoot00R034P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R034P01Shots residueSplitUniformBenchRoot00R034P01Atoms residueSplitUniformBenchRoot00R034P01Same residueSplitUniformBenchRoot00R034P01Hints 5
    residueSplitUniformBenchRoot00R034P01Even residueSplitUniformBenchRoot00R034P01Odd residueSplitUniformBenchRoot00R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R034P01Packet
end Tetrahedral.Stage3.Astra00R034

namespace Tetrahedral.Stage3.Astra00R034
open Simplex Step2Finish
private theorem rootShard00R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,102400,104448⟩)
  | _ => false
private theorem rootShard00R034leaf (p : Nat) (box : Rect) (h : rootShard00R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R034restrict _ _ residueSplitUniformBenchRoot00R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R034tree : GridQuad := (.leaf 0)
theorem rootShard00R034Sound (i j : Nat) (h : (gridSquare 0 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R034leaf p box h) a b hin)
    rootShard00R034tree (by decide +kernel) h
#print axioms rootShard00R034Sound
end Tetrahedral.Stage3.Astra00R034

namespace Tetrahedral.Stage3.Astra00R034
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
def rootProdBlock8103400Boxes : List Rect := [⟨0,2048,102400,104448⟩]
theorem rootProdBlock8103400Packet : PacketClaim rootProdBlock8103400Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103400Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103400Count : (coverageCells rootProdBlock8103400Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103400Packet
#print axioms rootProdBlock8103400Count
end Tetrahedral.Stage3.Astra00R034
