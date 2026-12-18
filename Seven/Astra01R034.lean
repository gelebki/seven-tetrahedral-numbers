import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra01R034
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

def residueSplitUniformBenchRoot01R034P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R034P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R034P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R034P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R034P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R034P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R034P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R034P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R034P01Shot0,residueSplitUniformBenchRoot01R034P01Shot1,residueSplitUniformBenchRoot01R034P01Shot2,residueSplitUniformBenchRoot01R034P01Shot3,residueSplitUniformBenchRoot01R034P01Shot4,residueSplitUniformBenchRoot01R034P01Shot5,residueSplitUniformBenchRoot01R034P01Shot6]
def residueSplitUniformBenchRoot01R034P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R034P01Same : residueSplitUniformBenchRoot01R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R034P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R034P01Hints : LaneHints := residueSplitUniformBenchRoot01R034P01HintChunk0
theorem residueSplitUniformBenchRoot01R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R034P01Atoms residueSplitUniformBenchRoot01R034P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R034P01Atoms residueSplitUniformBenchRoot01R034P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R034P02Shot6,residueSplitUniformBenchRoot01R034P02Shot26,residueSplitUniformBenchRoot01R034P02Shot27,residueSplitUniformBenchRoot01R034P02Shot15,residueSplitUniformBenchRoot01R034P02Shot17,residueSplitUniformBenchRoot01R034P02Shot1,residueSplitUniformBenchRoot01R034P02Shot4,residueSplitUniformBenchRoot01R034P02Shot3,residueSplitUniformBenchRoot01R034P02Shot22,residueSplitUniformBenchRoot01R034P02Shot24,residueSplitUniformBenchRoot01R034P02Shot19,residueSplitUniformBenchRoot01R034P02Shot23,residueSplitUniformBenchRoot01R034P02Shot34,residueSplitUniformBenchRoot01R034P02Shot48,residueSplitUniformBenchRoot01R034P02Shot25,residueSplitUniformBenchRoot01R034P02Shot49,residueSplitUniformBenchRoot01R034P02Shot28,residueSplitUniformBenchRoot01R034P02Shot30,residueSplitUniformBenchRoot01R034P02Shot35,residueSplitUniformBenchRoot01R034P02Shot37,residueSplitUniformBenchRoot01R034P02Shot61,residueSplitUniformBenchRoot01R034P02Shot10,residueSplitUniformBenchRoot01R034P02Shot11,residueSplitUniformBenchRoot01R034P02Shot12,residueSplitUniformBenchRoot01R034P02Shot16,residueSplitUniformBenchRoot01R034P02Shot18,residueSplitUniformBenchRoot01R034P02Shot31,residueSplitUniformBenchRoot01R034P02Shot50,residueSplitUniformBenchRoot01R034P02Shot54,residueSplitUniformBenchRoot01R034P02Shot13,residueSplitUniformBenchRoot01R034P02Shot14,residueSplitUniformBenchRoot01R034P02Shot20,residueSplitUniformBenchRoot01R034P02Shot33,residueSplitUniformBenchRoot01R034P02Shot36,residueSplitUniformBenchRoot01R034P02Shot38,residueSplitUniformBenchRoot01R034P02Shot41,residueSplitUniformBenchRoot01R034P02Shot58,residueSplitUniformBenchRoot01R034P02Shot59,residueSplitUniformBenchRoot01R034P02Shot67,residueSplitUniformBenchRoot01R034P02Shot75,residueSplitUniformBenchRoot01R034P02Shot79,residueSplitUniformBenchRoot01R034P02Shot82,residueSplitUniformBenchRoot01R034P02Shot32,residueSplitUniformBenchRoot01R034P02Shot39,residueSplitUniformBenchRoot01R034P02Shot40,residueSplitUniformBenchRoot01R034P02Shot62,residueSplitUniformBenchRoot01R034P02Shot64,residueSplitUniformBenchRoot01R034P02Shot66,residueSplitUniformBenchRoot01R034P02Shot69,residueSplitUniformBenchRoot01R034P02Shot70,residueSplitUniformBenchRoot01R034P02Shot74,residueSplitUniformBenchRoot01R034P02Shot83,residueSplitUniformBenchRoot01R034P02Shot90,residueSplitUniformBenchRoot01R034P02Shot29,residueSplitUniformBenchRoot01R034P02Shot42,residueSplitUniformBenchRoot01R034P02Shot43,residueSplitUniformBenchRoot01R034P02Shot45,residueSplitUniformBenchRoot01R034P02Shot46,residueSplitUniformBenchRoot01R034P02Shot47,residueSplitUniformBenchRoot01R034P02Shot60,residueSplitUniformBenchRoot01R034P02Shot65,residueSplitUniformBenchRoot01R034P02Shot71,residueSplitUniformBenchRoot01R034P02Shot21,residueSplitUniformBenchRoot01R034P02Shot44,residueSplitUniformBenchRoot01R034P02Shot51,residueSplitUniformBenchRoot01R034P02Shot68,residueSplitUniformBenchRoot01R034P02Shot73,residueSplitUniformBenchRoot01R034P02Shot84,residueSplitUniformBenchRoot01R034P02Shot85,residueSplitUniformBenchRoot01R034P02Shot91,residueSplitUniformBenchRoot01R034P02Shot97,residueSplitUniformBenchRoot01R034P02Shot104,residueSplitUniformBenchRoot01R034P01Shot0,residueSplitUniformBenchRoot01R034P01Shot1,residueSplitUniformBenchRoot01R034P01Shot2,residueSplitUniformBenchRoot01R034P01Shot3,residueSplitUniformBenchRoot01R034P01Shot4,residueSplitUniformBenchRoot01R034P01Shot5,residueSplitUniformBenchRoot01R034P02Shot52,residueSplitUniformBenchRoot01R034P02Shot53,residueSplitUniformBenchRoot01R034P02Shot55,residueSplitUniformBenchRoot01R034P02Shot56,residueSplitUniformBenchRoot01R034P02Shot57,residueSplitUniformBenchRoot01R034P02Shot72,residueSplitUniformBenchRoot01R034P02Shot93,residueSplitUniformBenchRoot01R034P02Shot94,residueSplitUniformBenchRoot01R034P02Shot99]
def residueSplitUniformBenchRoot01R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(163),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(269),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(53),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot01R034P02Same : residueSplitUniformBenchRoot01R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R034P02HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [55] (.node 1101524893696 [21,22] (.node 2080374784 [72,73,74,75,76,77,78,79] (.node 2013265920 [72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [55] (.node 1101524901889 [23,62] (.node 1101524901888 [21,22] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010753 [23,31] (.node 1101592002561 [21,23,29,30,31] (.node 1101592002560 [22] (.node 1101524910082 [21,29,30,55] .empty .empty) .empty) (.node 1101592010752 [21,22] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018945 [21,23,29,30,31] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk1 : LaneHints := (.node 1101726228480 [22] (.node 1101659127809 [21,23,29,30] (.node 1101659119618 [21,29,30,31] (.node 1101659119617 [23,62] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [21,22] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726220290 [55] .empty .empty))) (.node 1101726236674 [55] (.node 1101726236672 [21,22] (.node 1101726228482 [21,29,30,55] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [23,62] .empty .empty)) (.node 1101793329153 [21,23,29,30,31] (.node 1101793329152 [22] .empty .empty) (.node 1101793337344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk2 : LaneHints := .node 1101659111426 [21,29,30,31] residueSplitUniformBenchRoot01R034P02HintChunk0 residueSplitUniformBenchRoot01R034P02HintChunk1
private def residueSplitUniformBenchRoot01R034P02HintChunk3 : LaneHints := (.node 1101860454401 [23,62] (.node 1101860438018 [21,29,30,31] (.node 1101860438016 [22] (.node 1101793345537 [23,31] (.node 1101793345536 [21,22] .empty .empty) .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [21,23,29,30] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))) (.node 2201036521477 [11] (.node 2201036521474 [0] (.node 2201036521473 [45,47] (.node 1101860454402 [21,29,30,31] .empty .empty) .empty) (.node 2201036521476 [5] .empty .empty)) (.node 2201036529666 [49,61,39,86] (.node 2201036521480 [8] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk4 : LaneHints := (.node 2201036546053 [9] (.node 2201036537863 [3] (.node 2201036537860 [4] (.node 2201036537858 [38] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [5] (.node 2201036537864 [8] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty))) (.node 2201036554248 [8] (.node 2201036554242 [49,61,39] (.node 2201036546056 [8] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554245 [7] .empty .empty)) (.node 2201036562434 [11] (.node 2201036562433 [53] .empty .empty) (.node 2201036562436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk5 : LaneHints := .node 2201036529672 [8] residueSplitUniformBenchRoot01R034P02HintChunk3 residueSplitUniformBenchRoot01R034P02HintChunk4
private def residueSplitUniformBenchRoot01R034P02HintChunk6 : LaneHints := .node 1101793337345 [21,23,29,30,31] residueSplitUniformBenchRoot01R034P02HintChunk2 residueSplitUniformBenchRoot01R034P02HintChunk5
private def residueSplitUniformBenchRoot01R034P02HintChunk7 : LaneHints := (.node 2201036578821 [7] (.node 2201036570628 [4] (.node 2201036570625 [43] (.node 2201036562440 [8] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036570632 [8] (.node 2201036570631 [5] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578818 [46,60,61,39] .empty .empty))) (.node 2201036587015 [7] (.node 2201036587012 [4] (.node 2201036587010 [14] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201036587013 [0] .empty .empty)) (.node 2201103630341 [63] (.node 2201103630338 [0] (.node 2201036587016 [8] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk8 : LaneHints := (.node 2201103663109 [0] (.node 2201103646728 [32] (.node 2201103646722 [5] (.node 2201103638536 [11] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654920 [56] (.node 2201103654917 [11] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103663106 [14] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [35] (.node 2201103663112 [56,46,60,38,48] .empty .empty) .empty) (.node 2201103671304 [5] .empty .empty)) (.node 2201103679496 [11] (.node 2201103679493 [5] .empty .empty) (.node 2201103687682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk9 : LaneHints := .node 2201103638530 [38,48,83] residueSplitUniformBenchRoot01R034P02HintChunk7 residueSplitUniformBenchRoot01R034P02HintChunk8
private def residueSplitUniformBenchRoot01R034P02HintChunk10 : LaneHints := (.node 2201170755591 [3] (.node 2201170739201 [9] (.node 2201103695877 [5] (.node 2201103695874 [32] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201103695880 [35] .empty .empty)) (.node 2201170755585 [9] (.node 2201170739207 [3] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170755588 [4] .empty .empty))) (.node 2201170780164 [4] (.node 2201170763783 [3] (.node 2201170763780 [4] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170780161 [9] .empty .empty)) (.node 2201170788353 [9] (.node 2201170780167 [3] .empty .empty) (.node 2201170788356 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk11 : LaneHints := (.node 2201237856257 [53] (.node 2201237848066 [0] (.node 2201170804743 [3] (.node 2201170804740 [4] (.node 2201170804737 [9] .empty .empty) .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848069 [11] (.node 2201237848068 [4] .empty .empty) .empty) (.node 2201237848072 [9] .empty .empty))) (.node 2201237856264 [9] (.node 2201237856261 [0] (.node 2201237856260 [7] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [7] .empty .empty) (.node 2201237864456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk12 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot01R034P02HintChunk10 residueSplitUniformBenchRoot01R034P02HintChunk11
private def residueSplitUniformBenchRoot01R034P02HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot01R034P02HintChunk9 residueSplitUniformBenchRoot01R034P02HintChunk12
private def residueSplitUniformBenchRoot01R034P02HintChunk14 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot01R034P02HintChunk6 residueSplitUniformBenchRoot01R034P02HintChunk13
private def residueSplitUniformBenchRoot01R034P02HintChunk15 : LaneHints := (.node 2201237880839 [3] (.node 2201237872648 [11] (.node 2201237872645 [14] (.node 2201237872644 [7] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880834 [8] (.node 2201237880833 [7] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897217 [45,47] (.node 2201237889029 [0] (.node 2201237889026 [7] (.node 2201237880840 [9] .empty .empty) .empty) (.node 2201237889032 [9] .empty .empty)) (.node 2201237897221 [65,49,39] (.node 2201237897220 [5] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk16 : LaneHints := (.node 2201304956930 [5] (.node 2201237905415 [7] (.node 2201237905412 [4] (.node 2201237905410 [8] (.node 2201237905409 [46,60,85] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [7] (.node 2201237905416 [11] .empty .empty) .empty) (.node 2201237913608 [9] .empty .empty))) (.node 2201304965128 [5] (.node 2201304965122 [35] (.node 2201304956936 [14] (.node 2201304956933 [43] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [11] .empty .empty) (.node 2201304973320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk17 : LaneHints := .node 2201237897224 [9] residueSplitUniformBenchRoot01R034P02HintChunk15 residueSplitUniformBenchRoot01R034P02HintChunk16
private def residueSplitUniformBenchRoot01R034P02HintChunk18 : LaneHints := (.node 2201305006085 [5] (.node 2201304989704 [32] (.node 2201304989698 [5] (.node 2201304981512 [5] (.node 2201304981509 [14] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997896 [42] (.node 2201304997893 [0] (.node 2201304997890 [14] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305022466 [42] (.node 2201305014277 [5] (.node 2201305014274 [32] (.node 2201305006088 [43] .empty .empty) .empty) (.node 2201305014280 [35] .empty .empty)) (.node 2201305022472 [11] (.node 2201305022469 [0] .empty .empty) (.node 2201372065793 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk19 : LaneHints := (.node 2201372098567 [3] (.node 2201372090369 [45,47] (.node 2201372073988 [4] (.node 2201372073985 [42] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372073991 [3] .empty .empty)) (.node 2201372098561 [71] (.node 2201372090375 [3] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty))) (.node 2201372123140 [4] (.node 2201372114951 [3] (.node 2201372114948 [4] (.node 2201372114945 [45,46,47] .empty .empty) .empty) (.node 2201372123137 [71] .empty .empty)) (.node 2201439174657 [5] (.node 2201372123143 [3] .empty .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk20 : LaneHints := .node 2201372065796 [4] residueSplitUniformBenchRoot01R034P02HintChunk18 residueSplitUniformBenchRoot01R034P02HintChunk19
private def residueSplitUniformBenchRoot01R034P02HintChunk21 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot01R034P02HintChunk17 residueSplitUniformBenchRoot01R034P02HintChunk20
private def residueSplitUniformBenchRoot01R034P02HintChunk22 : LaneHints := (.node 2201439191045 [0] (.node 2201439182853 [0] (.node 2201439174664 [65,49,39] (.node 2201439174663 [7] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182850 [9] .empty .empty)) (.node 2201439191042 [9] (.node 2201439191041 [53] (.node 2201439182856 [7] .empty .empty) .empty) (.node 2201439191044 [7] .empty .empty))) (.node 2201439199236 [7] (.node 2201439199233 [43] (.node 2201439191048 [11] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199240 [14] (.node 2201439199239 [5] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439207426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk23 : LaneHints := (.node 2201439223813 [8] (.node 2201439215623 [7] (.node 2201439215620 [4] (.node 2201439215618 [11] (.node 2201439207432 [7] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [7] (.node 2201439215624 [14] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty))) (.node 2201439232008 [7] (.node 2201439232002 [9] (.node 2201439223816 [11] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [9] (.node 2201439240193 [7] .empty .empty) (.node 2201439240196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk24 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot01R034P02HintChunk22 residueSplitUniformBenchRoot01R034P02HintChunk23
private def residueSplitUniformBenchRoot01R034P02HintChunk25 : LaneHints := (.node 2201506299909 [0] (.node 2201506283528 [14] (.node 2201506283522 [0] (.node 2201439240200 [38] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283525 [5] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291717 [0] (.node 2201506291714 [56,38,48] .empty .empty) .empty) (.node 2201506299906 [35] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [11] (.node 2201506308098 [0] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316296 [63,38,48] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk26 : LaneHints := (.node 2201506349064 [32] (.node 2201506340866 [11] (.node 2201506332677 [14] (.node 2201506332674 [5] (.node 2201506324488 [35] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506349058 [5] (.node 2201506340872 [14] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201573408772 [4] (.node 2201573392391 [3] (.node 2201573392388 [4] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573408769 [8] .empty .empty)) (.node 2201573416961 [8] (.node 2201573408775 [3] .empty .empty) (.node 2201573416964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk27 : LaneHints := .node 2201506324485 [5] residueSplitUniformBenchRoot01R034P02HintChunk25 residueSplitUniformBenchRoot01R034P02HintChunk26
private def residueSplitUniformBenchRoot01R034P02HintChunk28 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot01R034P02HintChunk24 residueSplitUniformBenchRoot01R034P02HintChunk27
private def residueSplitUniformBenchRoot01R034P02HintChunk29 : LaneHints := .node 2201439174660 [4] residueSplitUniformBenchRoot01R034P02HintChunk21 residueSplitUniformBenchRoot01R034P02HintChunk28
private def residueSplitUniformBenchRoot01R034P02HintChunk30 : LaneHints := .node 2201237872641 [5] residueSplitUniformBenchRoot01R034P02HintChunk14 residueSplitUniformBenchRoot01R034P02HintChunk29
private def residueSplitUniformBenchRoot01R034P02HintChunk31 : LaneHints := (.node 2201640501249 [45,47] (.node 2201573441540 [4] (.node 2201573433351 [3] (.node 2201573433348 [4] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441537 [8] .empty .empty)) (.node 2201573457924 [4] (.node 2201573457921 [8] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty))) (.node 2201640501256 [8] (.node 2201640501253 [11] (.node 2201640501252 [5] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509444 [4] (.node 2201640509442 [14] .empty .empty) .empty) (.node 2201640509447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk32 : LaneHints := (.node 2201640534017 [53] (.node 2201640525826 [0] (.node 2201640517640 [8] (.node 2201640517637 [7] (.node 2201640517634 [46,60,61,39] .empty .empty) .empty) (.node 2201640525825 [43] .empty .empty)) (.node 2201640525831 [5] (.node 2201640525829 [9] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640525832 [8] .empty .empty))) (.node 2201640534024 [8] (.node 2201640534021 [0] (.node 2201640534020 [7] (.node 2201640534018 [11] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [49,61,39] .empty .empty) (.node 2201640542216 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk33 : LaneHints := .node 2201640509448 [8] residueSplitUniformBenchRoot01R034P02HintChunk31 residueSplitUniformBenchRoot01R034P02HintChunk32
private def residueSplitUniformBenchRoot01R034P02HintChunk34 : LaneHints := (.node 2201640558599 [3] (.node 2201640550408 [8] (.node 2201640550405 [9] (.node 2201640550404 [4] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558594 [38] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707610114 [0] (.node 2201640566789 [7] (.node 2201640566786 [49,61,39,86] (.node 2201640558600 [8] .empty .empty) .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [63] .empty .empty) (.node 2201707618306 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk35 : LaneHints := (.node 2201707642888 [5] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [11] (.node 2201707618312 [35] .empty .empty) .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707642882 [35] (.node 2201707634696 [11] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty))) (.node 2201707659269 [11] (.node 2201707651080 [56,46,60,38,48] (.node 2201707651077 [0] (.node 2201707651074 [14] .empty .empty) .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707667458 [5] (.node 2201707659272 [56] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk36 : LaneHints := .node 2201707618309 [5] residueSplitUniformBenchRoot01R034P02HintChunk34 residueSplitUniformBenchRoot01R034P02HintChunk35
private def residueSplitUniformBenchRoot01R034P02HintChunk37 : LaneHints := .node 2201640550401 [5] residueSplitUniformBenchRoot01R034P02HintChunk33 residueSplitUniformBenchRoot01R034P02HintChunk36
private def residueSplitUniformBenchRoot01R034P02HintChunk38 : LaneHints := (.node 2201774743553 [9] (.node 2201774718980 [4] (.node 2201707675656 [11] (.node 2201707675653 [0] (.node 2201707675650 [38,48,83] .empty .empty) .empty) (.node 2201774718977 [9] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [9] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [3] .empty .empty))) (.node 2201774751751 [3] (.node 2201774751745 [9] (.node 2201774743559 [3] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774751748 [4] .empty .empty)) (.node 2201774768135 [3] (.node 2201774768132 [4] (.node 2201774768129 [9] .empty .empty) .empty) (.node 2201774776321 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk39 : LaneHints := (.node 2201841836040 [9] (.node 2201841827845 [11] (.node 2201841827842 [0] (.node 2201841827841 [7] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841836034 [7] (.node 2201841827848 [9] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841844231 [7] (.node 2201841844228 [4] (.node 2201841844226 [8] (.node 2201841844225 [46,60,85] .empty .empty) .empty) (.node 2201841844229 [0] .empty .empty)) (.node 2201841852417 [45,47] (.node 2201841844232 [11] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk40 : LaneHints := .node 2201774776324 [4] residueSplitUniformBenchRoot01R034P02HintChunk38 residueSplitUniformBenchRoot01R034P02HintChunk39
private def residueSplitUniformBenchRoot01R034P02HintChunk41 : LaneHints := (.node 2201841868805 [0] (.node 2201841860613 [0] (.node 2201841852424 [9] (.node 2201841852423 [7] (.node 2201841852421 [65,49,39] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868802 [8] (.node 2201841868801 [7] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841876996 [7] (.node 2201841876993 [5] (.node 2201841868808 [9] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [14] .empty .empty) (.node 2201841877000 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk42 : LaneHints := (.node 2201908936709 [43] (.node 2201841893380 [7] (.node 2201841893377 [53] (.node 2201841885192 [9] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893378 [8] .empty .empty)) (.node 2201841893384 [9] (.node 2201841893383 [3] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty))) (.node 2201908953090 [32] (.node 2201908944901 [0] (.node 2201908944898 [42] (.node 2201908936712 [14] .empty .empty) .empty) (.node 2201908944904 [11] .empty .empty)) (.node 2201908953096 [35] (.node 2201908953093 [5] .empty .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk43 : LaneHints := .node 2201841885186 [7] residueSplitUniformBenchRoot01R034P02HintChunk41 residueSplitUniformBenchRoot01R034P02HintChunk42
private def residueSplitUniformBenchRoot01R034P02HintChunk44 : LaneHints := .node 2201841852420 [5] residueSplitUniformBenchRoot01R034P02HintChunk40 residueSplitUniformBenchRoot01R034P02HintChunk43
private def residueSplitUniformBenchRoot01R034P02HintChunk45 : LaneHints := .node 2201707667464 [32] residueSplitUniformBenchRoot01R034P02HintChunk37 residueSplitUniformBenchRoot01R034P02HintChunk44
private def residueSplitUniformBenchRoot01R034P02HintChunk46 : LaneHints := (.node 2201908985864 [5] (.node 2201908977666 [5] (.node 2201908969477 [0] (.node 2201908969474 [14] (.node 2201908961288 [43] .empty .empty) .empty) (.node 2201908969480 [42] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [32] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985861 [14] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [14] (.node 2201908994053 [0] (.node 2201908994050 [11] .empty .empty) .empty) (.node 2201909002242 [35] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [42] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk47 : LaneHints := (.node 2201976094724 [4] (.node 2201976070151 [3] (.node 2201976070145 [45,46,47] (.node 2201976061959 [3] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [4] (.node 2201976086529 [71] .empty .empty) .empty) (.node 2201976094721 [45,47] .empty .empty))) (.node 2202043154433 [5] (.node 2201976111108 [4] (.node 2201976111105 [42] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154434 [0] .empty .empty) (.node 2202043154437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk48 : LaneHints := .node 2201976061953 [71] residueSplitUniformBenchRoot01R034P02HintChunk46 residueSplitUniformBenchRoot01R034P02HintChunk47
private def residueSplitUniformBenchRoot01R034P02HintChunk49 : LaneHints := (.node 2202043170824 [7] (.node 2202043162629 [0] (.node 2202043162626 [9] (.node 2202043162625 [7] (.node 2202043154440 [65,49,39] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043170818 [9] (.node 2202043162632 [38] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043179015 [3] (.node 2202043179012 [5] (.node 2202043179010 [0] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187202 [11] (.node 2202043179016 [11] .empty .empty) (.node 2202043187204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk50 : LaneHints := (.node 2202043203591 [5] (.node 2202043195400 [7] (.node 2202043195394 [9] (.node 2202043187208 [14] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [7] (.node 2202043203586 [0] (.node 2202043203585 [43] .empty .empty) .empty) (.node 2202043203589 [8] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [9] (.node 2202043211777 [53] (.node 2202043203592 [14] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202043211784 [11] (.node 2202043211783 [3] .empty .empty) (.node 2202043219970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk51 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot01R034P02HintChunk49 residueSplitUniformBenchRoot01R034P02HintChunk50
private def residueSplitUniformBenchRoot01R034P02HintChunk52 : LaneHints := .node 2202043154439 [7] residueSplitUniformBenchRoot01R034P02HintChunk48 residueSplitUniformBenchRoot01R034P02HintChunk51
private def residueSplitUniformBenchRoot01R034P02HintChunk53 : LaneHints := (.node 2202110279688 [14] (.node 2202110271490 [5] (.node 2202110263301 [5] (.node 2202110263298 [0] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110263304 [14] .empty .empty)) (.node 2202110279682 [11] (.node 2202110271496 [32] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [5] (.node 2202110287880 [11] (.node 2202110287877 [14] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110296066 [32] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [14] (.node 2202110296072 [35] .empty .empty) .empty) (.node 2202110304264 [63,38,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk54 : LaneHints := (.node 2202177372164 [4] (.node 2202110320648 [5] (.node 2202110320642 [35] (.node 2202110312456 [5] (.node 2202110312453 [11] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [0] (.node 2202110328834 [56,38,48] .empty .empty) .empty) (.node 2202177372161 [8] .empty .empty))) (.node 2202177396737 [8] (.node 2202177380356 [4] (.node 2202177380353 [8] (.node 2202177372167 [3] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [4] .empty .empty) (.node 2202177404929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk55 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot01R034P02HintChunk53 residueSplitUniformBenchRoot01R034P02HintChunk54
private def residueSplitUniformBenchRoot01R034P02HintChunk56 : LaneHints := (.node 3300548157460 [20] (.node 2202177429505 [8] (.node 2202177421316 [4] (.node 2202177421313 [8] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177421319 [3] .empty .empty)) (.node 3300548157442 [27] (.node 2202177429511 [3] (.node 2202177429508 [4] .empty .empty) .empty) (.node 3300548157451 [1] .empty .empty))) (.node 3300548206603 [1] (.node 3300548182036 [20] (.node 3300548182027 [1] (.node 3300548182018 [12] .empty .empty) .empty) (.node 3300548206594 [28] .empty .empty)) (.node 3300548214785 [17] (.node 3300548206612 [15] .empty .empty) (.node 3300548214794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk57 : LaneHints := (.node 3300548288513 [6] (.node 3300548255755 [1] (.node 3300548231188 [20] (.node 3300548231179 [1] (.node 3300548231170 [27] .empty .empty) .empty) (.node 3300548255746 [13,15] .empty .empty)) (.node 3300548280331 [1] (.node 3300548280322 [52] (.node 3300548255764 [20] .empty .empty) .empty) (.node 3300548280340 [15] .empty .empty))) (.node 3300548304916 [20] (.node 3300548304898 [27] (.node 3300548288531 [10] (.node 3300548288522 [12] .empty .empty) .empty) (.node 3300548304907 [1] .empty .empty)) (.node 3300548329483 [1] (.node 3300548329474 [13,15] .empty .empty) (.node 3300548329492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk58 : LaneHints := .node 3300548214803 [6] residueSplitUniformBenchRoot01R034P02HintChunk56 residueSplitUniformBenchRoot01R034P02HintChunk57
private def residueSplitUniformBenchRoot01R034P02HintChunk59 : LaneHints := .node 2202177404932 [4] residueSplitUniformBenchRoot01R034P02HintChunk55 residueSplitUniformBenchRoot01R034P02HintChunk58
private def residueSplitUniformBenchRoot01R034P02HintChunk60 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot01R034P02HintChunk52 residueSplitUniformBenchRoot01R034P02HintChunk59
private def residueSplitUniformBenchRoot01R034P02HintChunk61 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot01R034P02HintChunk45 residueSplitUniformBenchRoot01R034P02HintChunk60
private def residueSplitUniformBenchRoot01R034P02HintChunk62 : LaneHints := .node 2201573416967 [3] residueSplitUniformBenchRoot01R034P02HintChunk30 residueSplitUniformBenchRoot01R034P02HintChunk61
private def residueSplitUniformBenchRoot01R034P02HintChunk63 : LaneHints := (.node 3300615266315 [12] (.node 3300548362259 [10] (.node 3300548362241 [17] (.node 3300548354068 [15] (.node 3300548354059 [1] .empty .empty) .empty) (.node 3300548362250 [6] .empty .empty)) (.node 3300615258135 [2] (.node 3300615258126 [54] (.node 3300615258117 [18] .empty .empty) .empty) (.node 3300615266306 [2] .empty .empty))) (.node 3300615331845 [2] (.node 3300615282705 [2] (.node 3300615282696 [18] (.node 3300615266324 [67] .empty .empty) .empty) (.node 3300615282714 [19] .empty .empty)) (.node 3300615340034 [57] (.node 3300615331863 [54] (.node 3300615331854 [18] .empty .empty) .empty) (.node 3300615340043 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk64 : LaneHints := (.node 3300615430152 [2] (.node 3300615405582 [2] (.node 3300615356442 [2] (.node 3300615356433 [18] (.node 3300615356424 [19] .empty .empty) .empty) (.node 3300615405573 [54] .empty .empty)) (.node 3300615413771 [2] (.node 3300615413762 [57] (.node 3300615405591 [18] .empty .empty) .empty) (.node 3300615413780 [67] .empty .empty))) (.node 3300749525015 [24] (.node 3300749524997 [25] (.node 3300615430170 [18] (.node 3300615430161 [19] .empty .empty) .empty) (.node 3300749525006 [2] .empty .empty)) (.node 3300749533194 [16] (.node 3300749533185 [17] .empty .empty) (.node 3300749533203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk65 : LaneHints := .node 3300615340052 [2] residueSplitUniformBenchRoot01R034P02HintChunk63 residueSplitUniformBenchRoot01R034P02HintChunk64
private def residueSplitUniformBenchRoot01R034P02HintChunk66 : LaneHints := (.node 3300749680650 [16] (.node 3300749606931 [10] (.node 3300749606913 [17] (.node 3300749598743 [2] (.node 3300749598734 [25] .empty .empty) .empty) (.node 3300749606922 [6] .empty .empty)) (.node 3300749672471 [25] (.node 3300749672462 [24] (.node 3300749672453 [1] .empty .empty) .empty) (.node 3300749680641 [6] .empty .empty))) (.node 3300950843393 [6] (.node 3300950802449 [2] (.node 3300950802440 [12] (.node 3300749680659 [10] .empty .empty) .empty) (.node 3300950802458 [1] .empty .empty)) (.node 3300950843411 [10] (.node 3300950843402 [28] .empty .empty) (.node 3300950876168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk67 : LaneHints := (.node 3300950990867 [6] (.node 3300950949896 [15] (.node 3300950917130 [6] (.node 3300950917121 [16] (.node 3300950876186 [1] .empty .empty) .empty) (.node 3300950917139 [10] .empty .empty)) (.node 3300950990849 [16] (.node 3300950949914 [1] (.node 3300950949905 [12] .empty .empty) .empty) (.node 3300950990858 [28] .empty .empty))) (.node 3301152145419 [36] (.node 3301152137235 [10] (.node 3301152137226 [50] (.node 3301152137217 [6] .empty .empty) .empty) (.node 3301152145410 [27] .empty .empty)) (.node 3301152169986 [12] (.node 3301152145428 [1] .empty .empty) (.node 3301152169995 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk68 : LaneHints := .node 3300950876177 [52] residueSplitUniformBenchRoot01R034P02HintChunk66 residueSplitUniformBenchRoot01R034P02HintChunk67
private def residueSplitUniformBenchRoot01R034P02HintChunk69 : LaneHints := .node 3300749598725 [24] residueSplitUniformBenchRoot01R034P02HintChunk65 residueSplitUniformBenchRoot01R034P02HintChunk68
private def residueSplitUniformBenchRoot01R034P02HintChunk70 : LaneHints := (.node 3301152243714 [13,15] (.node 3301152210954 [50] (.node 3301152194580 [1] (.node 3301152194571 [13] (.node 3301152194562 [40] .empty .empty) .empty) (.node 3301152210945 [17] .empty .empty)) (.node 3301152219147 [36] (.node 3301152219138 [27] (.node 3301152210963 [6] .empty .empty) .empty) (.node 3301152219156 [1] .empty .empty))) (.node 3301152268308 [1] (.node 3301152268290 [50] (.node 3301152243732 [1] (.node 3301152243723 [36] .empty .empty) .empty) (.node 3301152268299 [13] .empty .empty)) (.node 3301152284691 [10] (.node 3301152284682 [6] (.node 3301152284673 [17] .empty .empty) .empty) (.node 3301152292866 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk71 : LaneHints := (.node 3301219237911 [2] (.node 3301152342018 [40] (.node 3301152317451 [12] (.node 3301152317442 [13,15] (.node 3301152292884 [1] .empty .empty) .empty) (.node 3301152317460 [1] .empty .empty)) (.node 3301219237893 [41,51] (.node 3301152342036 [1] (.node 3301152342027 [13] .empty .empty) .empty) (.node 3301219237902 [19] .empty .empty))) (.node 3301219303435 [2] (.node 3301219287066 [58,13,41] (.node 3301219287057 [18] (.node 3301219287048 [2] .empty .empty) .empty) (.node 3301219303426 [44] .empty .empty)) (.node 3301219311621 [19] (.node 3301219303444 [12] .empty .empty) (.node 3301219311630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk72 : LaneHints := .node 3301152292875 [28] residueSplitUniformBenchRoot01R034P02HintChunk70 residueSplitUniformBenchRoot01R034P02HintChunk71
private def residueSplitUniformBenchRoot01R034P02HintChunk73 : LaneHints := (.node 3301219434504 [15] (.node 3301219377163 [44] (.node 3301219360794 [2] (.node 3301219360785 [41,51] (.node 3301219360776 [18] .empty .empty) .empty) (.node 3301219377154 [58] .empty .empty)) (.node 3301219385358 [41,51] (.node 3301219385349 [2] (.node 3301219377172 [2] .empty .empty) .empty) (.node 3301219385367 [19] .empty .empty))) (.node 3301219450900 [12] (.node 3301219450882 [2] (.node 3301219434522 [18] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301219450891 [80] .empty .empty)) (.node 3301353472010 [16] (.node 3301353472001 [17] .empty .empty) (.node 3301353472019 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk74 : LaneHints := (.node 3301353619466 [6] (.node 3301353545747 [10] (.node 3301353545729 [6] (.node 3301353480215 [28] (.node 3301353480206 [25] .empty .empty) .empty) (.node 3301353545738 [16] .empty .empty)) (.node 3301353553943 [24] (.node 3301353553934 [1] (.node 3301353553925 [25] .empty .empty) .empty) (.node 3301353619457 [17] .empty .empty))) (.node 3301554782216 [1] (.node 3301353627662 [24] (.node 3301353627653 [28] (.node 3301353619475 [10] .empty .empty) .empty) (.node 3301353627671 [25] .empty .empty)) (.node 3301554782234 [13] (.node 3301554782225 [2] .empty .empty) (.node 3301554814977 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk75 : LaneHints := .node 3301353480197 [24] residueSplitUniformBenchRoot01R034P02HintChunk73 residueSplitUniformBenchRoot01R034P02HintChunk74
private def residueSplitUniformBenchRoot01R034P02HintChunk76 : LaneHints := .node 3301219311639 [41,51] residueSplitUniformBenchRoot01R034P02HintChunk72 residueSplitUniformBenchRoot01R034P02HintChunk75
private def residueSplitUniformBenchRoot01R034P02HintChunk77 : LaneHints := .node 3301152170004 [1] residueSplitUniformBenchRoot01R034P02HintChunk69 residueSplitUniformBenchRoot01R034P02HintChunk76
private def residueSplitUniformBenchRoot01R034P02HintChunk78 : LaneHints := (.node 3301554929690 [13] (.node 3301554888705 [6] (.node 3301554855953 [52] (.node 3301554855944 [1] (.node 3301554814995 [10] .empty .empty) .empty) (.node 3301554855962 [2] .empty .empty)) (.node 3301554929672 [1] (.node 3301554888723 [10] (.node 3301554888714 [82,40] .empty .empty) .empty) (.node 3301554929681 [50] .empty .empty))) (.node 3301756117003 [13] (.node 3301554962451 [6] (.node 3301554962442 [84] (.node 3301554962433 [16] .empty .empty) .empty) (.node 3301756116994 [1] .empty .empty)) (.node 3301756141579 [27] (.node 3301756141570 [1] (.node 3301756117012 [20] .empty .empty) .empty) (.node 3301756141588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk79 : LaneHints := (.node 3301756215307 [27] (.node 3301756174355 [10] (.node 3301756174337 [6] (.node 3301756166164 [15] (.node 3301756166155 [36] .empty .empty) .empty) (.node 3301756174346 [40] .empty .empty)) (.node 3301756190740 [20] (.node 3301756190731 [13] (.node 3301756190722 [1] .empty .empty) .empty) (.node 3301756215298 [1] .empty .empty))) (.node 3301756248065 [17] (.node 3301756239883 [36] (.node 3301756239874 [1] (.node 3301756215316 [20] .empty .empty) .empty) (.node 3301756239892 [15] .empty .empty)) (.node 3301756248083 [10] (.node 3301756248074 [6] .empty .empty) (.node 3301756264450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk80 : LaneHints := .node 3301756166146 [1] residueSplitUniformBenchRoot01R034P02HintChunk78 residueSplitUniformBenchRoot01R034P02HintChunk79
private def residueSplitUniformBenchRoot01R034P02HintChunk81 : LaneHints := (.node 3301823217669 [19] (.node 3301756313602 [1] (.node 3301756289035 [12] (.node 3301756289026 [1] (.node 3301756264468 [20] .empty .empty) .empty) (.node 3301756289044 [20] .empty .empty)) (.node 3301756321793 [17] (.node 3301756313620 [15] (.node 3301756313611 [28] .empty .empty) .empty) (.node 3301756321811 [6] .empty .empty))) (.node 3301823225876 [68] (.node 3301823225858 [2] (.node 3301823217687 [2] (.node 3301823217678 [18] .empty .empty) .empty) (.node 3301823225867 [44] .empty .empty)) (.node 3301823242257 [2] (.node 3301823242248 [19] .empty .empty) (.node 3301823242266 [58,13,64] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk82 : LaneHints := (.node 3301823365134 [2] (.node 3301823299604 [2] (.node 3301823299586 [12] (.node 3301823291415 [18] (.node 3301823291406 [19] .empty .empty) .empty) (.node 3301823299595 [57] .empty .empty)) (.node 3301823315994 [2] (.node 3301823315985 [19] (.node 3301823315976 [15] .empty .empty) .empty) (.node 3301823365125 [18] .empty .empty))) (.node 3301823389704 [2] (.node 3301823373323 [2] (.node 3301823373314 [12] (.node 3301823365143 [19] .empty .empty) .empty) (.node 3301823373332 [44] .empty .empty)) (.node 3301823389722 [19] (.node 3301823389713 [64] .empty .empty) (.node 3301957484549 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk83 : LaneHints := .node 3301823291397 [2] residueSplitUniformBenchRoot01R034P02HintChunk81 residueSplitUniformBenchRoot01R034P02HintChunk82
private def residueSplitUniformBenchRoot01R034P02HintChunk84 : LaneHints := .node 3301756264459 [13] residueSplitUniformBenchRoot01R034P02HintChunk80 residueSplitUniformBenchRoot01R034P02HintChunk83
private def residueSplitUniformBenchRoot01R034P02HintChunk85 : LaneHints := (.node 3301957566483 [6] (.node 3301957558277 [59] (.node 3301957492746 [16] (.node 3301957492737 [6] (.node 3301957484567 [1] .empty .empty) .empty) (.node 3301957492755 [10] .empty .empty)) (.node 3301957566465 [17] (.node 3301957558295 [25] (.node 3301957558286 [24] .empty .empty) .empty) (.node 3301957566474 [16] .empty .empty))) (.node 3301957640202 [6] (.node 3301957632023 [24] (.node 3301957632014 [59] (.node 3301957632005 [25] .empty .empty) .empty) (.node 3301957640193 [17] .empty .empty)) (.node 3302158762001 [1] (.node 3302158761992 [15] (.node 3301957640211 [10] .empty .empty) .empty) (.node 3302158762010 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk86 : LaneHints := (.node 3302158909457 [1] (.node 3302158835738 [13] (.node 3302158835720 [2] (.node 3302158802963 [10] (.node 3302158802954 [6] .empty .empty) .empty) (.node 3302158835729 [1] .empty .empty)) (.node 3302158876691 [6] (.node 3302158876682 [81,68] (.node 3302158876673 [16] .empty .empty) .empty) (.node 3302158909448 [12] .empty .empty))) (.node 3302360096769 [17] (.node 3302158950410 [59,40] (.node 3302158950401 [6] (.node 3302158909466 [2] .empty .empty) .empty) (.node 3302158950419 [10] .empty .empty)) (.node 3302360096787 [10] (.node 3302360096778 [6] .empty .empty) (.node 3302360104962 [52] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk87 : LaneHints := .node 3302158802945 [16] residueSplitUniformBenchRoot01R034P02HintChunk85 residueSplitUniformBenchRoot01R034P02HintChunk86
private def residueSplitUniformBenchRoot01R034P02HintChunk88 : LaneHints := (.node 3302360170515 [10] (.node 3302360154114 [27] (.node 3302360129547 [1] (.node 3302360129538 [13,15] (.node 3302360104980 [15] .empty .empty) .empty) (.node 3302360129556 [12] .empty .empty)) (.node 3302360170497 [6] (.node 3302360154132 [20] (.node 3302360154123 [1] .empty .empty) .empty) (.node 3302360170506 [12] .empty .empty))) (.node 3302360203275 [1] (.node 3302360178708 [15] (.node 3302360178699 [1] (.node 3302360178690 [52] .empty .empty) .empty) (.node 3302360203266 [13,15] .empty .empty)) (.node 3302360227842 [27] (.node 3302360203284 [20] .empty .empty) (.node 3302360227851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk89 : LaneHints := (.node 3302360301570 [27] (.node 3302360252427 [1] (.node 3302360244243 [6] (.node 3302360244234 [12] (.node 3302360244225 [17] .empty .empty) .empty) (.node 3302360252418 [28] .empty .empty)) (.node 3302360277003 [1] (.node 3302360276994 [12] (.node 3302360252436 [15] .empty .empty) .empty) (.node 3302360277012 [20] .empty .empty))) (.node 3302427197463 [2] (.node 3302427197445 [18] (.node 3302360301588 [20] (.node 3302360301579 [1] .empty .empty) .empty) (.node 3302427197454 [54] .empty .empty)) (.node 3302427246609 [19] (.node 3302427246600 [2] .empty .empty) (.node 3302427246618 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk90 : LaneHints := .node 3302360227860 [20] residueSplitUniformBenchRoot01R034P02HintChunk88 residueSplitUniformBenchRoot01R034P02HintChunk89
private def residueSplitUniformBenchRoot01R034P02HintChunk91 : LaneHints := .node 3302360104971 [1] residueSplitUniformBenchRoot01R034P02HintChunk87 residueSplitUniformBenchRoot01R034P02HintChunk90
private def residueSplitUniformBenchRoot01R034P02HintChunk92 : LaneHints := .node 3301957484558 [25] residueSplitUniformBenchRoot01R034P02HintChunk84 residueSplitUniformBenchRoot01R034P02HintChunk91
private def residueSplitUniformBenchRoot01R034P02HintChunk93 : LaneHints := .node 3301554814986 [6] residueSplitUniformBenchRoot01R034P02HintChunk77 residueSplitUniformBenchRoot01R034P02HintChunk92
private def residueSplitUniformBenchRoot01R034P02HintChunk94 : LaneHints := (.node 3302427336715 [12] (.node 3302427271191 [18] (.node 3302427271173 [54] (.node 3302427262996 [67] (.node 3302427262987 [2] .empty .empty) .empty) (.node 3302427271182 [2] .empty .empty)) (.node 3302427320346 [2] (.node 3302427320337 [18] (.node 3302427320328 [19] .empty .empty) .empty) (.node 3302427336706 [57] .empty .empty))) (.node 3302427394056 [18] (.node 3302427344910 [18] (.node 3302427344901 [2] (.node 3302427336724 [2] .empty .empty) .empty) (.node 3302427344919 [54] .empty .empty)) (.node 3302427410434 [2] (.node 3302427394074 [19] (.node 3302427394065 [2] .empty .empty) .empty) (.node 3302427410443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk95 : LaneHints := (.node 3302561513477 [24] (.node 3302561439758 [24] (.node 3302561431571 [10] (.node 3302561431562 [16] (.node 3302561431553 [6] .empty .empty) .empty) (.node 3302561439749 [1] .empty .empty)) (.node 3302561505290 [6] (.node 3302561505281 [17] (.node 3302561439767 [25] .empty .empty) .empty) (.node 3302561505299 [10] .empty .empty))) (.node 3302561579027 [6] (.node 3302561579009 [17] (.node 3302561513495 [2] (.node 3302561513486 [25] .empty .empty) .empty) (.node 3302561579018 [16] .empty .empty)) (.node 3302561587214 [2] (.node 3302561587205 [25] .empty .empty) (.node 3302561587223 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk96 : LaneHints := .node 3302427410452 [67] residueSplitUniformBenchRoot01R034P02HintChunk94 residueSplitUniformBenchRoot01R034P02HintChunk95
private def residueSplitUniformBenchRoot01R034P02HintChunk97 : LaneHints := (.node 3302762848266 [6] (.node 3302762774547 [6] (.node 3302762774529 [16] (.node 3302762741786 [1] (.node 3302762741777 [2] .empty .empty) .empty) (.node 3302762774538 [28] .empty .empty)) (.node 3302762815514 [1] (.node 3302762815505 [12] (.node 3302762815496 [15] .empty .empty) .empty) (.node 3302762848257 [16] .empty .empty))) (.node 3302762921985 [6] (.node 3302762889233 [52] (.node 3302762889224 [2] (.node 3302762848275 [10] .empty .empty) .empty) (.node 3302762889242 [1] .empty .empty)) (.node 3302762922003 [10] (.node 3302762921994 [28] .empty .empty) (.node 3302964076546 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk98 : LaneHints := (.node 3302964133907 [10] (.node 3302964125698 [27] (.node 3302964101131 [12] (.node 3302964101122 [13,15] (.node 3302964076564 [1] .empty .empty) .empty) (.node 3302964101140 [1] .empty .empty)) (.node 3302964133889 [17] (.node 3302964125716 [1] (.node 3302964125707 [28] .empty .empty) .empty) (.node 3302964133898 [6] .empty .empty))) (.node 3302964174859 [36] (.node 3302964150292 [1] (.node 3302964150283 [13] (.node 3302964150274 [50] .empty .empty) .empty) (.node 3302964174850 [13,15] .empty .empty)) (.node 3302964199426 [27] (.node 3302964174868 [1] .empty .empty) (.node 3302964199435 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk99 : LaneHints := .node 3302964076555 [13] residueSplitUniformBenchRoot01R034P02HintChunk97 residueSplitUniformBenchRoot01R034P02HintChunk98
private def residueSplitUniformBenchRoot01R034P02HintChunk100 : LaneHints := .node 3302762741768 [12] residueSplitUniformBenchRoot01R034P02HintChunk96 residueSplitUniformBenchRoot01R034P02HintChunk99
private def residueSplitUniformBenchRoot01R034P02HintChunk101 : LaneHints := (.node 3302964273154 [27] (.node 3302964224011 [13] (.node 3302964207635 [6] (.node 3302964207626 [50] (.node 3302964207617 [17] .empty .empty) .empty) (.node 3302964224002 [40] .empty .empty)) (.node 3302964248587 [36] (.node 3302964248578 [12] (.node 3302964224020 [1] .empty .empty) .empty) (.node 3302964248596 [1] .empty .empty))) (.node 3302964281363 [10] (.node 3302964281345 [6] (.node 3302964273172 [1] (.node 3302964273163 [36] .empty .empty) .empty) (.node 3302964281354 [50] .empty .empty)) (.node 3303031177239 [2] (.node 3303031177230 [19] (.node 3303031177221 [41,51] .empty .empty) .empty) (.node 3303031185410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk102 : LaneHints := (.node 3303031259156 [2] (.node 3303031250949 [2] (.node 3303031201809 [2] (.node 3303031201800 [15] (.node 3303031185428 [12] .empty .empty) .empty) (.node 3303031201818 [18] .empty .empty)) (.node 3303031259138 [58] (.node 3303031250967 [19] (.node 3303031250958 [41,51] .empty .empty) .empty) (.node 3303031259147 [44] .empty .empty))) (.node 3303031324686 [2] (.node 3303031275546 [2] (.node 3303031275537 [41,51] (.node 3303031275528 [18] .empty .empty) .empty) (.node 3303031324677 [19] .empty .empty)) (.node 3303031332866 [44] (.node 3303031324695 [41,51] .empty .empty) (.node 3303031332875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk103 : LaneHints := .node 3303031185419 [80] residueSplitUniformBenchRoot01R034P02HintChunk101 residueSplitUniformBenchRoot01R034P02HintChunk102
private def residueSplitUniformBenchRoot01R034P02HintChunk104 : LaneHints := (.node 3303165517829 [25] (.node 3303165444110 [24] (.node 3303031349274 [58,13,41] (.node 3303031349265 [18] (.node 3303031349256 [2] .empty .empty) .empty) (.node 3303165444101 [28] .empty .empty)) (.node 3303165452298 [6] (.node 3303165452289 [17] (.node 3303165444119 [25] .empty .empty) .empty) (.node 3303165452307 [10] .empty .empty))) (.node 3303165526035 [10] (.node 3303165526017 [6] (.node 3303165517847 [24] (.node 3303165517838 [1] .empty .empty) .empty) (.node 3303165526026 [16] .empty .empty)) (.node 3303165591566 [25] (.node 3303165591557 [24] .empty .empty) (.node 3303165591575 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk105 : LaneHints := (.node 3303366795281 [50] (.node 3303366721562 [13] (.node 3303366721544 [1] (.node 3303165599763 [6] (.node 3303165599754 [16] .empty .empty) .empty) (.node 3303366721553 [2] .empty .empty)) (.node 3303366762515 [6] (.node 3303366762506 [84] (.node 3303366762497 [16] .empty .empty) .empty) (.node 3303366795272 [1] .empty .empty))) (.node 3303366869000 [1] (.node 3303366836234 [82,40] (.node 3303366836225 [6] (.node 3303366795290 [13] .empty .empty) .empty) (.node 3303366836243 [10] .empty .empty)) (.node 3303366869018 [2] (.node 3303366869009 [52] .empty .empty) (.node 3303366909953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk106 : LaneHints := .node 3303165599745 [17] residueSplitUniformBenchRoot01R034P02HintChunk104 residueSplitUniformBenchRoot01R034P02HintChunk105
private def residueSplitUniformBenchRoot01R034P02HintChunk107 : LaneHints := .node 3303031332884 [12] residueSplitUniformBenchRoot01R034P02HintChunk103 residueSplitUniformBenchRoot01R034P02HintChunk106
private def residueSplitUniformBenchRoot01R034P02HintChunk108 : LaneHints := .node 3302964199444 [1] residueSplitUniformBenchRoot01R034P02HintChunk100 residueSplitUniformBenchRoot01R034P02HintChunk107
private def residueSplitUniformBenchRoot01R034P02HintChunk109 : LaneHints := (.node 3303568113666 [1] (.node 3303568064523 [28] (.node 3303568056339 [6] (.node 3303568056321 [17] (.node 3303366909971 [10] .empty .empty) .empty) (.node 3303568064514 [1] .empty .empty)) (.node 3303568089099 [12] (.node 3303568089090 [1] (.node 3303568064532 [15] .empty .empty) .empty) (.node 3303568089108 [20] .empty .empty))) (.node 3303568130067 [10] (.node 3303568130049 [17] (.node 3303568113684 [20] (.node 3303568113675 [13] .empty .empty) .empty) (.node 3303568130058 [6] .empty .empty)) (.node 3303568138260 [15] (.node 3303568138251 [36] (.node 3303568138242 [1] .empty .empty) .empty) (.node 3303568162818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk110 : LaneHints := (.node 3303568211988 [15] (.node 3303568203777 [6] (.node 3303568187403 [13] (.node 3303568187394 [1] (.node 3303568162836 [20] .empty .empty) .empty) (.node 3303568187412 [20] .empty .empty)) (.node 3303568211970 [1] (.node 3303568203795 [10] (.node 3303568203786 [40] .empty .empty) .empty) (.node 3303568211979 [36] .empty .empty))) (.node 3303568261131 [13] (.node 3303568236564 [12] (.node 3303568236555 [27] (.node 3303568236546 [1] .empty .empty) .empty) (.node 3303568261122 [1] .empty .empty)) (.node 3303635156997 [19] (.node 3303568261140 [20] .empty .empty) (.node 3303635157006 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk111 : LaneHints := .node 3303568162827 [27] residueSplitUniformBenchRoot01R034P02HintChunk109 residueSplitUniformBenchRoot01R034P02HintChunk110
private def residueSplitUniformBenchRoot01R034P02HintChunk112 : LaneHints := (.node 3303635279880 [15] (.node 3303635222539 [2] (.node 3303635206170 [19] (.node 3303635206161 [64] (.node 3303635206152 [2] .empty .empty) .empty) (.node 3303635222530 [12] .empty .empty)) (.node 3303635230734 [2] (.node 3303635230725 [18] (.node 3303635222548 [44] .empty .empty) .empty) (.node 3303635230743 [19] .empty .empty))) (.node 3303635296276 [2] (.node 3303635296258 [12] (.node 3303635279898 [2] (.node 3303635279889 [19] .empty .empty) .empty) (.node 3303635296267 [57] .empty .empty)) (.node 3303635304462 [19] (.node 3303635304453 [2] .empty .empty) (.node 3303635304471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk113 : LaneHints := (.node 3303769399310 [59] (.node 3303635370004 [68] (.node 3303635369986 [2] (.node 3303635353626 [58,13,64] (.node 3303635353617 [2] .empty .empty) .empty) (.node 3303635369995 [44] .empty .empty)) (.node 3303769391123 [10] (.node 3303769391114 [6] (.node 3303769391105 [17] .empty .empty) .empty) (.node 3303769399301 [25] .empty .empty))) (.node 3303769473029 [59] (.node 3303769464842 [16] (.node 3303769464833 [17] (.node 3303769399319 [24] .empty .empty) .empty) (.node 3303769464851 [6] .empty .empty)) (.node 3303769473047 [25] (.node 3303769473038 [24] .empty .empty) (.node 3303769538561 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk114 : LaneHints := .node 3303635353608 [19] residueSplitUniformBenchRoot01R034P02HintChunk112 residueSplitUniformBenchRoot01R034P02HintChunk113
private def residueSplitUniformBenchRoot01R034P02HintChunk115 : LaneHints := .node 3303635157015 [2] residueSplitUniformBenchRoot01R034P02HintChunk111 residueSplitUniformBenchRoot01R034P02HintChunk114
private def residueSplitUniformBenchRoot01R034P02HintChunk116 : LaneHints := (.node 3303970734099 [10] (.node 3303970701320 [15] (.node 3303769546766 [25] (.node 3303769546757 [24] (.node 3303769538579 [10] .empty .empty) .empty) (.node 3303769546775 [1] .empty .empty)) (.node 3303970734081 [6] (.node 3303970701338 [12] (.node 3303970701329 [1] .empty .empty) .empty) (.node 3303970734090 [59,40] .empty .empty))) (.node 3303970807818 [81,68] (.node 3303970775066 [2] (.node 3303970775057 [1] (.node 3303970775048 [12] .empty .empty) .empty) (.node 3303970807809 [16] .empty .empty)) (.node 3303970848785 [1] (.node 3303970848776 [2] (.node 3303970807827 [6] .empty .empty) .empty) (.node 3303970848794 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk117 : LaneHints := (.node 4401268391973 [33] (.node 4401267949632 [26] (.node 4401267949578 [34] (.node 3303970881555 [10] (.node 3303970881546 [6] .empty .empty) .empty) (.node 4401267949605 [33] .empty .empty)) (.node 4401268170816 [26] (.node 4401268170789 [33] (.node 4401268170762 [34] .empty .empty) .empty) (.node 4401268391946 [34] .empty .empty))) (.node 4403079905290 [37,70] (.node 4403079684133 [34] (.node 4403079684106 [37,66] (.node 4401268392000 [26] .empty .empty) .empty) (.node 4403079684160 [26] .empty .empty)) (.node 4403079905344 [26] (.node 4403079905317 [34] .empty .empty) (.node 4403080126474 [37,69] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk118 : LaneHints := .node 3303970881537 [16] residueSplitUniformBenchRoot01R034P02HintChunk116 residueSplitUniformBenchRoot01R034P02HintChunk117
private def residueSplitUniformBenchRoot01R034P02HintChunk119 : LaneHints := (.node 4404892270656 [26] (.node 4404892049418 [33] (.node 4404891828261 [37,70] (.node 4404891828234 [33] (.node 4403080126528 [26] .empty .empty) .empty) (.node 4404891828288 [26] .empty .empty)) (.node 4404892270602 [33] (.node 4404892049472 [26] (.node 4404892049445 [37,66] .empty .empty) .empty) (.node 4404892270629 [37,69] .empty .empty))) (.node 4406703783973 [33] (.node 4406703562816 [26] (.node 4406703562789 [33] (.node 4406703562762 [34] .empty .empty) .empty) (.node 4406703783946 [34] .empty .empty)) (.node 4406704005130 [34] (.node 4406703784000 [26] .empty .empty) (.node 4406704005157 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk120 : LaneHints := (.node 4410327441418 [33] (.node 4408515928101 [34] (.node 4408515706944 [26] (.node 4408515706917 [34] (.node 4408515706890 [37,69] .empty .empty) .empty) (.node 4408515928074 [37,70] .empty .empty)) (.node 4408516149285 [34] (.node 4408516149258 [37,66] (.node 4408515928128 [26] .empty .empty) .empty) (.node 4408516149312 [26] .empty .empty))) (.node 4410327662656 [26] (.node 4410327662602 [33] (.node 4410327441472 [26] (.node 4410327441445 [37,69] .empty .empty) .empty) (.node 4410327662629 [37,66] .empty .empty)) (.node 4410327883813 [37,70] (.node 4410327883786 [33] .empty .empty) (.node 4410327883840 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P02HintChunk121 : LaneHints := .node 4406704005184 [26] residueSplitUniformBenchRoot01R034P02HintChunk119 residueSplitUniformBenchRoot01R034P02HintChunk120
private def residueSplitUniformBenchRoot01R034P02HintChunk122 : LaneHints := .node 4403080126501 [34] residueSplitUniformBenchRoot01R034P02HintChunk118 residueSplitUniformBenchRoot01R034P02HintChunk121
private def residueSplitUniformBenchRoot01R034P02HintChunk123 : LaneHints := .node 3303769538570 [16] residueSplitUniformBenchRoot01R034P02HintChunk115 residueSplitUniformBenchRoot01R034P02HintChunk122
private def residueSplitUniformBenchRoot01R034P02HintChunk124 : LaneHints := .node 3303366909962 [6] residueSplitUniformBenchRoot01R034P02HintChunk108 residueSplitUniformBenchRoot01R034P02HintChunk123
private def residueSplitUniformBenchRoot01R034P02HintChunk125 : LaneHints := .node 3302427262978 [57] residueSplitUniformBenchRoot01R034P02HintChunk93 residueSplitUniformBenchRoot01R034P02HintChunk124
private def residueSplitUniformBenchRoot01R034P02HintChunk126 : LaneHints := .node 3300548354050 [52] residueSplitUniformBenchRoot01R034P02HintChunk62 residueSplitUniformBenchRoot01R034P02HintChunk125
def residueSplitUniformBenchRoot01R034P02Hints : LaneHints := residueSplitUniformBenchRoot01R034P02HintChunk126
theorem residueSplitUniformBenchRoot01R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R034P02Atoms residueSplitUniformBenchRoot01R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R034P02Atoms residueSplitUniformBenchRoot01R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R034P02Shot6,residueSplitUniformBenchRoot01R034P02Shot27,residueSplitUniformBenchRoot01R034P02Shot1,residueSplitUniformBenchRoot01R034P02Shot23,residueSplitUniformBenchRoot01R034P02Shot25,residueSplitUniformBenchRoot01R034P02Shot22,residueSplitUniformBenchRoot01R034P02Shot35,residueSplitUniformBenchRoot01R034P02Shot37,residueSplitUniformBenchRoot01R034P02Shot10,residueSplitUniformBenchRoot01R034P02Shot11,residueSplitUniformBenchRoot01R034P02Shot12,residueSplitUniformBenchRoot01R034P02Shot24,residueSplitUniformBenchRoot01R034P02Shot14,residueSplitUniformBenchRoot01R034P02Shot20,residueSplitUniformBenchRoot01R034P02Shot33,residueSplitUniformBenchRoot01R034P03Shot23,residueSplitUniformBenchRoot01R034P02Shot40,residueSplitUniformBenchRoot01R034P02Shot41,residueSplitUniformBenchRoot01R034P02Shot82,residueSplitUniformBenchRoot01R034P03Shot24,residueSplitUniformBenchRoot01R034P02Shot46,residueSplitUniformBenchRoot01R034P02Shot49,residueSplitUniformBenchRoot01R034P02Shot67,residueSplitUniformBenchRoot01R034P02Shot69,residueSplitUniformBenchRoot01R034P02Shot42,residueSplitUniformBenchRoot01R034P02Shot43,residueSplitUniformBenchRoot01R034P02Shot45,residueSplitUniformBenchRoot01R034P02Shot55,residueSplitUniformBenchRoot01R034P03Shot47,residueSplitUniformBenchRoot01R034P02Shot21,residueSplitUniformBenchRoot01R034P02Shot32,residueSplitUniformBenchRoot01R034P02Shot39,residueSplitUniformBenchRoot01R034P02Shot44,residueSplitUniformBenchRoot01R034P02Shot51,residueSplitUniformBenchRoot01R034P02Shot84,residueSplitUniformBenchRoot01R034P01Shot0,residueSplitUniformBenchRoot01R034P01Shot1,residueSplitUniformBenchRoot01R034P01Shot2,residueSplitUniformBenchRoot01R034P01Shot3,residueSplitUniformBenchRoot01R034P01Shot4,residueSplitUniformBenchRoot01R034P01Shot5,residueSplitUniformBenchRoot01R034P02Shot52,residueSplitUniformBenchRoot01R034P02Shot53,residueSplitUniformBenchRoot01R034P02Shot72,residueSplitUniformBenchRoot01R034P02Shot85]
def residueSplitUniformBenchRoot01R034P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R034P03Same : residueSplitUniformBenchRoot01R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R034P03HintChunk0 : LaneHints := (.node 1101524901890 [15,25] (.node 1101524893697 [10,15] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,9] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [10,29] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [10,15] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [8,12,25,28] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [8,10,12,13] .empty .empty) (.node 1101592010752 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk1 : LaneHints := (.node 1101659119617 [10,29] (.node 1101659111424 [9] (.node 1101592018945 [8,10,12,13] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [15,28] .empty .empty)) (.node 1101659111426 [8,12,13] (.node 1101659111425 [10,15] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [9] (.node 1101659119618 [8,12,13] .empty .empty) (.node 1101659127809 [8,10,12,15] .empty .empty)) (.node 1101726220289 [10,15] (.node 1101726220288 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk2 : LaneHints := .node 1101592010753 [10,13] residueSplitUniformBenchRoot01R034P03HintChunk0 residueSplitUniformBenchRoot01R034P03HintChunk1
private def residueSplitUniformBenchRoot01R034P03HintChunk3 : LaneHints := (.node 1101793329153 [8,10,12,13] (.node 1101726236672 [8,9] (.node 1101726228481 [10,15] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [8,12,25,28] .empty .empty)) (.node 1101726236674 [15,25] (.node 1101726236673 [10,29] .empty .empty) (.node 1101793329152 [9] .empty .empty))) (.node 1101793337346 [15,28] (.node 1101793337344 [9] (.node 1101793329154 [28] .empty .empty) (.node 1101793337345 [8,10,12,13] .empty .empty)) (.node 1101793345537 [10,13] (.node 1101793345536 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk4 : LaneHints := (.node 1101860454402 [8,12,13] (.node 1101860446209 [8,10,12,15] (.node 1101860438018 [8,12,13] (.node 1101860438017 [10,15] .empty .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [10,29] .empty .empty))) (.node 2201036537858 [19] (.node 2201036521477 [3] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537864 [5] (.node 2201036537861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot01R034P03HintChunk3 residueSplitUniformBenchRoot01R034P03HintChunk4
private def residueSplitUniformBenchRoot01R034P03HintChunk6 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot01R034P03HintChunk2 residueSplitUniformBenchRoot01R034P03HintChunk5
private def residueSplitUniformBenchRoot01R034P03HintChunk7 : LaneHints := (.node 2201036570632 [5] (.node 2201036562437 [0] (.node 2201036546056 [5] (.node 2201036546053 [11] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562440 [5] .empty .empty) (.node 2201036570629 [11] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587013 [0] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103630344 [2] (.node 2201103630341 [32] .empty .empty) (.node 2201103638530 [22,23,43] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk8 : LaneHints := (.node 2201103663106 [4] (.node 2201103646728 [14] (.node 2201103646722 [2] (.node 2201103638536 [3] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [2] .empty .empty) (.node 2201103654920 [26] .empty .empty))) (.node 2201103671301 [0] (.node 2201103663112 [26,22,23] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [17] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk9 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot01R034P03HintChunk7 residueSplitUniformBenchRoot01R034P03HintChunk8
private def residueSplitUniformBenchRoot01R034P03HintChunk10 : LaneHints := (.node 2201237848066 [0] (.node 2201103687688 [4] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [14] .empty .empty) (.node 2201103695880 [17] .empty .empty))) (.node 2201237856261 [0] (.node 2201237848072 [11] (.node 2201237848069 [3] .empty .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk11 : LaneHints := (.node 2201237905410 [5] (.node 2201237880840 [11] (.node 2201237880834 [5] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237897221 [19] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [11] .empty .empty))) (.node 2201304956933 [31] (.node 2201237905416 [3] (.node 2201237905413 [0] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965122 [17] (.node 2201304956936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk12 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot01R034P03HintChunk10 residueSplitUniformBenchRoot01R034P03HintChunk11
private def residueSplitUniformBenchRoot01R034P03HintChunk13 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot01R034P03HintChunk9 residueSplitUniformBenchRoot01R034P03HintChunk12
private def residueSplitUniformBenchRoot01R034P03HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot01R034P03HintChunk6 residueSplitUniformBenchRoot01R034P03HintChunk13
private def residueSplitUniformBenchRoot01R034P03HintChunk15 : LaneHints := (.node 2201304989698 [2] (.node 2201304973320 [4] (.node 2201304973314 [3] (.node 2201304965128 [2] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [2] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989704 [14] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [30] .empty .empty) (.node 2201305006085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk16 : LaneHints := (.node 2201439174661 [5] (.node 2201305022466 [30] (.node 2201305014277 [2] (.node 2201305014274 [14] .empty .empty) (.node 2201305014280 [17] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191042 [11] (.node 2201439174664 [19] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk17 : LaneHints := .node 2201305006088 [31] residueSplitUniformBenchRoot01R034P03HintChunk15 residueSplitUniformBenchRoot01R034P03HintChunk16
private def residueSplitUniformBenchRoot01R034P03HintChunk18 : LaneHints := (.node 2201439240197 [0] (.node 2201439223810 [0] (.node 2201439215621 [0] (.node 2201439215618 [3] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [5] .empty .empty) (.node 2201439240194 [11] .empty .empty))) (.node 2201506283528 [4] (.node 2201506283522 [0] (.node 2201439240200 [19] .empty .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [26,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk19 : LaneHints := (.node 2201506316293 [0] (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [17] .empty .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [4] .empty .empty))) (.node 2201506324488 [17] (.node 2201506324482 [14] (.node 2201506316296 [32,22,23] .empty .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk20 : LaneHints := .node 2201506291720 [3] residueSplitUniformBenchRoot01R034P03HintChunk18 residueSplitUniformBenchRoot01R034P03HintChunk19
private def residueSplitUniformBenchRoot01R034P03HintChunk21 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot01R034P03HintChunk17 residueSplitUniformBenchRoot01R034P03HintChunk20
private def residueSplitUniformBenchRoot01R034P03HintChunk22 : LaneHints := (.node 2201640501253 [3] (.node 2201506349058 [2] (.node 2201506340869 [0] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [4] .empty .empty)) (.node 2201506349064 [14] (.node 2201506349061 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509448 [5] (.node 2201640509442 [4] (.node 2201640501256 [5] .empty .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640525829 [11] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk23 : LaneHints := (.node 2201640558600 [5] (.node 2201640550405 [11] (.node 2201640534024 [5] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [19] (.node 2201640550408 [5] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707618306 [14] (.node 2201707610117 [32] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707618312 [17] (.node 2201707618309 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk24 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot01R034P03HintChunk22 residueSplitUniformBenchRoot01R034P03HintChunk23
private def residueSplitUniformBenchRoot01R034P03HintChunk25 : LaneHints := (.node 2201707642888 [2] (.node 2201707634693 [2] (.node 2201707626504 [4] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [17] (.node 2201707634696 [3] .empty .empty) (.node 2201707642885 [0] .empty .empty))) (.node 2201707659266 [2] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [26,22,23] .empty .empty)) (.node 2201707659272 [26] (.node 2201707659269 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk26 : LaneHints := (.node 2201841827848 [11] (.node 2201707675653 [0] (.node 2201707667464 [14] (.node 2201707667461 [0] .empty .empty) (.node 2201707675650 [22,23,43] .empty .empty)) (.node 2201841827842 [0] (.node 2201707675656 [3] .empty .empty) (.node 2201841827845 [3] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [0] (.node 2201841844226 [5] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [11] (.node 2201841852421 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk27 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot01R034P03HintChunk25 residueSplitUniformBenchRoot01R034P03HintChunk26
private def residueSplitUniformBenchRoot01R034P03HintChunk28 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot01R034P03HintChunk24 residueSplitUniformBenchRoot01R034P03HintChunk27
private def residueSplitUniformBenchRoot01R034P03HintChunk29 : LaneHints := .node 2201506332680 [3] residueSplitUniformBenchRoot01R034P03HintChunk21 residueSplitUniformBenchRoot01R034P03HintChunk28
private def residueSplitUniformBenchRoot01R034P03HintChunk30 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot01R034P03HintChunk14 residueSplitUniformBenchRoot01R034P03HintChunk29
private def residueSplitUniformBenchRoot01R034P03HintChunk31 : LaneHints := (.node 2201841893384 [11] (.node 2201841876997 [4] (.node 2201841868808 [11] (.node 2201841868805 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893378 [5] (.node 2201841877000 [3] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944898 [30] (.node 2201908936709 [31] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk32 : LaneHints := (.node 2201908977666 [2] (.node 2201908961288 [31] (.node 2201908961282 [0] (.node 2201908953096 [17] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [30] .empty .empty))) (.node 2201908985861 [4] (.node 2201908977672 [14] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk33 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot01R034P03HintChunk31 residueSplitUniformBenchRoot01R034P03HintChunk32
private def residueSplitUniformBenchRoot01R034P03HintChunk34 : LaneHints := (.node 2202043162626 [11] (.node 2201909002248 [2] (.node 2201909002242 [17] (.node 2201908994056 [4] .empty .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [19] .empty .empty))) (.node 2202043179013 [5] (.node 2202043162632 [19] (.node 2202043162629 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk35 : LaneHints := (.node 2202110263298 [0] (.node 2202043203592 [4] (.node 2202043203586 [0] (.node 2202043187208 [4] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [11] .empty .empty) (.node 2202043211784 [3] .empty .empty))) (.node 2202110271493 [0] (.node 2202110263304 [4] (.node 2202110263301 [2] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279682 [3] (.node 2202110271496 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk36 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot01R034P03HintChunk34 residueSplitUniformBenchRoot01R034P03HintChunk35
private def residueSplitUniformBenchRoot01R034P03HintChunk37 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot01R034P03HintChunk33 residueSplitUniformBenchRoot01R034P03HintChunk36
private def residueSplitUniformBenchRoot01R034P03HintChunk38 : LaneHints := (.node 2202110304258 [4] (.node 2202110287880 [3] (.node 2202110287874 [2] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [14] .empty .empty) (.node 2202110296072 [17] .empty .empty))) (.node 2202110312453 [3] (.node 2202110304264 [32,22,23] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [17] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk39 : LaneHints := (.node 3300615266315 [27] (.node 3300615258117 [6] (.node 2202110328837 [0] (.node 2202110328834 [26,22,23] .empty .empty) (.node 2202110328840 [3] .empty .empty)) (.node 3300615258135 [1] (.node 3300615258126 [24] .empty .empty) (.node 3300615266306 [1] .empty .empty))) (.node 3300615282714 [7] (.node 3300615282696 [6] (.node 3300615266324 [34] .empty .empty) (.node 3300615282705 [1] .empty .empty)) (.node 3300615331854 [6] (.node 3300615331845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk40 : LaneHints := .node 2202110320648 [2] residueSplitUniformBenchRoot01R034P03HintChunk38 residueSplitUniformBenchRoot01R034P03HintChunk39
private def residueSplitUniformBenchRoot01R034P03HintChunk41 : LaneHints := (.node 3300615405582 [1] (.node 3300615356424 [7] (.node 3300615340043 [27] (.node 3300615340034 [20] .empty .empty) (.node 3300615340052 [1] .empty .empty)) (.node 3300615356442 [1] (.node 3300615356433 [6] .empty .empty) (.node 3300615405573 [24] .empty .empty))) (.node 3300615413780 [34] (.node 3300615413762 [20] (.node 3300615405591 [6] .empty .empty) (.node 3300615413771 [1] .empty .empty)) (.node 3300615430161 [7] (.node 3300615430152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk42 : LaneHints := (.node 3301219303435 [1] (.node 3301219287048 [1] (.node 3301219237902 [7] (.node 3301219237893 [18] .empty .empty) (.node 3301219237911 [1] .empty .empty)) (.node 3301219287066 [18] (.node 3301219287057 [6] .empty .empty) (.node 3301219303426 [16] .empty .empty))) (.node 3301219311639 [18] (.node 3301219311621 [7] (.node 3301219303444 [20] .empty .empty) (.node 3301219311630 [1] .empty .empty)) (.node 3301219360785 [18] (.node 3301219360776 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk43 : LaneHints := .node 3300615430170 [6] residueSplitUniformBenchRoot01R034P03HintChunk41 residueSplitUniformBenchRoot01R034P03HintChunk42
private def residueSplitUniformBenchRoot01R034P03HintChunk44 : LaneHints := .node 3300615331863 [24] residueSplitUniformBenchRoot01R034P03HintChunk40 residueSplitUniformBenchRoot01R034P03HintChunk43
private def residueSplitUniformBenchRoot01R034P03HintChunk45 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot01R034P03HintChunk37 residueSplitUniformBenchRoot01R034P03HintChunk44
private def residueSplitUniformBenchRoot01R034P03HintChunk46 : LaneHints := (.node 3301219434513 [1] (.node 3301219385349 [1] (.node 3301219377163 [16] (.node 3301219377154 [21] .empty .empty) (.node 3301219377172 [1] .empty .empty)) (.node 3301219385367 [7] (.node 3301219385358 [18] .empty .empty) (.node 3301219434504 [21] .empty .empty))) (.node 3301219450900 [16] (.node 3301219450882 [1] (.node 3301219434522 [6] .empty .empty) (.node 3301219450891 [27] .empty .empty)) (.node 3301823217678 [6] (.node 3301823217669 [7] .empty .empty) (.node 3301823217687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R034P03HintChunk47 : LaneHints := (.node 3301823291415 [6] (.node 3301823242257 [1] (.node 3301823225876 [44] (.node 3301823225867 [16] .empty .empty) (.node 3301823242248 [7] .empty .empty)) (.node 3301823291397 [1] (.node 3301823242266 [33] .empty .empty) (.node 3301823291406 [7] .empty .empty))) (.node 3301823315976 [21] (.node 3301823299595 [20] (.node 3301823299586 [16] .empty .empty) (.node 3301823299604 [1] .empty .empty)) (.node 3301823315994 [1] (.node 3301823315985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk48 : LaneHints := .node 3301823225858 [1] residueSplitUniformBenchRoot01R034P03HintChunk46 residueSplitUniformBenchRoot01R034P03HintChunk47
private def residueSplitUniformBenchRoot01R034P03HintChunk49 : LaneHints := (.node 3301823389722 [7] (.node 3301823373323 [1] (.node 3301823365143 [7] (.node 3301823365134 [1] .empty .empty) (.node 3301823373314 [21] .empty .empty)) (.node 3301823389704 [1] (.node 3301823373332 [16] .empty .empty) (.node 3301823389713 [33] .empty .empty))) (.node 3302427246600 [1] (.node 3302427197454 [24] (.node 3302427197445 [6] .empty .empty) (.node 3302427197463 [1] .empty .empty)) (.node 3302427246618 [6] (.node 3302427246609 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk50 : LaneHints := (.node 3302427320346 [1] (.node 3302427271182 [1] (.node 3302427262996 [34] (.node 3302427262987 [1] .empty .empty) (.node 3302427271173 [24] .empty .empty)) (.node 3302427320328 [7] (.node 3302427271191 [6] .empty .empty) (.node 3302427320337 [6] .empty .empty))) (.node 3302427344901 [1] (.node 3302427336715 [27] (.node 3302427336706 [20] .empty .empty) (.node 3302427336724 [1] .empty .empty)) (.node 3302427344919 [24] (.node 3302427344910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk51 : LaneHints := .node 3302427262978 [20] residueSplitUniformBenchRoot01R034P03HintChunk49 residueSplitUniformBenchRoot01R034P03HintChunk50
private def residueSplitUniformBenchRoot01R034P03HintChunk52 : LaneHints := .node 3301823365125 [6] residueSplitUniformBenchRoot01R034P03HintChunk48 residueSplitUniformBenchRoot01R034P03HintChunk51
private def residueSplitUniformBenchRoot01R034P03HintChunk53 : LaneHints := (.node 3303031177239 [1] (.node 3302427410443 [27] (.node 3302427394074 [7] (.node 3302427394065 [1] .empty .empty) (.node 3302427410434 [1] .empty .empty)) (.node 3303031177221 [18] (.node 3302427410452 [34] .empty .empty) (.node 3303031177230 [7] .empty .empty))) (.node 3303031201800 [21] (.node 3303031185419 [27] (.node 3303031185410 [1] .empty .empty) (.node 3303031185428 [16] .empty .empty)) (.node 3303031201818 [6] (.node 3303031201809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk54 : LaneHints := (.node 3303031275546 [1] (.node 3303031259147 [16] (.node 3303031250967 [7] (.node 3303031250958 [18] .empty .empty) (.node 3303031259138 [21] .empty .empty)) (.node 3303031275528 [6] (.node 3303031259156 [1] .empty .empty) (.node 3303031275537 [18] .empty .empty))) (.node 3303031332866 [16] (.node 3303031324686 [1] (.node 3303031324677 [7] .empty .empty) (.node 3303031324695 [18] .empty .empty)) (.node 3303031332884 [20] (.node 3303031332875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk55 : LaneHints := .node 3303031250949 [1] residueSplitUniformBenchRoot01R034P03HintChunk53 residueSplitUniformBenchRoot01R034P03HintChunk54
private def residueSplitUniformBenchRoot01R034P03HintChunk56 : LaneHints := (.node 3303635206170 [7] (.node 3303635157006 [6] (.node 3303031349274 [18] (.node 3303031349265 [6] .empty .empty) (.node 3303635156997 [7] .empty .empty)) (.node 3303635206152 [1] (.node 3303635157015 [1] .empty .empty) (.node 3303635206161 [33] .empty .empty))) (.node 3303635230725 [6] (.node 3303635222539 [1] (.node 3303635222530 [21] .empty .empty) (.node 3303635222548 [16] .empty .empty)) (.node 3303635230743 [7] (.node 3303635230734 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk57 : LaneHints := (.node 3303635304471 [6] (.node 3303635296267 [20] (.node 3303635279898 [1] (.node 3303635279889 [7] .empty .empty) (.node 3303635296258 [16] .empty .empty)) (.node 3303635304453 [1] (.node 3303635296276 [1] .empty .empty) (.node 3303635304462 [7] .empty .empty))) (.node 3303635369986 [1] (.node 3303635353617 [1] (.node 3303635353608 [7] .empty .empty) (.node 3303635353626 [33] .empty .empty)) (.node 3303635370004 [44] (.node 3303635369995 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R034P03HintChunk58 : LaneHints := .node 3303635279880 [21] residueSplitUniformBenchRoot01R034P03HintChunk56 residueSplitUniformBenchRoot01R034P03HintChunk57
private def residueSplitUniformBenchRoot01R034P03HintChunk59 : LaneHints := .node 3303031349256 [1] residueSplitUniformBenchRoot01R034P03HintChunk55 residueSplitUniformBenchRoot01R034P03HintChunk58
private def residueSplitUniformBenchRoot01R034P03HintChunk60 : LaneHints := .node 3302427394056 [6] residueSplitUniformBenchRoot01R034P03HintChunk52 residueSplitUniformBenchRoot01R034P03HintChunk59
private def residueSplitUniformBenchRoot01R034P03HintChunk61 : LaneHints := .node 3301219360794 [1] residueSplitUniformBenchRoot01R034P03HintChunk45 residueSplitUniformBenchRoot01R034P03HintChunk60
private def residueSplitUniformBenchRoot01R034P03HintChunk62 : LaneHints := .node 2201841868802 [5] residueSplitUniformBenchRoot01R034P03HintChunk30 residueSplitUniformBenchRoot01R034P03HintChunk61
def residueSplitUniformBenchRoot01R034P03Hints : LaneHints := residueSplitUniformBenchRoot01R034P03HintChunk62
theorem residueSplitUniformBenchRoot01R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R034P03Atoms residueSplitUniformBenchRoot01R034P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R034P03Atoms residueSplitUniformBenchRoot01R034P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P01Boxes : List Rect := [⟨2048,3072,102400,103424⟩,⟨3072,4096,102400,103424⟩]
theorem residueSplitUniformBenchRoot01R034P01Packet : PacketClaim residueSplitUniformBenchRoot01R034P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R034P01Shots residueSplitUniformBenchRoot01R034P01Atoms residueSplitUniformBenchRoot01R034P01Same residueSplitUniformBenchRoot01R034P01Hints 0
    residueSplitUniformBenchRoot01R034P01Even residueSplitUniformBenchRoot01R034P01Odd residueSplitUniformBenchRoot01R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R034P01Packet
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P02Boxes : List Rect := [⟨2048,3072,103424,104448⟩]
theorem residueSplitUniformBenchRoot01R034P02Packet : PacketClaim residueSplitUniformBenchRoot01R034P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R034P02Shots residueSplitUniformBenchRoot01R034P02Atoms residueSplitUniformBenchRoot01R034P02Same residueSplitUniformBenchRoot01R034P02Hints 4
    residueSplitUniformBenchRoot01R034P02Even residueSplitUniformBenchRoot01R034P02Odd residueSplitUniformBenchRoot01R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R034P02Packet
end Tetrahedral.Stage3.Astra01R034
namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R034P03Boxes : List Rect := [⟨3072,4096,103424,104448⟩]
theorem residueSplitUniformBenchRoot01R034P03Packet : PacketClaim residueSplitUniformBenchRoot01R034P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R034P03Shots residueSplitUniformBenchRoot01R034P03Atoms residueSplitUniformBenchRoot01R034P03Same residueSplitUniformBenchRoot01R034P03Hints 3
    residueSplitUniformBenchRoot01R034P03Even residueSplitUniformBenchRoot01R034P03Odd residueSplitUniformBenchRoot01R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R034P03Packet
end Tetrahedral.Stage3.Astra01R034

namespace Tetrahedral.Stage3.Astra01R034
open Simplex Step2Finish
private theorem rootShard01R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,102400,103424⟩)
  | 1 => decide (r = ⟨2048,3072,103424,104448⟩)
  | 2 => decide (r = ⟨3072,4096,102400,103424⟩)
  | 3 => decide (r = ⟨3072,4096,103424,104448⟩)
  | _ => false
private theorem rootShard01R034leaf (p : Nat) (box : Rect) (h : rootShard01R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R034restrict _ _ residueSplitUniformBenchRoot01R034P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R034restrict _ _ residueSplitUniformBenchRoot01R034P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R034restrict _ _ residueSplitUniformBenchRoot01R034P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R034restrict _ _ residueSplitUniformBenchRoot01R034P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R034Sound (i j : Nat) (h : (gridSquare 2048 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R034leaf p box h) a b hin)
    rootShard01R034tree (by decide +kernel) h
#print axioms rootShard01R034Sound
end Tetrahedral.Stage3.Astra01R034

namespace Tetrahedral.Stage3.Astra01R034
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
def rootProdBlock8103401Boxes : List Rect := [⟨2048,3072,102400,103424⟩,⟨3072,4096,102400,103424⟩,⟨2048,3072,103424,104448⟩,⟨3072,4096,103424,104448⟩]
theorem rootProdBlock8103401Packet : PacketClaim rootProdBlock8103401Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103401Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R034P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103401Count : (coverageCells rootProdBlock8103401Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103401Packet
#print axioms rootProdBlock8103401Count
end Tetrahedral.Stage3.Astra01R034
